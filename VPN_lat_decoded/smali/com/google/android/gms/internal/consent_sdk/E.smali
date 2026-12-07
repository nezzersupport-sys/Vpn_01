.class public final Lcom/google/android/gms/internal/consent_sdk/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zztk;
.implements Lcom/google/android/gms/internal/consent_sdk/G;


# static fields
.field public static final b:Lcom/google/android/gms/internal/consent_sdk/r;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/r;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/r;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/E;->b:Lcom/google/android/gms/internal/consent_sdk/r;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/E;

    sget v1, Lcom/google/android/gms/internal/consent_sdk/u;->a:I

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/consent_sdk/G;

    sget-object v2, Lcom/google/android/gms/internal/consent_sdk/r;->v:Lcom/google/android/gms/internal/consent_sdk/r;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/gms/internal/consent_sdk/E;->b:Lcom/google/android/gms/internal/consent_sdk/r;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/E;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/zzqs;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/E;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzpv;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/zzqs;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/E;->a:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/zzpv;->a:Lcom/google/android/gms/internal/consent_sdk/E;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/E;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/E;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [Lcom/google/android/gms/internal/consent_sdk/G;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/consent_sdk/G;->a(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public b(ILjava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/O;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/E;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzpv;

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/zzpa;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/consent_sdk/zzpv;->zzu(II)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/consent_sdk/O;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/E;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzpv;->zzu(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(ILjava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/O;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/E;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzpv;

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/zzpa;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/consent_sdk/zzpv;->zzu(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/consent_sdk/zzpa;->a(Lcom/google/android/gms/internal/consent_sdk/O;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/consent_sdk/zzpv;->zzw(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/consent_sdk/O;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/E;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/N;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/E;->a:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/consent_sdk/G;

    aget-object v1, v1, v0

    .line 3
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/consent_sdk/G;->a(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/consent_sdk/G;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/N;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "No factory is available for message type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/E;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/c;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/c;->b:Lcom/google/android/gms/internal/consent_sdk/c;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/d;-><init>(Lcom/google/android/gms/internal/consent_sdk/c;)V

    return-object v1
.end method
