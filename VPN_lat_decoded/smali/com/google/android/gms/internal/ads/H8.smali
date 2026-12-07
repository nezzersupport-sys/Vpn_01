.class public final synthetic Lcom/google/android/gms/internal/ads/H8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzepp;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzfmb;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzflq;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Lcom/google/android/gms/ads/internal/zzb;

.field public final synthetic h:Lcom/google/android/gms/internal/ads/zzcer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzepp;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H8;->a:Lcom/google/android/gms/internal/ads/zzepp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/H8;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/H8;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/H8;->d:Lcom/google/android/gms/internal/ads/zzfmb;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/H8;->e:Lcom/google/android/gms/internal/ads/zzflq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/H8;->f:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/H8;->g:Lcom/google/android/gms/ads/internal/zzb;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/H8;->h:Lcom/google/android/gms/internal/ads/zzcer;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H8;->a:Lcom/google/android/gms/internal/ads/zzepp;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzepp;->f:Lcom/google/android/gms/internal/ads/zzear;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/H8;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdre;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/H8;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/google/android/gms/internal/ads/zzdwi;

    .line 20
    .line 21
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->zzcY:Lcom/google/android/gms/internal/ads/zzbji;

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sget-object v5, Lcom/google/android/gms/internal/ads/zzeaf;->zzC:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5, v1}, Landroidx/lifecycle/b;->u(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzear;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzepp;->a:Lcom/google/android/gms/internal/ads/zzdpn;

    .line 49
    .line 50
    new-instance v6, Lcom/google/android/gms/internal/ads/zzczo;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/H8;->d:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 54
    .line 55
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/H8;->e:Lcom/google/android/gms/internal/ads/zzflq;

    .line 56
    .line 57
    invoke-direct {v6, v8, v9, v7}, Lcom/google/android/gms/internal/ads/zzczo;-><init>(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lcom/google/android/gms/internal/ads/zzdrp;

    .line 61
    .line 62
    invoke-direct {v7, v2}, Lcom/google/android/gms/internal/ads/zzdrp;-><init>(Lcom/google/android/gms/internal/ads/zzdre;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdqa;

    .line 66
    .line 67
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/H8;->f:Lorg/json/JSONObject;

    .line 68
    .line 69
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/H8;->g:Lcom/google/android/gms/ads/internal/zzb;

    .line 70
    .line 71
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/H8;->h:Lcom/google/android/gms/internal/ads/zzcer;

    .line 72
    .line 73
    invoke-direct {v8, v9, v3, v10, v11}, Lcom/google/android/gms/internal/ads/zzdqa;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzdwi;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzdpn;->zzd(Lcom/google/android/gms/internal/ads/zzczo;Lcom/google/android/gms/internal/ads/zzdrp;Lcom/google/android/gms/internal/ads/zzdqa;)Lcom/google/android/gms/internal/ads/zzdrf;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    sget-object v8, Lcom/google/android/gms/internal/ads/zzeaf;->zzD:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v1, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzear;->zzf(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    sget-object v8, Lcom/google/android/gms/internal/ads/zzeaf;->zzE:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v1, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzear;->zzf(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdrf;->zzi()Lcom/google/android/gms/internal/ads/zzdvv;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdvv;->zzb()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdrf;->zzj()Lcom/google/android/gms/internal/ads/zzdwd;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzdwd;->zza(Lcom/google/android/gms/internal/ads/zzdwi;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdrf;->zzk()Lcom/google/android/gms/internal/ads/zzduy;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzT()Lcom/google/android/gms/internal/ads/zzcly;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzduy;->zza(Lcom/google/android/gms/internal/ads/zzcly;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdrf;->zzl()Lcom/google/android/gms/internal/ads/zzdwn;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzepp;->e:Lcom/google/android/gms/internal/ads/zzdwo;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzU()Lcom/google/android/gms/internal/ads/zzcly;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzdwn;->zza(Lcom/google/android/gms/internal/ads/zzdwo;Lcom/google/android/gms/internal/ads/zzcly;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    sget-object v0, Lcom/google/android/gms/internal/ads/zzeaf;->zzF:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v1}, Landroidx/lifecycle/b;->u(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzear;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdrh;->zzh()Lcom/google/android/gms/internal/ads/zzdqz;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method
