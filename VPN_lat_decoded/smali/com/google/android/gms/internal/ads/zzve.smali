.class public final Lcom/google/android/gms/internal/ads/zzve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvs;


# instance fields
.field public final a:Landroidx/work/n;

.field public final b:Landroidx/work/n;

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    new-instance v0, Landroidx/work/n;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Landroidx/work/n;-><init>(II)V

    new-instance v1, Landroidx/work/n;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Landroidx/work/n;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzve;->a:Landroidx/work/n;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzve;->b:Landroidx/work/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzve;->c:Z

    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzve;->c:Z

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzvr;)Lcom/google/android/gms/internal/ads/wh;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvr;->zza:Lcom/google/android/gms/internal/ads/zzvy;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "createCodec:"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    add-int/lit8 v4, v4, 0xc

    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 36
    :try_start_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzve;->c:Z

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v4, 0x24

    .line 44
    .line 45
    if-lt v2, v4, :cond_1

    .line 46
    .line 47
    new-instance v2, Lcom/google/android/gms/internal/ads/F9;

    .line 48
    .line 49
    const/16 v4, 0x19

    .line 50
    .line 51
    invoke-direct {v2, v1, v4}, Lcom/google/android/gms/internal/ads/F9;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zh;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzve;->b:Landroidx/work/n;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/work/n;->zza()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/os/HandlerThread;

    .line 67
    .line 68
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdt;

    .line 69
    .line 70
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdp;->zza:Lcom/google/android/gms/internal/ads/zzdp;

    .line 71
    .line 72
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/zzdt;-><init>(Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zh;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/google/android/gms/internal/ads/zzdt;)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    :goto_1
    new-instance v5, Lcom/google/android/gms/internal/ads/wh;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzve;->a:Landroidx/work/n;

    .line 82
    .line 83
    invoke-virtual {v6}, Landroidx/work/n;->zza()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Landroid/os/HandlerThread;

    .line 88
    .line 89
    iget-object v7, p1, Lcom/google/android/gms/internal/ads/zzvr;->zzf:Lcom/google/android/gms/internal/ads/zzvq;

    .line 90
    .line 91
    invoke-direct {v5, v1, v6, v2, v7}, Lcom/google/android/gms/internal/ads/wh;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/google/android/gms/internal/ads/Dh;Lcom/google/android/gms/internal/ads/zzvq;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzvr;->zzd:Landroid/view/Surface;

    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzvy;->zzh:Z

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v3, 0x23

    .line 108
    .line 109
    if-lt v0, v3, :cond_2

    .line 110
    .line 111
    or-int/lit8 v4, v4, 0x8

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_1
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    :goto_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzvr;->zzb:Landroid/media/MediaFormat;

    .line 117
    .line 118
    invoke-virtual {v5, p1, v2, v4}, Lcom/google/android/gms/internal/ads/wh;->a(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :goto_3
    move-object v3, v5

    .line 123
    goto :goto_4

    .line 124
    :catch_2
    move-exception p1

    .line 125
    move-object v1, v3

    .line 126
    :goto_4
    if-nez v3, :cond_3

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/wh;->zzl()V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_5
    throw p1
.end method

.method public final bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzvr;)Lcom/google/android/gms/internal/ads/zzvu;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
