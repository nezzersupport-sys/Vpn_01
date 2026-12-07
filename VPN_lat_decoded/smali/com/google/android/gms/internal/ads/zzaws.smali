.class public final Lcom/google/android/gms/internal/ads/zzaws;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public zza:I

.field public zzb:Lcom/google/android/gms/internal/ads/zzawn;

.field public zzc:Lcom/google/android/gms/internal/ads/zzawb;

.field public zzd:Lcom/google/android/gms/internal/ads/zzawe;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzawe;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzawn;->zzb:Lcom/google/android/gms/internal/ads/zzawn;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzawc;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzawc;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzaws;-><init>(Lcom/google/android/gms/internal/ads/zzawn;ILcom/google/android/gms/internal/ads/zzawb;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzd:Lcom/google/android/gms/internal/ads/zzawe;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzawn;ILcom/google/android/gms/internal/ads/zzawb;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzb:Lcom/google/android/gms/internal/ads/zzawn;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzc:Lcom/google/android/gms/internal/ads/zzawb;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzawn;ILcom/google/android/gms/internal/ads/zzawb;Lcom/google/android/gms/internal/ads/zzawe;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaws;-><init>(Lcom/google/android/gms/internal/ads/zzawn;ILcom/google/android/gms/internal/ads/zzawb;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzd:Lcom/google/android/gms/internal/ads/zzawe;

    return-void
.end method

.method public static final a(J)V
    .locals 19

    .line 1
    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    const/4 v5, 0x2

    aget-wide v5, v0, v5

    const/4 v7, 0x3

    aget-wide v7, v0, v7

    const/4 v9, 0x4

    aget-wide v9, v0, v9

    const/4 v11, 0x5

    aget-wide v11, v0, v11

    const/4 v13, 0x6

    aget-wide v13, v0, v13

    const/4 v15, 0x7

    aget-wide v15, v0, v15

    move-wide/from16 v17, v3

    not-long v3, v1

    and-long v3, v3, v17

    or-long/2addr v3, v5

    and-long v0, v1, v7

    or-long/2addr v0, v9

    add-long/2addr v3, v0

    sub-long/2addr v3, v11

    add-long/2addr v3, v13

    const-wide/32 v0, 0x1c7062c7

    rem-long/2addr v15, v0

    xor-long v0, v3, v15

    rem-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawq;-><init>()V

    throw v0

    :array_0
    .array-data 8
        0x86fbbe2
        0x1b37c8a2
        0x44085648
        0x3b379caa
        0x60403609
        0xc6f58bedL
        0x187370eb
        0x664f224e
        0x1c7062c7
    .end array-data
.end method


# virtual methods
.method public final zza(J)V
    .locals 20

    move-object/from16 v0, p0

    const/16 v1, 0x9

    new-array v1, v1, [J

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget-wide v2, v1, v2

    const/4 v4, 0x1

    aget-wide v4, v1, v4

    const/4 v6, 0x2

    aget-wide v6, v1, v6

    const/4 v8, 0x3

    aget-wide v8, v1, v8

    const/4 v10, 0x4

    aget-wide v10, v1, v10

    const/4 v12, 0x5

    aget-wide v12, v1, v12

    const/4 v14, 0x6

    aget-wide v14, v1, v14

    const/16 v16, 0x7

    aget-wide v16, v1, v16

    move-wide/from16 v18, v4

    not-long v4, v2

    and-long v4, v4, v18

    or-long/2addr v4, v6

    and-long v1, v2, v8

    or-long/2addr v1, v10

    add-long/2addr v4, v1

    sub-long/2addr v4, v12

    add-long/2addr v4, v14

    const-wide/32 v1, 0x359abfdb

    rem-long v16, v16, v1

    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzaws;->a(J)V

    xor-long v1, v4, v16

    div-long v1, p1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaws;->zzb:Lcom/google/android/gms/internal/ads/zzawn;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzawn;->zza:[B

    array-length v3, v3

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    long-to-int v1, v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzawr;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzawr;-><init>()V

    throw v1

    :array_0
    .array-data 8
        0x7f8b6605
        0x2b6d0211
        0x2cc25112
        0x53ad0681
        0x70d21df2
        0x10fbc8866L
        0x726b9f7c
        0x6ea607c9
        0x359abfdb
    .end array-data
.end method

.method public final zzb()J
    .locals 19

    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    const/4 v5, 0x2

    aget-wide v5, v0, v5

    const/4 v7, 0x3

    aget-wide v7, v0, v7

    const/4 v9, 0x4

    aget-wide v9, v0, v9

    const/4 v11, 0x5

    aget-wide v11, v0, v11

    const/4 v13, 0x6

    aget-wide v13, v0, v13

    const/4 v15, 0x7

    aget-wide v15, v0, v15

    move-wide/from16 v17, v3

    not-long v3, v1

    and-long v3, v3, v17

    or-long/2addr v3, v5

    and-long v0, v1, v7

    or-long/2addr v0, v9

    add-long/2addr v3, v0

    sub-long/2addr v3, v11

    add-long/2addr v3, v13

    const-wide/32 v0, 0x6a2342ec

    rem-long/2addr v15, v0

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    int-to-long v1, v1

    xor-long/2addr v3, v15

    mul-long/2addr v1, v3

    return-wide v1

    nop

    :array_0
    .array-data 8
        0x1d4ed43b
        0x30ca86e2
        0x47a4c80d
        0x304b07e6
        0x4a25891c
        0xdca15f79L
        0x211012a4
        0x70a64e2a
        0x6a2342ec
    .end array-data
.end method

.method public final zzc()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzc:Lcom/google/android/gms/internal/ads/zzawb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzb:Lcom/google/android/gms/internal/ads/zzawn;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzawb;->zza(Lcom/google/android/gms/internal/ads/zzawn;I)B

    move-result v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    return-wide v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzawr;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzawr;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final zzd()I
    .locals 12

    const v0, 0x18a35fe3

    not-int v1, v0

    const v2, 0x60a8d984

    and-int/2addr v1, v2

    const v2, 0x506ad9c

    or-int/2addr v1, v2

    const v2, 0x60a85448

    and-int/2addr v0, v2

    const v2, 0x17002ff9

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    const v0, 0x5a372932

    sub-int/2addr v1, v0

    const v0, 0x3d75bc47    # 0.05999401f

    const v2, 0x5fedc0e3

    rem-int/2addr v2, v0

    const v0, 0x3a541011

    not-int v3, v0

    const v4, 0x49346911

    and-int/2addr v3, v4

    const v4, 0x3d1e3ecc

    or-int/2addr v3, v4

    const v4, 0x40205191

    and-int/2addr v0, v4

    const v4, 0x3a983ee0

    or-int/2addr v0, v4

    add-int/2addr v3, v0

    const v0, -0x5eb7f32c

    sub-int/2addr v3, v0

    const v0, 0x28168302

    const v4, 0x66bbb7e5

    rem-int/2addr v4, v0

    const v0, 0x4557d5d8

    not-int v5, v0

    const v6, 0x20907059

    and-int/2addr v5, v6

    const v6, 0x1e22cca2

    or-int/2addr v5, v6

    const v6, 0x20903a59

    and-int/2addr v0, v6

    const v6, 0x1565cb80

    or-int/2addr v0, v6

    add-int/2addr v5, v0

    const v0, 0x50496a59

    sub-int/2addr v5, v0

    const v0, 0x1f9d5c18

    const v6, 0x430a1662

    rem-int/2addr v6, v0

    const v0, 0xcf19f38

    not-int v7, v0

    const v8, 0x6f018c1

    and-int/2addr v7, v8

    const v8, 0xc11e91d

    or-int/2addr v7, v8

    const v8, 0x12e250d0

    and-int/2addr v0, v8

    const v8, 0x1016c91d

    or-int/2addr v0, v8

    add-int/2addr v7, v0

    const v0, 0x1870499a

    sub-int/2addr v7, v0

    const v0, 0x18f40a33

    const v8, 0x1f8c83ab

    rem-int/2addr v8, v0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzc:Lcom/google/android/gms/internal/ads/zzawb;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzb:Lcom/google/android/gms/internal/ads/zzawn;

    iget v10, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    add-int/lit8 v11, v10, 0x1

    iput v11, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    invoke-interface {v0, v9, v10}, Lcom/google/android/gms/internal/ads/zzawb;->zza(Lcom/google/android/gms/internal/ads/zzawn;I)B

    move-result v0

    xor-int/2addr v1, v2

    and-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzc:Lcom/google/android/gms/internal/ads/zzawb;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzb:Lcom/google/android/gms/internal/ads/zzawn;

    iget v10, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    add-int/lit8 v11, v10, 0x1

    iput v11, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    invoke-interface {v2, v9, v10}, Lcom/google/android/gms/internal/ads/zzawb;->zza(Lcom/google/android/gms/internal/ads/zzawn;I)B

    move-result v2

    xor-int/2addr v3, v4

    and-int/2addr v2, v1

    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzc:Lcom/google/android/gms/internal/ads/zzawb;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzb:Lcom/google/android/gms/internal/ads/zzawn;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    add-int/lit8 v9, v4, 0x1

    iput v9, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzawb;->zza(Lcom/google/android/gms/internal/ads/zzawn;I)B

    move-result v2

    xor-int v3, v5, v6

    and-int/2addr v1, v2

    shl-int/2addr v1, v3

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzc:Lcom/google/android/gms/internal/ads/zzawb;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzb:Lcom/google/android/gms/internal/ads/zzawn;

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzawb;->zza(Lcom/google/android/gms/internal/ads/zzawn;I)B

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int v2, v7, v8

    shl-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzawr;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzawr;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final zze()J
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :goto_0
    const/16 v3, 0x40

    .line 5
    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzc:Lcom/google/android/gms/internal/ads/zzawb;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzb:Lcom/google/android/gms/internal/ads/zzawn;

    .line 11
    .line 12
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    .line 13
    .line 14
    add-int/lit8 v6, v5, 0x1

    .line 15
    .line 16
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    .line 17
    .line 18
    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzawb;->zza(Lcom/google/android/gms/internal/ads/zzawn;I)B

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    and-int/lit8 v4, v3, 0x7f

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    shl-long/2addr v4, v0

    .line 26
    or-long/2addr v1, v4

    .line 27
    const/4 v4, 0x1

    .line 28
    const/16 v5, 0x3f

    .line 29
    .line 30
    if-ne v0, v5, :cond_1

    .line 31
    .line 32
    if-gt v3, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawp;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawp;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    and-int/lit16 v3, v3, 0x80

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    ushr-long v3, v1, v4

    .line 49
    .line 50
    const-wide/16 v5, 0x1

    .line 51
    .line 52
    and-long v0, v1, v5

    .line 53
    .line 54
    neg-long v0, v0

    .line 55
    xor-long/2addr v0, v3

    .line 56
    return-wide v0

    .line 57
    :cond_2
    add-int/lit8 v0, v0, 0x7

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawp;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawp;-><init>()V

    .line 63
    .line 64
    .line 65
    throw v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzawr;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzawr;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v1
.end method

.method public final zzf(J)Lcom/google/android/gms/internal/ads/zzawn;
    .locals 9

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Landroidx/lifecycle/b;->b(IIII)I

    move-result v1

    const v2, 0x2e272b88

    rem-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaws;->zzb()J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzaws;->a(J)V

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    int-to-long v3, v2

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzb:Lcom/google/android/gms/internal/ads/zzawn;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzawn;->zza:[B

    array-length v6, v6

    xor-int/2addr v0, v1

    shr-long/2addr p1, v0

    add-long/2addr p1, v3

    int-to-long v0, v6

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaws;->zzc:Lcom/google/android/gms/internal/ads/zzawb;

    long-to-int p1, p1

    invoke-interface {v0, v5, v2, p1}, Lcom/google/android/gms/internal/ads/zzawb;->zzb(Lcom/google/android/gms/internal/ads/zzawn;II)Lcom/google/android/gms/internal/ads/zzawn;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaws;->zza:I

    return-object p2

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "CEiv6BFfPnitUE+D"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawl;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzawr;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzawr;-><init>()V

    throw p1

    nop

    :array_0
    .array-data 4
        0x6366b17f
        0x5989c625
        0x475aaf55
        0x1c81602a
        0x251a3b9b
        -0x627f16db
        0x32181957
        0x47b486c9
        0x2e272b88
    .end array-data
.end method
