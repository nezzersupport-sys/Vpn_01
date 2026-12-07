.class public final synthetic Lcom/google/android/gms/internal/ads/U6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdty;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic g:Lorg/json/JSONObject;

.field public final synthetic h:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic i:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic j:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic k:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic l:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdty;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lorg/json/JSONObject;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U6;->a:Lcom/google/android/gms/internal/ads/zzdty;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/U6;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/U6;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/U6;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/U6;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/U6;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/U6;->g:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/U6;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/U6;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/U6;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/U6;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/U6;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzcX:Lcom/google/android/gms/internal/ads/zzbji;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U6;->a:Lcom/google/android/gms/internal/ads/zzdty;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdty;->d:Lcom/google/android/gms/internal/ads/zzear;

    .line 22
    .line 23
    sget-object v1, Lcom/google/android/gms/internal/ads/zzeaf;->zzA:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v0}, Landroidx/lifecycle/b;->u(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzear;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U6;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdre;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U6;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdre;->zzd(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U6;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbng;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdre;->zzj(Lcom/google/android/gms/internal/ads/zzbng;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U6;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbng;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdre;->zzk(Lcom/google/android/gms/internal/ads/zzbng;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U6;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbmz;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdre;->zzc(Lcom/google/android/gms/internal/ads/zzbmz;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U6;->g:Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdun;->zzl(Lorg/json/JSONObject;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzdre;->zze(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdun;->zzk(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzew;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzf(Lcom/google/android/gms/ads/internal/client/zzew;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/U6;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcly;

    .line 107
    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzm(Lcom/google/android/gms/internal/ads/zzcly;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcly;->zzE()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzdre;->zzg(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcly;->zzh()Lcom/google/android/gms/internal/ads/zzcnf;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzb(Lcom/google/android/gms/ads/internal/client/zzea;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdre;->zzH()Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/U6;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/U6;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcly;

    .line 149
    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzn(Lcom/google/android/gms/internal/ads/zzcly;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcly;->zzE()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzh(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzgE:Lcom/google/android/gms/internal/ads/zzbji;

    .line 163
    .line 164
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/U6;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    const-string v2, "template_id"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const/4 v2, 0x3

    .line 189
    if-ne v1, v2, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzdre;->zzp(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcha;

    .line 196
    .line 197
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdre;->zzr(Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 209
    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdre;->zzo(Lcom/google/android/gms/internal/ads/zzcly;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U6;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_7

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdup;

    .line 238
    .line 239
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzdup;->zza:I

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    if-eq v3, v4, :cond_6

    .line 243
    .line 244
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzdup;->zzb:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzdup;->zzd:Lcom/google/android/gms/internal/ads/zzbmr;

    .line 247
    .line 248
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzt(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbmr;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzdup;->zzb:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzdup;->zzc:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_7
    return-object v0
.end method
