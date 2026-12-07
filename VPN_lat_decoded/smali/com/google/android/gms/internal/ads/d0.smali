.class public final Lcom/google/android/gms/internal/ads/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/c0;

.field public final b:Lcom/google/android/gms/internal/ads/zzaia;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:[J

.field public o:[I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/c0;Lcom/google/android/gms/internal/ads/zzaia;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v1, Lcom/google/android/gms/internal/ads/c0;->d:I

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/d0;->a:Lcom/google/android/gms/internal/ads/c0;

    .line 11
    .line 12
    move/from16 v3, p4

    .line 13
    .line 14
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/d0;->f:Z

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c0;->a()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v3, v5, :cond_1

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    :cond_1
    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 30
    .line 31
    .line 32
    if-ne v3, v4, :cond_2

    .line 33
    .line 34
    const/high16 v5, 0x63640000

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/high16 v5, 0x62770000

    .line 38
    .line 39
    :goto_1
    div-int/lit8 v6, p1, 0xa

    .line 40
    .line 41
    rem-int/lit8 v7, p1, 0xa

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x30

    .line 44
    .line 45
    shl-int/lit8 v7, v7, 0x8

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x30

    .line 48
    .line 49
    or-int/2addr v6, v7

    .line 50
    or-int/2addr v5, v6

    .line 51
    iput v5, v0, Lcom/google/android/gms/internal/ads/d0;->c:I

    .line 52
    .line 53
    iget v5, v1, Lcom/google/android/gms/internal/ads/c0;->b:I

    .line 54
    .line 55
    int-to-long v7, v5

    .line 56
    iget v1, v1, Lcom/google/android/gms/internal/ads/c0;->c:I

    .line 57
    .line 58
    const-wide/32 v9, 0xf4240

    .line 59
    .line 60
    .line 61
    mul-long v13, v7, v9

    .line 62
    .line 63
    int-to-long v7, v1

    .line 64
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 65
    .line 66
    int-to-long v11, v2

    .line 67
    move-wide v15, v7

    .line 68
    invoke-static/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/d0;->e:J

    .line 73
    .line 74
    move-object/from16 v1, p3

    .line 75
    .line 76
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/d0;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 77
    .line 78
    if-ne v3, v4, :cond_3

    .line 79
    .line 80
    const/high16 v1, 0x62640000

    .line 81
    .line 82
    or-int/2addr v1, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v1, -0x1

    .line 85
    :goto_2
    iput v1, v0, Lcom/google/android/gms/internal/ads/d0;->d:I

    .line 86
    .line 87
    const-wide/16 v3, -0x1

    .line 88
    .line 89
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/d0;->m:J

    .line 90
    .line 91
    const/16 v1, 0x200

    .line 92
    .line 93
    new-array v3, v1, [J

    .line 94
    .line 95
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/d0;->n:[J

    .line 96
    .line 97
    new-array v1, v1, [I

    .line 98
    .line 99
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/d0;->o:[I

    .line 100
    .line 101
    iput v2, v0, Lcom/google/android/gms/internal/ads/d0;->g:I

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(J)Lcom/google/android/gms/internal/ads/zzahp;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/d0;->l:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/d0;->g:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/d0;->e:J

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    int-to-long v5, v4

    .line 12
    mul-long/2addr v2, v5

    .line 13
    div-long/2addr v2, v0

    .line 14
    div-long/2addr p1, v2

    .line 15
    long-to-int p1, p1

    .line 16
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/d0;->o:[I

    .line 17
    .line 18
    invoke-static {p2, p1, v4, v4}, Lcom/google/android/gms/internal/ads/zzfq;->zzn([IIZZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d0;->o:[I

    .line 23
    .line 24
    aget v0, v0, p2

    .line 25
    .line 26
    if-ne v0, p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahp;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/d0;->b(I)Lcom/google/android/gms/internal/ads/zzahs;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/d0;->b(I)Lcom/google/android/gms/internal/ads/zzahs;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    add-int/2addr p2, v4

    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d0;->n:[J

    .line 44
    .line 45
    array-length v0, v0

    .line 46
    if-ge p2, v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahp;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/d0;->b(I)Lcom/google/android/gms/internal/ads/zzahs;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    new-instance p2, Lcom/google/android/gms/internal/ads/zzahp;

    .line 59
    .line 60
    invoke-direct {p2, p1, p1}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahp;

    .line 65
    .line 66
    new-instance p2, Lcom/google/android/gms/internal/ads/zzahs;

    .line 67
    .line 68
    const-wide/16 v0, 0x0

    .line 69
    .line 70
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/d0;->m:J

    .line 71
    .line 72
    invoke-direct {p2, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(JJ)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public final b(I)Lcom/google/android/gms/internal/ads/zzahs;
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahs;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d0;->o:[I

    .line 4
    .line 5
    aget v1, v1, p1

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    iget v3, p0, Lcom/google/android/gms/internal/ads/d0;->g:I

    .line 9
    .line 10
    int-to-long v3, v3

    .line 11
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/d0;->e:J

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    int-to-long v7, v7

    .line 15
    mul-long/2addr v5, v7

    .line 16
    div-long/2addr v5, v3

    .line 17
    mul-long/2addr v5, v1

    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d0;->n:[J

    .line 19
    .line 20
    aget-wide v2, v1, p1

    .line 21
    .line 22
    invoke-direct {v0, v5, v6, v2, v3}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
