.class public final synthetic Lcom/google/android/gms/internal/ads/A4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhv;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzclg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzclg;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/A4;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A4;->b:Lcom/google/android/gms/internal/ads/zzclg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/A4;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/A4;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza()Lcom/google/android/gms/internal/ads/zzhw;
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/A4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/A4;->d:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A4;->b:Lcom/google/android/gms/internal/ads/zzclg;

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move-object v5, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v5, v2

    .line 17
    :goto_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzclg;->f:Lcom/google/android/gms/internal/ads/zzciq;

    .line 18
    .line 19
    new-instance v3, Lcom/google/android/gms/internal/ads/x4;

    .line 20
    .line 21
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzciq;->zzd:I

    .line 22
    .line 23
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzciq;->zze:I

    .line 24
    .line 25
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzciq;->zzh:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/A4;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/x4;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzclg;III)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzclg;->v:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A4;->b:Lcom/google/android/gms/internal/ads/zzclg;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/google/android/gms/internal/ads/zzid;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzid;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A4;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzid;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzid;

    .line 56
    .line 57
    .line 58
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/A4;->d:Z

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-eq v3, v2, :cond_1

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v2, v0

    .line 66
    :goto_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzid;->zzf(Lcom/google/android/gms/internal/ads/zziu;)Lcom/google/android/gms/internal/ads/zzid;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzclg;->f:Lcom/google/android/gms/internal/ads/zzciq;

    .line 70
    .line 71
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzciq;->zzd:I

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzid;->zzc(I)Lcom/google/android/gms/internal/ads/zzid;

    .line 74
    .line 75
    .line 76
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzciq;->zze:I

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzid;->zzd(I)Lcom/google/android/gms/internal/ads/zzid;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzid;->zze(Z)Lcom/google/android/gms/internal/ads/zzid;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzid;->zzg()Lcom/google/android/gms/internal/ads/zzih;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/A4;->d:Z

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/A4;->b:Lcom/google/android/gms/internal/ads/zzclg;

    .line 93
    .line 94
    if-eq v1, v0, :cond_2

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    move-object v5, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object v5, v2

    .line 100
    :goto_2
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzclg;->f:Lcom/google/android/gms/internal/ads/zzciq;

    .line 101
    .line 102
    new-instance v3, Lcom/google/android/gms/internal/ads/C4;

    .line 103
    .line 104
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzciq;->zzd:I

    .line 105
    .line 106
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzciq;->zze:I

    .line 107
    .line 108
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzciq;->zzm:J

    .line 109
    .line 110
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzciq;->zzn:J

    .line 111
    .line 112
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/A4;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/C4;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzclg;IIJJ)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
