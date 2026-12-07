.class public final Lcom/google/android/gms/internal/ads/zzbhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbhd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbgs;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/internal/ads/zzbgs;

    .line 4
    .line 5
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbgs;->b:F

    .line 6
    .line 7
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzbgs;->b:F

    .line 8
    .line 9
    cmpg-float v2, v0, v1

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-gez v2, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    cmpl-float v2, v0, v1

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    return v4

    .line 21
    :cond_1
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzbgs;->a:F

    .line 22
    .line 23
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzbgs;->a:F

    .line 24
    .line 25
    cmpg-float v6, v2, v5

    .line 26
    .line 27
    if-gez v6, :cond_2

    .line 28
    .line 29
    return v3

    .line 30
    :cond_2
    cmpl-float v6, v2, v5

    .line 31
    .line 32
    if-lez v6, :cond_3

    .line 33
    .line 34
    return v4

    .line 35
    :cond_3
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzbgs;->d:F

    .line 36
    .line 37
    sub-float/2addr v6, v0

    .line 38
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbgs;->c:F

    .line 39
    .line 40
    sub-float/2addr p1, v2

    .line 41
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzbgs;->d:F

    .line 42
    .line 43
    sub-float/2addr v0, v1

    .line 44
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzbgs;->c:F

    .line 45
    .line 46
    sub-float/2addr p2, v5

    .line 47
    mul-float/2addr v6, p1

    .line 48
    mul-float/2addr v0, p2

    .line 49
    cmpl-float p1, v6, v0

    .line 50
    .line 51
    if-lez p1, :cond_4

    .line 52
    .line 53
    return v3

    .line 54
    :cond_4
    cmpg-float p1, v6, v0

    .line 55
    .line 56
    if-gez p1, :cond_5

    .line 57
    .line 58
    return v4

    .line 59
    :cond_5
    const/4 p1, 0x0

    .line 60
    return p1
.end method
