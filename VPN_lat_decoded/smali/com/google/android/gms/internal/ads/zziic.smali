.class public final Lcom/google/android/gms/internal/ads/zziic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzijx;Lcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/e;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/google/android/gms/internal/ads/e;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziic;->a:Lcom/google/android/gms/internal/ads/e;

    .line 12
    .line 13
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zziic;
    .locals 0

    new-instance p1, Lcom/google/android/gms/internal/ads/zziic;

    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/zziic;-><init>(Lcom/google/android/gms/internal/ads/zzijx;Lcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final zzd(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    mul-int/2addr p1, v0

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zziic;->a:Lcom/google/android/gms/internal/ads/e;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/gms/internal/ads/zzijx;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/e;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/google/android/gms/internal/ads/zzijx;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/ads/Ff;->e(Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v1, v2, p3}, Lcom/google/android/gms/internal/ads/Ff;->e(Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    add-int/2addr p3, p2

    .line 31
    const/16 p2, 0x160

    .line 32
    .line 33
    invoke-static {p3, v0, p2}, LB1/w;->a(III)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    ushr-int/lit8 v0, v0, 0x6

    .line 38
    .line 39
    add-int/2addr v0, p3

    .line 40
    sub-int/2addr p2, p1

    .line 41
    ushr-int/lit8 p1, p2, 0x6

    .line 42
    .line 43
    add-int/2addr p1, v0

    .line 44
    return p1
.end method
