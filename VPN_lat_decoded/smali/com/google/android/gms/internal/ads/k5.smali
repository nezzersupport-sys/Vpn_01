.class public final Lcom/google/android/gms/internal/ads/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcxu;
.implements Lcom/google/android/gms/internal/ads/zzfig;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "Property \"autoMetadata\" has not been set"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public b()Li1/h;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " transportName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Li1/m;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " encodedPayload"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k5;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " eventMillis"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k5;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " uptimeMillis"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k5;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/HashMap;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " autoMetadata"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v2, Li1/h;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->c:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Li1/m;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->f:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->g:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v11, v0

    .line 107
    check-cast v11, Ljava/lang/Integer;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->h:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v12, v0

    .line 112
    check-cast v12, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->i:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v13, v0

    .line 117
    check-cast v13, [B

    .line 118
    .line 119
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->j:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v14, v0

    .line 122
    check-cast v14, [B

    .line 123
    .line 124
    invoke-direct/range {v2 .. v14}, Li1/h;-><init>(Ljava/lang/String;Ljava/lang/Integer;Li1/m;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string v2, "Missing required properties:"

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1
.end method

.method public zza()Lcom/google/android/gms/internal/ads/zzcxv;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdkc;

    const-class v2, Lcom/google/android/gms/internal/ads/zzdkc;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzddm;

    const-class v2, Lcom/google/android/gms/internal/ads/zzddm;

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzest;

    const-class v2, Lcom/google/android/gms/internal/ads/zzest;

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcyq;

    const-class v2, Lcom/google/android/gms/internal/ads/zzcyq;

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzeqx;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzeqz;->zza()Lcom/google/android/gms/internal/ads/zzeqx;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->h:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->i:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcwn;

    const-class v2, Lcom/google/android/gms/internal/ads/zzcwn;

    .line 5
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdpi;

    const-class v2, Lcom/google/android/gms/internal/ads/zzdpi;

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/e5;

    new-instance v2, Lcom/google/android/gms/internal/ads/l5;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->i:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzcwn;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->j:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/zzdpi;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzdae;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzdae;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/zzfnp;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzfnp;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/zzdch;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzdch;-><init>()V

    new-instance v9, Lcom/google/android/gms/internal/ads/zzebl;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzebl;-><init>()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/google/android/gms/internal/ads/zzdkc;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/google/android/gms/internal/ads/zzddm;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->h:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lcom/google/android/gms/internal/ads/zzeqx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->f:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lcom/google/android/gms/internal/ads/zzest;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->g:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/zzcyq;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->b:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/zzfjl;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->c:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/gms/internal/ads/zzfip;

    .line 7
    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/internal/ads/l5;-><init>(Lcom/google/android/gms/internal/ads/e5;Lcom/google/android/gms/internal/ads/zzcwn;Lcom/google/android/gms/internal/ads/zzdpi;Lcom/google/android/gms/internal/ads/zzdae;Lcom/google/android/gms/internal/ads/zzfnp;Lcom/google/android/gms/internal/ads/zzdch;Lcom/google/android/gms/internal/ads/zzebl;Lcom/google/android/gms/internal/ads/zzdkc;Lcom/google/android/gms/internal/ads/zzddm;Lcom/google/android/gms/internal/ads/zzeqx;Lcom/google/android/gms/internal/ads/zzest;Lcom/google/android/gms/internal/ads/zzcyq;Lcom/google/android/gms/internal/ads/zzfjl;Lcom/google/android/gms/internal/ads/zzfip;)V

    return-object v2
.end method

.method public zza()Lcom/google/android/gms/internal/ads/zzetr;
    .locals 9

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzipo;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzetr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/zzfid;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzipo;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/zzeun;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/e5;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e5;->r:Lcom/google/android/gms/internal/ads/zzipo;

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e5;->b:Lcom/google/android/gms/internal/ads/zzcoq;

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcpn;->zzd(Lcom/google/android/gms/internal/ads/zzcoq;)Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v7

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/ads/zzeaw;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k5;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzetr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfid;Lcom/google/android/gms/internal/ads/zzeun;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzeaw;)V

    return-object v1
.end method

.method public synthetic zzb(Lcom/google/android/gms/internal/ads/zzfip;)Lcom/google/android/gms/internal/ads/zzcxu;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public synthetic zzc(Lcom/google/android/gms/internal/ads/zzfjl;)Lcom/google/android/gms/internal/ads/zzcxu;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzdpi;)Lcom/google/android/gms/internal/ads/zzcxu;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic zze(Lcom/google/android/gms/internal/ads/zzcwn;)Lcom/google/android/gms/internal/ads/zzcxu;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic zzf(Lcom/google/android/gms/internal/ads/zzeqx;)Lcom/google/android/gms/internal/ads/zzcxu;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic zzg(Lcom/google/android/gms/internal/ads/zzcyq;)Lcom/google/android/gms/internal/ads/zzcxu;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic zzh()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/k5;->zza()Lcom/google/android/gms/internal/ads/zzcxv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic zzi(Lcom/google/android/gms/internal/ads/zzfip;)Lcom/google/android/gms/internal/ads/zzddj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public synthetic zzj(Lcom/google/android/gms/internal/ads/zzfjl;)Lcom/google/android/gms/internal/ads/zzddj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic zzk(Lcom/google/android/gms/internal/ads/zzest;)Lcom/google/android/gms/internal/ads/zzcxu;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic zzl(Lcom/google/android/gms/internal/ads/zzddm;)Lcom/google/android/gms/internal/ads/zzcxu;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic zzm(Lcom/google/android/gms/internal/ads/zzdkc;)Lcom/google/android/gms/internal/ads/zzcxu;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
