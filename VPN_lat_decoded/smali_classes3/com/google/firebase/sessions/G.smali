.class public final Lcom/google/firebase/sessions/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/core/B;


# instance fields
.field public final a:Lcom/google/firebase/sessions/O;


# direct methods
.method public constructor <init>(Lcom/google/firebase/sessions/O;)V
    .locals 1

    .line 1
    const-string v0, "sessionGenerator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/firebase/sessions/G;->a:Lcom/google/firebase/sessions/O;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/F;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/sessions/G;->a:Lcom/google/firebase/sessions/O;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/firebase/sessions/O;->a(Lcom/google/firebase/sessions/J;)Lcom/google/firebase/sessions/J;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/sessions/F;-><init>(Lcom/google/firebase/sessions/J;Lcom/google/firebase/sessions/W;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final readFrom(Ljava/io/InputStream;LO4/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object p2, LZ5/b;->d:LZ5/a;

    .line 2
    .line 3
    invoke-static {p1}, Lp6/b;->K(Ljava/io/InputStream;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, LL5/s;->k1([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/google/firebase/sessions/F;->Companion:Lcom/google/firebase/sessions/E;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/firebase/sessions/E;->serializer()LU5/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0, p1}, LZ5/b;->b(LU5/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/google/firebase/sessions/F;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance p2, Landroidx/datastore/core/CorruptionException;

    .line 29
    .line 30
    const-string v0, "Cannot parse session data"

    .line 31
    .line 32
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p2
.end method

.method public final writeTo(Ljava/lang/Object;Ljava/io/OutputStream;LO4/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/firebase/sessions/F;

    .line 2
    .line 3
    sget-object p3, LZ5/b;->d:LZ5/a;

    .line 4
    .line 5
    sget-object v0, Lcom/google/firebase/sessions/F;->Companion:Lcom/google/firebase/sessions/E;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/firebase/sessions/E;->serializer()LU5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p3, v0, p1}, LZ5/b;->d(LU5/a;Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p3, LL5/a;->a:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p3, "getBytes(...)"

    .line 22
    .line 23
    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 27
    .line 28
    .line 29
    sget-object p1, LK4/p;->a:LK4/p;

    .line 30
    .line 31
    return-object p1
.end method
