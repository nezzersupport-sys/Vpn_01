.class public final Lcom/google/android/gms/internal/ads/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzahl;

.field public final b:J

.field public final c:J

.field public final d:Lcom/google/android/gms/internal/ads/zzalk;

.field public final e:I

.field public final f:I

.field public final g:[J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzahl;JJ[JLcom/google/android/gms/internal/ads/zzalk;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahl;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzahl;-><init>(Lcom/google/android/gms/internal/ads/zzahl;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/B0;->a:Lcom/google/android/gms/internal/ads/zzahl;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/B0;->b:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/B0;->c:J

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/B0;->g:[J

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/B0;->d:Lcom/google/android/gms/internal/ads/zzalk;

    iput p8, p0, Lcom/google/android/gms/internal/ads/B0;->e:I

    iput p9, p0, Lcom/google/android/gms/internal/ads/B0;->f:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/B0;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_2

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v0, v4

    .line 12
    .line 13
    if-nez v6, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/B0;->a:Lcom/google/android/gms/internal/ads/zzahl;

    .line 17
    .line 18
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzahl;->zzg:I

    .line 19
    .line 20
    int-to-long v7, v7

    .line 21
    mul-long/2addr v0, v7

    .line 22
    const/4 v7, -0x1

    .line 23
    iget v8, p0, Lcom/google/android/gms/internal/ads/B0;->e:I

    .line 24
    .line 25
    if-eq v8, v7, :cond_1

    .line 26
    .line 27
    iget v9, p0, Lcom/google/android/gms/internal/ads/B0;->f:I

    .line 28
    .line 29
    if-eq v9, v7, :cond_1

    .line 30
    .line 31
    add-int/2addr v8, v9

    .line 32
    int-to-long v7, v8

    .line 33
    sub-long/2addr v0, v7

    .line 34
    :cond_1
    cmp-long v4, v0, v4

    .line 35
    .line 36
    if-lez v4, :cond_2

    .line 37
    .line 38
    add-long/2addr v0, v2

    .line 39
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzahl;->zzd:I

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    return-wide v0

    .line 46
    :cond_2
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    return-wide v0
.end method
