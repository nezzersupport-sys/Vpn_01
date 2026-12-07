.class public final synthetic Lcom/google/android/gms/internal/ads/Zg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/Zg;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Zg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Zg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Zg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/di;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Zg;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/google/android/gms/internal/ads/zzahr;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/di;->s:Lcom/google/android/gms/internal/ads/zzajv;

    .line 16
    .line 17
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/di;->C:J

    .line 40
    .line 41
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/di;->G:Z

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    cmp-long v3, v7, v4

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    move v1, v6

    .line 55
    :cond_1
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/di;->D:Z

    .line 56
    .line 57
    if-eq v6, v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v6, 0x7

    .line 61
    :goto_1
    iput v6, v0, Lcom/google/android/gms/internal/ads/di;->E:I

    .line 62
    .line 63
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/di;->x:Z

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/di;->f:Lcom/google/android/gms/internal/ads/zzze;

    .line 68
    .line 69
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/di;->C:J

    .line 70
    .line 71
    invoke-virtual {v3, v4, v5, v2, v1}, Lcom/google/android/gms/internal/ads/zzze;->zzb(JLcom/google/android/gms/internal/ads/zzahr;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/di;->d()V

    .line 76
    .line 77
    .line 78
    :goto_2
    return-void

    .line 79
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zg;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdu;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Zg;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcom/google/android/gms/internal/ads/zzye;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdu;->zza(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zg;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/google/android/gms/internal/ads/zzwf;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Zg;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lcom/google/android/gms/internal/ads/zzme;

    .line 98
    .line 99
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzwf;->x:Lcom/google/android/gms/internal/ads/zzjc;

    .line 100
    .line 101
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzwf;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzje;->k(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zg;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lcom/google/android/gms/internal/ads/wh;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Zg;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Runnable;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/wh;->c:Lcom/google/android/gms/internal/ads/Dh;

    .line 120
    .line 121
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Dh;->zzg()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wh;->b:Lcom/google/android/gms/internal/ads/Ah;

    .line 125
    .line 126
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ah;->a:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v2

    .line 129
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ah;->b()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 133
    .line 134
    .line 135
    monitor-exit v2

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    throw v0

    .line 140
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zg;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lcom/google/android/gms/internal/ads/c;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Zg;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 147
    .line 148
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lcom/google/android/gms/internal/ads/lh;

    .line 151
    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsu;

    .line 158
    .line 159
    check-cast v0, Lcom/google/android/gms/internal/ads/oh;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/oh;->a:Lcom/google/android/gms/internal/ads/zztn;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztn;->g:Lcom/google/android/gms/internal/ads/zzqv;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqv;->zzc(Landroid/media/AudioDeviceInfo;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_3
    return-void

    .line 171
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zg;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lcom/google/android/gms/internal/ads/c;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Zg;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Landroid/media/AudioRouting;

    .line 178
    .line 179
    invoke-interface {v1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Landroid/os/Handler;

    .line 188
    .line 189
    new-instance v3, Lcom/google/android/gms/internal/ads/Zg;

    .line 190
    .line 191
    const/4 v4, 0x4

    .line 192
    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/Zg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    :cond_6
    return-void

    .line 199
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zg;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsc;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Zg;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsc;->b:Lcom/google/android/gms/internal/ads/zzsd;

    .line 213
    .line 214
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzsd;->zzq(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zg;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsc;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Zg;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lcom/google/android/gms/internal/ads/zzjg;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsc;->b:Lcom/google/android/gms/internal/ads/zzsd;

    .line 232
    .line 233
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzsd;->zzy(Lcom/google/android/gms/internal/ads/zzjg;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zg;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lcom/google/android/gms/internal/ads/zzqj;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Zg;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Landroid/media/metrics/PlaybackErrorEvent;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 246
    .line 247
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/cc;->t(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
