.class public final LZ5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/a;


# static fields
.field public static final a:LZ5/z;

.field public static final b:LZ5/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ5/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ5/z;->a:LZ5/z;

    .line 7
    .line 8
    sget-object v0, LZ5/y;->b:LZ5/y;

    .line 9
    .line 10
    sput-object v0, LZ5/z;->b:LZ5/y;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(LX5/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lh3/C0;->J(LX5/c;)LZ5/j;

    .line 7
    .line 8
    .line 9
    new-instance v0, LZ5/x;

    .line 10
    .line 11
    sget-object v1, LY5/c0;->a:LY5/c0;

    .line 12
    .line 13
    sget-object v2, LZ5/n;->a:LZ5/n;

    .line 14
    .line 15
    invoke-static {v1, v2}, LA0/b;->b(LU5/a;LU5/a;)LY5/G;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, LY5/a;->deserialize(LX5/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/Map;

    .line 24
    .line 25
    invoke-direct {v0, p1}, LZ5/x;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, LZ5/z;->b:LZ5/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LX5/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, LZ5/x;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lh3/C0;->I(LX5/d;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LY5/c0;->a:LY5/c0;

    .line 17
    .line 18
    sget-object v1, LZ5/n;->a:LZ5/n;

    .line 19
    .line 20
    invoke-static {v0, v1}, LA0/b;->b(LU5/a;LU5/a;)LY5/G;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, LY5/G;->serialize(LX5/d;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
