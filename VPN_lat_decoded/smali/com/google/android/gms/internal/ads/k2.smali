.class public final Lcom/google/android/gms/internal/ads/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/k2;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/k2;->b:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/k2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsc;

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/ads/k2;->b:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsc;->b:Lcom/google/android/gms/internal/ads/zzsd;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzsd;->zzx(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/gms/internal/ads/Cg;

    .line 26
    .line 27
    iget v1, p0, Lcom/google/android/gms/internal/ads/k2;->b:I

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cg;->v:Lcom/google/android/gms/internal/ads/zznu;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zznu;->zzW(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/google/android/gms/internal/ads/Fb;

    .line 38
    .line 39
    iget v1, p0, Lcom/google/android/gms/internal/ads/k2;->b:I

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Fb;->b(I)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k2;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjj;

    .line 50
    .line 51
    iget v1, p0, Lcom/google/android/gms/internal/ads/k2;->b:I

    .line 52
    .line 53
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzchw;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzchw;->onWindowVisibilityChanged(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k2;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/google/android/gms/internal/ads/zzchv;

    .line 64
    .line 65
    iget v1, p0, Lcom/google/android/gms/internal/ads/k2;->b:I

    .line 66
    .line 67
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzchw;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzchw;->onWindowVisibilityChanged(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k2;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/google/android/gms/internal/ads/X3;

    .line 78
    .line 79
    iget v1, p0, Lcom/google/android/gms/internal/ads/k2;->b:I

    .line 80
    .line 81
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/X3;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k2;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbkq;

    .line 90
    .line 91
    iget v1, p0, Lcom/google/android/gms/internal/ads/k2;->b:I

    .line 92
    .line 93
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbkq;->d:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeaw;->zza()Lcom/google/android/gms/internal/ads/zzeav;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v2, "action"

    .line 102
    .line 103
    const-string v3, "cct_nav"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzeav;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzeav;

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "cct_navs"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzeav;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzeav;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeav;->zzd()V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void

    .line 121
    :pswitch_6
    iget v0, p0, Lcom/google/android/gms/internal/ads/k2;->b:I

    .line 122
    .line 123
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k2;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbcr;

    .line 126
    .line 127
    if-lez v0, :cond_3

    .line 128
    .line 129
    mul-int/lit16 v0, v0, 0x3e8

    .line 130
    .line 131
    int-to-long v2, v0

    .line 132
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    :catch_0
    :cond_3
    const/4 v0, 0x0

    .line 136
    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbcr;->a:Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzgae;->zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazk;

    .line 161
    .line 162
    .line 163
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    const/4 v1, 0x0

    .line 166
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/k2;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbcr;

    .line 169
    .line 170
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzbcr;->h:Lcom/google/android/gms/internal/ads/zzazk;

    .line 171
    .line 172
    iget v3, p0, Lcom/google/android/gms/internal/ads/k2;->b:I

    .line 173
    .line 174
    const/4 v4, 0x4

    .line 175
    if-ge v3, v4, :cond_7

    .line 176
    .line 177
    if-nez v1, :cond_4

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzazk;->zzc()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_5

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzazk;->zzd()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v5, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_5

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzazk;->zzi()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_5

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzazk;->zzj()Lcom/google/android/gms/internal/ads/zzbaa;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbaa;->zza()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_5

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzazk;->zzj()Lcom/google/android/gms/internal/ads/zzbaa;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbaa;->zzb()J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    const-wide/16 v6, -0x2

    .line 223
    .line 224
    cmp-long v1, v4, v6

    .line 225
    .line 226
    if-eqz v1, :cond_5

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/zzbcr;->l:Z

    .line 232
    .line 233
    if-nez v1, :cond_6

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzbcr;->b:Ljava/util/concurrent/ExecutorService;

    .line 237
    .line 238
    new-instance v4, Lcom/google/android/gms/internal/ads/k2;

    .line 239
    .line 240
    invoke-direct {v4, v2, v3, v0}, Lcom/google/android/gms/internal/ads/k2;-><init>(Ljava/lang/Object;II)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v3, :cond_7

    .line 248
    .line 249
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzbcr;->i:Ljava/util/concurrent/Future;

    .line 250
    .line 251
    :cond_7
    :goto_2
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
