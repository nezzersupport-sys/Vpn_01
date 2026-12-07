.class public final Lcom/google/android/gms/internal/ads/x0;
.super Lcom/google/android/gms/internal/ads/zzage;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z0;


# instance fields
.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(JJIIZJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/google/android/gms/internal/ads/zzage;-><init>(JJIIZ)V

    .line 2
    .line 3
    .line 4
    move-wide p2, p1

    .line 5
    move-object p1, p0

    .line 6
    iput-wide p8, p1, Lcom/google/android/gms/internal/ads/x0;->h:J

    .line 7
    .line 8
    const-wide/16 p4, -0x1

    .line 9
    .line 10
    cmp-long p6, p2, p4

    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide p2, p4

    .line 16
    :goto_0
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/x0;->i:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/x0;->h:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    return-wide v2

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzage;->zza()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc(J)Lcom/google/android/gms/internal/ads/zzahp;
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/x0;->h:J

    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v2

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/x0;->i:J

    .line 19
    .line 20
    cmp-long v0, v4, v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzage;->c:I

    .line 25
    .line 26
    int-to-long v0, p1

    .line 27
    sub-long/2addr v4, v0

    .line 28
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzage;->b:J

    .line 29
    .line 30
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    int-to-long p1, p1

    .line 35
    add-long/2addr v0, p1

    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzage;->zze(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    sub-long/2addr v2, p1

    .line 41
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahp;

    .line 42
    .line 43
    new-instance p2, Lcom/google/android/gms/internal/ads/zzahs;

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-direct {p2, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(JJ)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzage;->zzc(J)Lcom/google/android/gms/internal/ads/zzahp;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final zzj()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/x0;->i:J

    return-wide v0
.end method

.method public final zzk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzage;->e:I

    .line 2
    .line 3
    return v0
.end method
