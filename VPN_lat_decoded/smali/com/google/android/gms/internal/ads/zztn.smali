.class public final Lcom/google/android/gms/internal/ads/zztn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzrn;


# static fields
.field public static final synthetic zza:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/oh;

.field public final c:F

.field public d:Lcom/google/android/gms/internal/ads/zzeg;

.field public e:Lcom/google/android/gms/internal/ads/zzdp;

.field public f:Lcom/google/android/gms/internal/ads/zzqp;

.field public g:Lcom/google/android/gms/internal/ads/zzqv;

.field public h:Landroid/os/Looper;

.field public i:Landroid/content/Context;

.field public final j:Lcom/google/android/gms/internal/ads/zztr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wg;->i:Lcom/google/android/gms/internal/ads/Wg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwu;->zza(Lcom/google/android/gms/internal/ads/zzgwr;)Lcom/google/android/gms/internal/ads/zzgwr;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zztl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zztl;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zztl;->d:Lcom/google/android/gms/internal/ads/zztr;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztn;->j:Lcom/google/android/gms/internal/ads/zztr;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zztl;->c:Lcom/google/android/gms/internal/ads/zzqp;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqp;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/oh;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/oh;-><init>(Lcom/google/android/gms/internal/ads/zztn;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztn;->b:Lcom/google/android/gms/internal/ads/oh;

    .line 29
    .line 30
    const/high16 p1, 0x41000000    # 8.0f

    .line 31
    .line 32
    iput p1, p0, Lcom/google/android/gms/internal/ads/zztn;->c:F

    .line 33
    .line 34
    sget-object p1, Lcom/google/android/gms/internal/ads/zzdp;->zza:Lcom/google/android/gms/internal/ads/zzdp;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztn;->e:Lcom/google/android/gms/internal/ads/zzdp;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzrg;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztn;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->g:Lcom/google/android/gms/internal/ads/zzqv;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztn;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqv;

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/F9;

    .line 15
    .line 16
    const/16 v3, 0x18

    .line 17
    .line 18
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/F9;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzrg;->zzb:Lcom/google/android/gms/internal/ads/zzd;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrg;->zzc:Landroid/media/AudioDeviceInfo;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzqv;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzqu;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->g:Lcom/google/android/gms/internal/ads/zzqv;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzd()Lcom/google/android/gms/internal/ads/zzqp;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqp;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzrg;->zzc:Landroid/media/AudioDeviceInfo;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqv;->zzc(Landroid/media/AudioDeviceInfo;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->g:Lcom/google/android/gms/internal/ads/zzqv;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrg;->zzb:Lcom/google/android/gms/internal/ads/zzd;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzqv;->zzb(Lcom/google/android/gms/internal/ads/zzd;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqp;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztn;->h:Landroid/os/Looper;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :cond_2
    :goto_0
    const-string v3, "null"

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_2
    if-eqz v2, :cond_5

    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->h:Landroid/os/Looper;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 56
    .line 57
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzgwq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzrg;)Lcom/google/android/gms/internal/ads/zzri;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zztn;->a(Lcom/google/android/gms/internal/ads/zzrg;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzrg;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrg;->zzb:Lcom/google/android/gms/internal/ads/zzd;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztn;->j:Lcom/google/android/gms/internal/ads/zztr;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zztr;->zza(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzd;)Lcom/google/android/gms/internal/ads/zzra;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/zzrh;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzrh;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "audio/raw"

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget p1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 32
    .line 33
    if-ne p1, v5, :cond_1

    .line 34
    .line 35
    :goto_0
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqp;

    .line 38
    .line 39
    invoke-virtual {v3, v0, p1}, Lcom/google/android/gms/internal/ads/zzqp;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzd;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzrh;->zzd(I)Lcom/google/android/gms/internal/ads/zzrh;

    .line 47
    .line 48
    .line 49
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzra;->zzb:Z

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzrh;->zza(Z)Lcom/google/android/gms/internal/ads/zzrh;

    .line 52
    .line 53
    .line 54
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzra;->zzc:Z

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzrh;->zzb(Z)Lcom/google/android/gms/internal/ads/zzrh;

    .line 57
    .line 58
    .line 59
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzra;->zzd:Z

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzrh;->zzc(Z)Lcom/google/android/gms/internal/ads/zzrh;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzrh;->zze()Lcom/google/android/gms/internal/ads/zzri;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzrg;)Lcom/google/android/gms/internal/ads/zzrm;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zztn;->a(Lcom/google/android/gms/internal/ads/zzrg;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzrg;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "audio/raw"

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, -0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 21
    .line 22
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzE(I)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 27
    .line 28
    .line 29
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 30
    .line 31
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzF(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 36
    .line 37
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzI(I)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    mul-int/2addr v9, v8

    .line 42
    move v8, v3

    .line 43
    move v10, v4

    .line 44
    move-object/from16 v3, p0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 48
    .line 49
    sget-object v3, Lcom/google/android/gms/internal/ads/zzra;->zza:Lcom/google/android/gms/internal/ads/zzra;

    .line 50
    .line 51
    move-object/from16 v3, p0

    .line 52
    .line 53
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqp;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzrg;->zzb:Lcom/google/android/gms/internal/ads/zzd;

    .line 56
    .line 57
    invoke-virtual {v7, v1, v8}, Lcom/google/android/gms/internal/ads/zzqp;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzd;)Landroid/util/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_c

    .line 62
    .line 63
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v9, 0x2

    .line 80
    move v10, v9

    .line 81
    move v9, v5

    .line 82
    :goto_0
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzv;->zzj:I

    .line 83
    .line 84
    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    .line 85
    .line 86
    invoke-static {v2, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    if-ne v1, v5, :cond_1

    .line 93
    .line 94
    const v1, 0xbb800

    .line 95
    .line 96
    .line 97
    :cond_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzrg;->zzf:I

    .line 98
    .line 99
    if-eq v2, v5, :cond_2

    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_2
    invoke-static {v6, v7, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v11, -0x2

    .line 108
    const/4 v12, 0x1

    .line 109
    if-eq v2, v11, :cond_3

    .line 110
    .line 111
    move v11, v12

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v11, v4

    .line 114
    :goto_1
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 115
    .line 116
    .line 117
    if-ne v9, v5, :cond_4

    .line 118
    .line 119
    move v9, v12

    .line 120
    :cond_4
    if-eqz v10, :cond_b

    .line 121
    .line 122
    const v11, -0x7fffffff

    .line 123
    .line 124
    .line 125
    if-eq v10, v12, :cond_9

    .line 126
    .line 127
    const/4 v10, 0x5

    .line 128
    const/16 v15, 0x8

    .line 129
    .line 130
    if-ne v8, v10, :cond_5

    .line 131
    .line 132
    const v10, 0x7a120

    .line 133
    .line 134
    .line 135
    :goto_2
    move/from16 v16, v8

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    if-ne v8, v15, :cond_6

    .line 139
    .line 140
    const v10, 0xf4240

    .line 141
    .line 142
    .line 143
    move/from16 v16, v15

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const v10, 0x3d090

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_3
    if-eq v1, v5, :cond_7

    .line 151
    .line 152
    sget-object v11, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 153
    .line 154
    invoke-static {v1, v15, v11}, Lcom/google/android/gms/internal/ads/zzhcj;->zzb(IILjava/math/RoundingMode;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzags;->zzf(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eq v1, v11, :cond_8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move v12, v4

    .line 167
    :goto_4
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 168
    .line 169
    .line 170
    :goto_5
    int-to-long v10, v10

    .line 171
    const-wide/32 v15, 0xf4240

    .line 172
    .line 173
    .line 174
    int-to-long v13, v1

    .line 175
    mul-long/2addr v10, v13

    .line 176
    div-long/2addr v10, v15

    .line 177
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzhcr;->zza(J)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    const-wide/32 v15, 0xf4240

    .line 183
    .line 184
    .line 185
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzags;->zzf(I)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eq v1, v11, :cond_a

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    move v12, v4

    .line 193
    :goto_6
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 194
    .line 195
    .line 196
    int-to-long v10, v1

    .line 197
    const-wide/32 v12, 0x2faf080

    .line 198
    .line 199
    .line 200
    mul-long/2addr v10, v12

    .line 201
    div-long/2addr v10, v15

    .line 202
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzhcr;->zza(J)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    goto :goto_7

    .line 207
    :cond_b
    const-wide/32 v15, 0xf4240

    .line 208
    .line 209
    .line 210
    int-to-long v10, v9

    .line 211
    int-to-long v12, v6

    .line 212
    const-wide/32 v17, 0x7a120

    .line 213
    .line 214
    .line 215
    mul-long v12, v12, v17

    .line 216
    .line 217
    mul-long/2addr v12, v10

    .line 218
    div-long/2addr v12, v15

    .line 219
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhcr;->zza(J)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    :goto_7
    int-to-double v10, v1

    .line 224
    double-to-int v1, v10

    .line 225
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/2addr v1, v9

    .line 230
    add-int/2addr v1, v5

    .line 231
    div-int/2addr v1, v9

    .line 232
    mul-int v2, v1, v9

    .line 233
    .line 234
    :goto_8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzrl;

    .line 235
    .line 236
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzrl;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzrl;->zzb(I)Lcom/google/android/gms/internal/ads/zzrl;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzrl;->zzc(I)Lcom/google/android/gms/internal/ads/zzrl;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzrl;->zza(I)Lcom/google/android/gms/internal/ads/zzrl;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzrl;->zze(I)Lcom/google/android/gms/internal/ads/zzrl;

    .line 249
    .line 250
    .line 251
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzrg;->zzd:I

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzrl;->zzg(I)Lcom/google/android/gms/internal/ads/zzrl;

    .line 254
    .line 255
    .line 256
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzrg;->zzb:Lcom/google/android/gms/internal/ads/zzd;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzrl;->zzf(Lcom/google/android/gms/internal/ads/zzd;)Lcom/google/android/gms/internal/ads/zzrl;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzrl;->zzd(Z)Lcom/google/android/gms/internal/ads/zzrl;

    .line 262
    .line 263
    .line 264
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrg;->zze:I

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzrl;->zzh(I)Lcom/google/android/gms/internal/ads/zzrl;

    .line 267
    .line 268
    .line 269
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 270
    .line 271
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzrm;-><init>(Lcom/google/android/gms/internal/ads/zzrl;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzre;

    .line 276
    .line 277
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v2, "Unable to configure passthrough for: "

    .line 282
    .line 283
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzre;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzrk;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztn;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->d:Lcom/google/android/gms/internal/ads/zzeg;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeg;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;-><init>(Ljava/lang/Thread;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->d:Lcom/google/android/gms/internal/ads/zzeg;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->d:Lcom/google/android/gms/internal/ads/zzeg;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzdp;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztn;->e:Lcom/google/android/gms/internal/ads/zzdp;

    return-void
.end method

.method public final zze()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->d:Lcom/google/android/gms/internal/ads/zzeg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->g:Lcom/google/android/gms/internal/ads/zzqv;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zze()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzrm;)Lcom/google/android/gms/internal/ads/zzth;
    .locals 6

    .line 1
    :try_start_0
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzrm;->zzg:I

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzrm;->zzh:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztn;->a:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    if-lt v5, v3, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->i:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ug;->b(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    :goto_0
    move-object p1, v0

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :catch_1
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :goto_1
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/ug;->d(Landroid/content/Context;I)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->i:Landroid/content/Context;

    .line 41
    .line 42
    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zztn;->i:Landroid/content/Context;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_2
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzrm;->zzb:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzrm;->zzc:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzrm;->zzf:Lcom/google/android/gms/internal/ads/zzd;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzd;->zza()Landroid/media/AudioAttributes;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 79
    .line 80
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzrm;->zze:I

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v5, 0x1d

    .line 109
    .line 110
    if-lt v1, v5, :cond_3

    .line 111
    .line 112
    invoke-static {v0}, LW3/a;->n(Landroid/media/AudioTrack$Builder;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    if-lt v1, v3, :cond_4

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/ug;->i(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 123
    .line 124
    .line 125
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ne v0, v2, :cond_5

    .line 131
    .line 132
    new-instance v0, Lcom/google/android/gms/internal/ads/zzth;

    .line 133
    .line 134
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztn;->e:Lcom/google/android/gms/internal/ads/zzdp;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztn;->b:Lcom/google/android/gms/internal/ads/oh;

    .line 137
    .line 138
    iget v4, p0, Lcom/google/android/gms/internal/ads/zztn;->c:F

    .line 139
    .line 140
    move-object v2, p1

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzth;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzrm;Lcom/google/android/gms/internal/ads/zzsu;FLcom/google/android/gms/internal/ads/zzdp;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_5
    :try_start_1
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 146
    .line 147
    .line 148
    :catch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzrj;

    .line 149
    .line 150
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzrj;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrj;

    .line 155
    .line 156
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzrj;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzqp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqp;

    return-object v0
.end method
