.class public final Lcom/google/android/gms/internal/play_billing/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/q;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhj;Lcom/google/android/gms/internal/measurement/zzbs;Lcom/google/android/gms/measurement/internal/zzhj;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/q;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzlu;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/q;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznt;Lcom/google/android/gms/measurement/internal/zzpg;Ljava/lang/Runnable;)V
    .locals 0

    const/16 p1, 0xe

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/q;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/16 p3, 0x18

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/q;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/play_billing/q;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget v0, v1, Lcom/google/android/gms/internal/play_billing/q;->a:I

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzek;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Landroid/view/View;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzek;->m:Landroid/view/ViewGroup;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    return-void

    .line 31
    .line 32
    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeaw;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 46
    move-result-wide v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v5

    .line 51
    sub-long/2addr v3, v5

    .line 52
    .line 53
    const-string v2, "cld_r"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v3, v4}, Lcom/google/android/gms/ads/internal/zzf;->b(Lcom/google/android/gms/internal/ads/zzeaw;Ljava/lang/String;J)V

    .line 57
    return-void

    .line 58
    .line 59
    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 60
    move-object v2, v0

    .line 61
    .line 62
    check-cast v2, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 63
    .line 64
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    :try_start_0
    iget-object v3, v2, Lcom/google/android/gms/ads/BaseAdView;->a:Lcom/google/android/gms/ads/internal/client/zzek;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest;->zza()Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/client/zzek;->zzg(Lcom/google/android/gms/ads/internal/client/zzeh;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzcbc;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    const-string v3, "AdManagerAdView.loadAd"

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzcbe;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 94
    :goto_0
    return-void

    .line 95
    .line 96
    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/google/android/gms/ads/AdRequest;

    .line 99
    .line 100
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lcom/google/android/gms/ads/BaseAdView;

    .line 103
    .line 104
    :try_start_1
    iget-object v3, v2, Lcom/google/android/gms/ads/BaseAdView;->a:Lcom/google/android/gms/ads/internal/client/zzek;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/google/android/gms/ads/AdRequest;->a:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/client/zzek;->zzg(Lcom/google/android/gms/ads/internal/client/zzeh;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzcbc;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    const-string v3, "BaseAdView.loadAd"

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzcbe;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 125
    :goto_1
    return-void

    .line 126
    .line 127
    :pswitch_3
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/google/android/gms/ads/AdLoader;

    .line 130
    .line 131
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    :try_start_2
    iget-object v3, v0, Lcom/google/android/gms/ads/AdLoader;->c:Lcom/google/android/gms/ads/internal/client/zzbn;

    .line 139
    .line 140
    iget-object v4, v0, Lcom/google/android/gms/ads/AdLoader;->a:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/google/android/gms/ads/AdLoader;->b:Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v0, v2}, Lcom/google/android/gms/ads/internal/client/zzq;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzeh;)Lcom/google/android/gms/ads/internal/client/zzm;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v0}, Lcom/google/android/gms/ads/internal/client/zzbn;->zze(Lcom/google/android/gms/ads/internal/client/zzm;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 150
    goto :goto_2

    .line 151
    :catch_2
    move-exception v0

    .line 152
    .line 153
    const-string v2, "Failed to load ad."

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    :goto_2
    return-void

    .line 158
    .line 159
    :pswitch_4
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:LP/e;

    .line 164
    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, LP/e;->f()Z

    .line 169
    move-result v0

    .line 170
    .line 171
    if-eqz v0, :cond_0

    .line 172
    .line 173
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroid/view/View;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 179
    :cond_0
    return-void

    .line 180
    .line 181
    :pswitch_5
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 182
    move-object v2, v0

    .line 183
    .line 184
    check-cast v2, Ln2/g;

    .line 185
    .line 186
    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ln2/g;->a(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    goto :goto_5

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto :goto_3

    .line 199
    :catch_3
    move-exception v0

    .line 200
    goto :goto_4

    .line 201
    .line 202
    :goto_3
    new-instance v3, Ljava/lang/RuntimeException;

    .line 203
    .line 204
    .line 205
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ln2/g;->c(Ljava/lang/Exception;)V

    .line 209
    goto :goto_5

    .line 210
    .line 211
    .line 212
    :goto_4
    invoke-virtual {v2, v0}, Ln2/g;->c(Ljava/lang/Exception;)V

    .line 213
    :goto_5
    return-void

    .line 214
    .line 215
    :pswitch_6
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 216
    move-object v2, v0

    .line 217
    .line 218
    check-cast v2, Ln2/d;

    .line 219
    .line 220
    :try_start_4
    iget-object v0, v2, Ln2/d;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lcom/google/android/gms/tasks/SuccessContinuation;

    .line 223
    .line 224
    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 230
    move-result-object v3

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v3}, Lcom/google/android/gms/tasks/SuccessContinuation;->then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 234
    move-result-object v0
    :try_end_4
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 235
    .line 236
    if-nez v0, :cond_1

    .line 237
    .line 238
    new-instance v0, Ljava/lang/NullPointerException;

    .line 239
    .line 240
    const-string v3, "Continuation returned null"

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v0}, Ln2/d;->onFailure(Ljava/lang/Exception;)V

    .line 247
    goto :goto_8

    .line 248
    .line 249
    :cond_1
    sget-object v3, Lcom/google/android/gms/tasks/TaskExecutors;->a:LM1/b;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    .line 259
    goto :goto_8

    .line 260
    :catch_4
    move-exception v0

    .line 261
    goto :goto_6

    .line 262
    :catch_5
    move-exception v0

    .line 263
    goto :goto_7

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-virtual {v2, v0}, Ln2/d;->onFailure(Ljava/lang/Exception;)V

    .line 267
    goto :goto_8

    .line 268
    .line 269
    .line 270
    :catch_6
    invoke-virtual {v2}, Ln2/d;->onCanceled()V

    .line 271
    goto :goto_8

    .line 272
    .line 273
    .line 274
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 275
    move-result-object v3

    .line 276
    .line 277
    instance-of v3, v3, Ljava/lang/Exception;

    .line 278
    .line 279
    if-eqz v3, :cond_2

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 283
    move-result-object v0

    .line 284
    .line 285
    check-cast v0, Ljava/lang/Exception;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v0}, Ln2/d;->onFailure(Ljava/lang/Exception;)V

    .line 289
    goto :goto_8

    .line 290
    .line 291
    .line 292
    :cond_2
    invoke-virtual {v2, v0}, Ln2/d;->onFailure(Ljava/lang/Exception;)V

    .line 293
    :goto_8
    return-void

    .line 294
    .line 295
    :pswitch_7
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ln2/d;

    .line 298
    .line 299
    iget-object v2, v0, Ln2/d;->c:Ljava/lang/Object;

    .line 300
    monitor-enter v2

    .line 301
    .line 302
    :try_start_5
    iget-object v0, v0, Ln2/d;->d:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/google/android/gms/tasks/OnSuccessListener;

    .line 305
    .line 306
    if-eqz v0, :cond_3

    .line 307
    .line 308
    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 314
    move-result-object v3

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v3}, Lcom/google/android/gms/tasks/OnSuccessListener;->onSuccess(Ljava/lang/Object;)V

    .line 318
    goto :goto_9

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    goto :goto_a

    .line 321
    :cond_3
    :goto_9
    monitor-exit v2

    .line 322
    return-void

    .line 323
    :goto_a
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 324
    throw v0

    .line 325
    .line 326
    :pswitch_8
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Ln2/d;

    .line 329
    .line 330
    iget-object v2, v0, Ln2/d;->c:Ljava/lang/Object;

    .line 331
    monitor-enter v2

    .line 332
    .line 333
    :try_start_6
    iget-object v0, v0, Ln2/d;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lcom/google/android/gms/tasks/OnFailureListener;

    .line 336
    .line 337
    if-eqz v0, :cond_4

    .line 338
    .line 339
    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 345
    move-result-object v3

    .line 346
    .line 347
    .line 348
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    move-result-object v3

    .line 350
    .line 351
    check-cast v3, Ljava/lang/Exception;

    .line 352
    .line 353
    .line 354
    invoke-interface {v0, v3}, Lcom/google/android/gms/tasks/OnFailureListener;->onFailure(Ljava/lang/Exception;)V

    .line 355
    goto :goto_b

    .line 356
    :catchall_2
    move-exception v0

    .line 357
    goto :goto_c

    .line 358
    :cond_4
    :goto_b
    monitor-exit v2

    .line 359
    return-void

    .line 360
    :goto_c
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 361
    throw v0

    .line 362
    .line 363
    :pswitch_9
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ln2/d;

    .line 366
    .line 367
    iget-object v2, v0, Ln2/d;->c:Ljava/lang/Object;

    .line 368
    monitor-enter v2

    .line 369
    .line 370
    :try_start_7
    iget-object v0, v0, Ln2/d;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lcom/google/android/gms/tasks/OnCompleteListener;

    .line 373
    .line 374
    if-eqz v0, :cond_5

    .line 375
    .line 376
    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v3}, Lcom/google/android/gms/tasks/OnCompleteListener;->onComplete(Lcom/google/android/gms/tasks/Task;)V

    .line 382
    goto :goto_d

    .line 383
    :catchall_3
    move-exception v0

    .line 384
    goto :goto_e

    .line 385
    :cond_5
    :goto_d
    monitor-exit v2

    .line 386
    return-void

    .line 387
    :goto_e
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 388
    throw v0

    .line 389
    .line 390
    :pswitch_a
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 391
    move-object v2, v0

    .line 392
    .line 393
    check-cast v2, Ln2/c;

    .line 394
    .line 395
    :try_start_8
    iget-object v0, v2, Ln2/c;->c:Lcom/google/android/gms/tasks/Continuation;

    .line 396
    .line 397
    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v3}, Lcom/google/android/gms/tasks/Continuation;->then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    check-cast v0, Lcom/google/android/gms/tasks/Task;
    :try_end_8
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 406
    .line 407
    if-nez v0, :cond_6

    .line 408
    .line 409
    new-instance v0, Ljava/lang/NullPointerException;

    .line 410
    .line 411
    const-string v3, "Continuation returned null"

    .line 412
    .line 413
    .line 414
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v0}, Ln2/c;->onFailure(Ljava/lang/Exception;)V

    .line 418
    goto :goto_11

    .line 419
    .line 420
    :cond_6
    sget-object v3, Lcom/google/android/gms/tasks/TaskExecutors;->a:LM1/b;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    .line 430
    goto :goto_11

    .line 431
    :catch_7
    move-exception v0

    .line 432
    goto :goto_f

    .line 433
    :catch_8
    move-exception v0

    .line 434
    goto :goto_10

    .line 435
    .line 436
    :goto_f
    iget-object v2, v2, Ln2/c;->d:Ln2/g;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v0}, Ln2/g;->c(Ljava/lang/Exception;)V

    .line 440
    goto :goto_11

    .line 441
    .line 442
    .line 443
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 444
    move-result-object v3

    .line 445
    .line 446
    instance-of v3, v3, Ljava/lang/Exception;

    .line 447
    .line 448
    if-eqz v3, :cond_7

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 452
    move-result-object v0

    .line 453
    .line 454
    check-cast v0, Ljava/lang/Exception;

    .line 455
    .line 456
    iget-object v2, v2, Ln2/c;->d:Ln2/g;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ln2/g;->c(Ljava/lang/Exception;)V

    .line 460
    goto :goto_11

    .line 461
    .line 462
    :cond_7
    iget-object v2, v2, Ln2/c;->d:Ln2/g;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v0}, Ln2/g;->c(Ljava/lang/Exception;)V

    .line 466
    :goto_11
    return-void

    .line 467
    .line 468
    :pswitch_b
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 469
    move-object v2, v0

    .line 470
    .line 471
    check-cast v2, Ln2/c;

    .line 472
    .line 473
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 479
    move-result v3

    .line 480
    .line 481
    if-eqz v3, :cond_8

    .line 482
    .line 483
    iget-object v0, v2, Ln2/c;->d:Ln2/g;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ln2/g;->d()V

    .line 487
    goto :goto_14

    .line 488
    .line 489
    :cond_8
    :try_start_9
    iget-object v3, v2, Ln2/c;->c:Lcom/google/android/gms/tasks/Continuation;

    .line 490
    .line 491
    .line 492
    invoke-interface {v3, v0}, Lcom/google/android/gms/tasks/Continuation;->then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 493
    move-result-object v0
    :try_end_9
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 494
    .line 495
    iget-object v2, v2, Ln2/c;->d:Ln2/g;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v0}, Ln2/g;->a(Ljava/lang/Object;)V

    .line 499
    goto :goto_14

    .line 500
    :catch_9
    move-exception v0

    .line 501
    goto :goto_12

    .line 502
    :catch_a
    move-exception v0

    .line 503
    goto :goto_13

    .line 504
    .line 505
    :goto_12
    iget-object v2, v2, Ln2/c;->d:Ln2/g;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v0}, Ln2/g;->c(Ljava/lang/Exception;)V

    .line 509
    goto :goto_14

    .line 510
    .line 511
    .line 512
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 513
    move-result-object v3

    .line 514
    .line 515
    instance-of v3, v3, Ljava/lang/Exception;

    .line 516
    .line 517
    if-eqz v3, :cond_9

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 521
    move-result-object v0

    .line 522
    .line 523
    check-cast v0, Ljava/lang/Exception;

    .line 524
    .line 525
    iget-object v2, v2, Ln2/c;->d:Ln2/g;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v0}, Ln2/g;->c(Ljava/lang/Exception;)V

    .line 529
    goto :goto_14

    .line 530
    .line 531
    :cond_9
    iget-object v2, v2, Ln2/c;->d:Ln2/g;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v0}, Ln2/g;->c(Ljava/lang/Exception;)V

    .line 535
    :goto_14
    return-void

    .line 536
    .line 537
    :pswitch_c
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lkotlinx/coroutines/k;

    .line 540
    .line 541
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Lkotlinx/coroutines/W;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/k;->B(Lkotlinx/coroutines/v;)V

    .line 547
    return-void

    .line 548
    .line 549
    :pswitch_d
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznt;

    .line 552
    .line 553
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Landroid/app/job/JobParameters;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    const-string v3, "FA"

    .line 561
    .line 562
    const-string v4, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    .line 563
    .line 564
    .line 565
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 566
    .line 567
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznt;->a:Landroid/content/Context;

    .line 568
    .line 569
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznp;

    .line 570
    const/4 v3, 0x0

    .line 571
    .line 572
    .line 573
    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zznp;->zzb(Landroid/app/job/JobParameters;Z)V

    .line 574
    return-void

    .line 575
    .line 576
    :pswitch_e
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 582
    .line 583
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, Ljava/lang/Runnable;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 589
    move-result-object v3

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 593
    .line 594
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzpg;->p:Ljava/util/ArrayList;

    .line 595
    .line 596
    if-nez v3, :cond_a

    .line 597
    .line 598
    new-instance v3, Ljava/util/ArrayList;

    .line 599
    .line 600
    .line 601
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 602
    .line 603
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzpg;->p:Ljava/util/ArrayList;

    .line 604
    .line 605
    :cond_a
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzpg;->p:Ljava/util/ArrayList;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->l()V

    .line 612
    return-void

    .line 613
    .line 614
    :pswitch_f
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznf;

    .line 617
    .line 618
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznf;->c:Lcom/google/android/gms/measurement/internal/zznl;

    .line 619
    const/4 v2, 0x0

    .line 620
    .line 621
    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 622
    .line 623
    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3}, Lcom/google/android/gms/common/ConnectionResult;->getErrorCode()I

    .line 629
    move-result v3

    .line 630
    .line 631
    const/16 v4, 0x1e61

    .line 632
    .line 633
    if-ne v3, v4, :cond_c

    .line 634
    .line 635
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zznl;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 636
    .line 637
    if-nez v3, :cond_b

    .line 638
    const/4 v3, 0x1

    .line 639
    .line 640
    .line 641
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 642
    move-result-object v3

    .line 643
    .line 644
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zznl;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 645
    .line 646
    :cond_b
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznl;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 647
    .line 648
    new-instance v3, Ld2/a;

    .line 649
    .line 650
    const/16 v4, 0x8

    .line 651
    .line 652
    .line 653
    invoke-direct {v3, v1, v4}, Ld2/a;-><init>(Ljava/lang/Object;I)V

    .line 654
    .line 655
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzfy;->zzZ:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/zzfx;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    move-result-object v2

    .line 660
    .line 661
    check-cast v2, Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 665
    move-result-wide v4

    .line 666
    .line 667
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 668
    .line 669
    .line 670
    invoke-interface {v0, v3, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 671
    goto :goto_15

    .line 672
    .line 673
    .line 674
    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->i()V

    .line 675
    :goto_15
    return-void

    .line 676
    .line 677
    :pswitch_10
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznf;

    .line 680
    .line 681
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznf;->c:Lcom/google/android/gms/measurement/internal/zznl;

    .line 682
    .line 683
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Landroid/content/ComponentName;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zznl;->e(Landroid/content/ComponentName;)V

    .line 689
    return-void

    .line 690
    .line 691
    :pswitch_11
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 692
    move-object v2, v0

    .line 693
    .line 694
    check-cast v2, Lcom/google/android/gms/measurement/internal/zznl;

    .line 695
    .line 696
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 697
    .line 698
    iget-object v0, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 699
    .line 700
    if-nez v3, :cond_d

    .line 701
    .line 702
    const-string v2, "Failed to send current screen to service"

    .line 703
    .line 704
    .line 705
    invoke-static {v0, v2}, Lcom/revenuecat/purchases/d;->u(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 706
    goto :goto_18

    .line 707
    .line 708
    :cond_d
    :try_start_a
    iget-object v4, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 711
    .line 712
    if-nez v4, :cond_e

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 716
    move-result-object v0

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 720
    move-result-object v8

    .line 721
    .line 722
    const-wide/16 v4, 0x0

    .line 723
    const/4 v6, 0x0

    .line 724
    const/4 v7, 0x0

    .line 725
    .line 726
    .line 727
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzgb;->zzl(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    goto :goto_16

    .line 729
    :catch_b
    move-exception v0

    .line 730
    goto :goto_17

    .line 731
    .line 732
    :cond_e
    iget-wide v5, v4, Lcom/google/android/gms/measurement/internal/zzlu;->zzc:J

    .line 733
    move-wide v7, v5

    .line 734
    .line 735
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzlu;->zza:Ljava/lang/String;

    .line 736
    .line 737
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzlu;->zzb:Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 741
    move-result-object v0

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 745
    move-result-object v0

    .line 746
    .line 747
    move-wide/from16 v24, v7

    .line 748
    move-object v7, v4

    .line 749
    .line 750
    move-wide/from16 v4, v24

    .line 751
    move-object v8, v0

    .line 752
    .line 753
    .line 754
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzgb;->zzl(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :goto_16
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznl;->g()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_b

    .line 758
    goto :goto_18

    .line 759
    .line 760
    :goto_17
    iget-object v2, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 764
    move-result-object v2

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 768
    move-result-object v2

    .line 769
    .line 770
    const-string v3, "Failed to send current screen to the service"

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 774
    :goto_18
    return-void

    .line 775
    .line 776
    :pswitch_12
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 779
    .line 780
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 784
    move-result-object v2

    .line 785
    .line 786
    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v3, Ljava/lang/String;

    .line 789
    .line 790
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzgi;->r:Ljava/lang/String;

    .line 791
    const/4 v5, 0x0

    .line 792
    .line 793
    if-eqz v4, :cond_f

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    move-result v4

    .line 798
    .line 799
    if-nez v4, :cond_f

    .line 800
    const/4 v5, 0x1

    .line 801
    .line 802
    :cond_f
    iput-object v3, v2, Lcom/google/android/gms/measurement/internal/zzgi;->r:Ljava/lang/String;

    .line 803
    .line 804
    if-eqz v5, :cond_10

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 808
    move-result-object v0

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgi;->c()V

    .line 812
    :cond_10
    return-void

    .line 813
    .line 814
    :pswitch_13
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 820
    .line 821
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 822
    .line 823
    const/16 v3, 0x1e

    .line 824
    .line 825
    if-ge v2, v3, :cond_11

    .line 826
    goto :goto_1a

    .line 827
    .line 828
    :cond_11
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v2, Ljava/util/List;

    .line 831
    .line 832
    iget-object v3, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 836
    move-result-object v3

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3}, Lk2/x;->f()Landroid/util/SparseArray;

    .line 840
    move-result-object v3

    .line 841
    .line 842
    .line 843
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 844
    move-result-object v2

    .line 845
    .line 846
    .line 847
    :cond_12
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    move-result v4

    .line 849
    .line 850
    if-eqz v4, :cond_14

    .line 851
    .line 852
    .line 853
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    move-result-object v4

    .line 855
    .line 856
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 857
    .line 858
    iget v5, v4, Lcom/google/android/gms/measurement/internal/zzoh;->zzc:I

    .line 859
    .line 860
    .line 861
    invoke-static {v3, v5}, Le3/A;->i(Landroid/util/SparseArray;I)Z

    .line 862
    move-result v6

    .line 863
    .line 864
    if-eqz v6, :cond_13

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 868
    move-result-object v5

    .line 869
    .line 870
    check-cast v5, Ljava/lang/Long;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 874
    move-result-wide v5

    .line 875
    .line 876
    iget-wide v7, v4, Lcom/google/android/gms/measurement/internal/zzoh;->zzb:J

    .line 877
    .line 878
    cmp-long v5, v5, v7

    .line 879
    .line 880
    if-gez v5, :cond_12

    .line 881
    .line 882
    .line 883
    :cond_13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlj;->l()Ljava/util/PriorityQueue;

    .line 884
    move-result-object v5

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 888
    goto :goto_19

    .line 889
    .line 890
    .line 891
    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlj;->zzy()V

    .line 892
    :goto_1a
    return-void

    .line 893
    .line 894
    :pswitch_14
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 897
    .line 898
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzj()Lcom/google/android/gms/measurement/internal/zzlj;

    .line 902
    move-result-object v0

    .line 903
    .line 904
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v2, Lio/flutter/embedding/android/F;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzlj;->zzU(Lcom/google/android/gms/measurement/internal/zzjp;)V

    .line 910
    return-void

    .line 911
    .line 912
    :pswitch_15
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 915
    .line 916
    iget-object v2, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 920
    move-result-object v3

    .line 921
    .line 922
    iget-object v4, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3}, Lk2/H;->zzg()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3}, Lk2/H;->zzg()V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 932
    move-result-object v4

    .line 933
    .line 934
    const/4 v5, 0x0

    sget-object v5, LG1/xvZt/zbugtQ;->PtqNbMtUYgZ:Ljava/lang/String;

    .line 935
    const/4 v6, 0x0

    .line 936
    .line 937
    .line 938
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 939
    move-result-object v4

    .line 940
    .line 941
    .line 942
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzba;->zzg(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 943
    move-result-object v4

    .line 944
    .line 945
    iget-object v6, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzba;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzba;->zzb()I

    .line 951
    move-result v7

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzba;->zzb()I

    .line 955
    move-result v4

    .line 956
    .line 957
    .line 958
    invoke-static {v7, v4}, Lcom/google/android/gms/measurement/internal/zzjl;->zzu(II)Z

    .line 959
    move-result v4

    .line 960
    .line 961
    if-eqz v4, :cond_17

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 965
    move-result-object v3

    .line 966
    .line 967
    .line 968
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 969
    move-result-object v3

    .line 970
    .line 971
    .line 972
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzba;->zze()Ljava/lang/String;

    .line 973
    move-result-object v4

    .line 974
    .line 975
    .line 976
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 977
    .line 978
    .line 979
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 983
    move-result-object v2

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 987
    move-result-object v2

    .line 988
    .line 989
    const-string v3, "Setting DMA consent(FE)"

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 993
    .line 994
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzt()Lcom/google/android/gms/measurement/internal/zznl;

    .line 998
    move-result-object v2

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v2}, Lk2/q;->zzg()V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2}, Lk2/r;->a()V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznl;->c()Z

    .line 1008
    move-result v3

    .line 1009
    .line 1010
    if-eqz v3, :cond_16

    .line 1011
    .line 1012
    iget-object v2, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 1016
    move-result-object v2

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpp;->zzak()I

    .line 1020
    move-result v2

    .line 1021
    .line 1022
    .line 1023
    const v3, 0x3ae30

    .line 1024
    .line 1025
    if-lt v2, v3, :cond_15

    .line 1026
    goto :goto_1b

    .line 1027
    .line 1028
    .line 1029
    :cond_15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzt()Lcom/google/android/gms/measurement/internal/zznl;

    .line 1030
    move-result-object v0

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0}, Lk2/r;->a()V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->d()Z

    .line 1040
    move-result v2

    .line 1041
    .line 1042
    if-eqz v2, :cond_18

    .line 1043
    const/4 v2, 0x0

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zznl;->j(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 1047
    move-result-object v2

    .line 1048
    .line 1049
    new-instance v3, Lk2/b0;

    .line 1050
    .line 1051
    .line 1052
    invoke-direct {v3, v0, v2}, Lk2/b0;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zznl;->h(Ljava/lang/Runnable;)V

    .line 1056
    goto :goto_1c

    .line 1057
    .line 1058
    .line 1059
    :cond_16
    :goto_1b
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzt()Lcom/google/android/gms/measurement/internal/zznl;

    .line 1060
    move-result-object v0

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0}, Lk2/r;->a()V

    .line 1067
    .line 1068
    new-instance v2, Lk2/e0;

    .line 1069
    const/4 v3, 0x1

    .line 1070
    .line 1071
    .line 1072
    invoke-direct {v2, v0, v3}, Lk2/e0;-><init>(Lcom/google/android/gms/measurement/internal/zznl;I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zznl;->h(Ljava/lang/Runnable;)V

    .line 1076
    goto :goto_1c

    .line 1077
    .line 1078
    .line 1079
    :cond_17
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1080
    move-result-object v0

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1084
    move-result-object v0

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzba;->zzb()I

    .line 1088
    move-result v2

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    move-result-object v2

    .line 1093
    .line 1094
    const-string v3, "Lower precedence consent source ignored, proposed source"

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1098
    :cond_18
    :goto_1c
    return-void

    .line 1099
    .line 1100
    :pswitch_16
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 1103
    .line 1104
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v2, Ljava/lang/Boolean;

    .line 1107
    const/4 v3, 0x1

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzlj;->g(Ljava/lang/Boolean;Z)V

    .line 1111
    return-void

    .line 1112
    .line 1113
    :pswitch_17
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 1116
    .line 1117
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 1120
    .line 1121
    iget-object v3, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzh()Lcom/google/android/gms/measurement/internal/zzoc;

    .line 1125
    move-result-object v3

    .line 1126
    .line 1127
    iget-object v3, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 1131
    move-result-object v4

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v4}, Lk2/x;->g()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 1135
    move-result-object v4

    .line 1136
    .line 1137
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzjk;->zzb:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzjl;->zzo(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 1141
    move-result v4

    .line 1142
    const/4 v5, 0x0

    .line 1143
    .line 1144
    if-nez v4, :cond_1a

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1148
    move-result-object v3

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzh()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1152
    move-result-object v3

    .line 1153
    .line 1154
    const-string v4, "Analytics storage consent denied; will not get session id"

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 1158
    :cond_19
    :goto_1d
    move-object v3, v5

    .line 1159
    goto :goto_1e

    .line 1160
    .line 1161
    .line 1162
    :cond_1a
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 1163
    move-result-object v4

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 1167
    move-result-object v6

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 1171
    move-result-wide v6

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v4, v6, v7}, Lk2/x;->i(J)Z

    .line 1175
    move-result v4

    .line 1176
    .line 1177
    if-nez v4, :cond_19

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 1181
    move-result-object v4

    .line 1182
    .line 1183
    iget-object v4, v4, Lk2/x;->q:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhe;->zza()J

    .line 1187
    move-result-wide v6

    .line 1188
    .line 1189
    const-wide/16 v8, 0x0

    .line 1190
    .line 1191
    cmp-long v4, v6, v8

    .line 1192
    .line 1193
    if-nez v4, :cond_1b

    .line 1194
    goto :goto_1d

    .line 1195
    .line 1196
    .line 1197
    :cond_1b
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 1198
    move-result-object v3

    .line 1199
    .line 1200
    iget-object v3, v3, Lk2/x;->q:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhe;->zza()J

    .line 1204
    move-result-wide v3

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1208
    move-result-object v3

    .line 1209
    .line 1210
    :goto_1e
    if-eqz v3, :cond_1c

    .line 1211
    .line 1212
    iget-object v2, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 1216
    move-result-object v2

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1220
    move-result-wide v3

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v2, v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzpp;->zzap(Lcom/google/android/gms/internal/measurement/zzcs;J)V

    .line 1224
    goto :goto_1f

    .line 1225
    .line 1226
    .line 1227
    :cond_1c
    :try_start_b
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/measurement/zzcs;->zzb(Landroid/os/Bundle;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_c

    .line 1228
    goto :goto_1f

    .line 1229
    :catch_c
    move-exception v0

    .line 1230
    .line 1231
    iget-object v2, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1235
    move-result-object v2

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1239
    move-result-object v2

    .line 1240
    .line 1241
    const-string v3, "getSessionId failed with exception"

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1245
    :goto_1f
    return-void

    .line 1246
    .line 1247
    :pswitch_18
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 1250
    .line 1251
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 1255
    .line 1256
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzah;

    .line 1259
    .line 1260
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzah;->zzc:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    .line 1264
    move-result-object v3

    .line 1265
    .line 1266
    if-nez v3, :cond_1d

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzah;->zza:Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    move-result-object v3

    .line 1276
    .line 1277
    check-cast v3, Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzpg;->K(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    .line 1281
    move-result-object v3

    .line 1282
    .line 1283
    if-eqz v3, :cond_1e

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1287
    goto :goto_20

    .line 1288
    .line 1289
    .line 1290
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzah;->zza:Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    move-result-object v3

    .line 1297
    .line 1298
    check-cast v3, Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzpg;->K(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    .line 1302
    move-result-object v3

    .line 1303
    .line 1304
    if-eqz v3, :cond_1e

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzpg;->T(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1308
    :cond_1e
    :goto_20
    return-void

    .line 1309
    .line 1310
    :pswitch_19
    const-string v0, "measurement_enabled"

    .line 1311
    .line 1312
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 1313
    move-object v4, v2

    .line 1314
    .line 1315
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 1316
    .line 1317
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzjs;

    .line 1320
    .line 1321
    const-string v3, ""

    .line 1322
    .line 1323
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 1324
    .line 1325
    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1326
    .line 1327
    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/zzic;->e:Lk2/x;

    .line 1328
    .line 1329
    iget-object v12, v4, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 1336
    .line 1337
    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 1338
    .line 1339
    iget-object v5, v13, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 1343
    .line 1344
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzbb;

    .line 1345
    .line 1346
    .line 1347
    invoke-direct {v5, v4}, Lk2/I;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v5}, Lk2/I;->zzx()V

    .line 1351
    .line 1352
    iput-object v5, v4, Lcom/google/android/gms/measurement/internal/zzic;->s:Lcom/google/android/gms/measurement/internal/zzbb;

    .line 1353
    .line 1354
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzjs;->d:Lcom/google/android/gms/internal/measurement/zzdb;

    .line 1355
    .line 1356
    if-nez v5, :cond_1f

    .line 1357
    .line 1358
    const-wide/16 v7, 0x0

    .line 1359
    goto :goto_21

    .line 1360
    .line 1361
    :cond_1f
    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/zzdb;->zza:J

    .line 1362
    move-wide v7, v6

    .line 1363
    .line 1364
    :goto_21
    if-eqz v5, :cond_21

    .line 1365
    .line 1366
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzdb;->zzd:Landroid/os/Bundle;

    .line 1367
    .line 1368
    if-nez v5, :cond_20

    .line 1369
    goto :goto_22

    .line 1370
    .line 1371
    :cond_20
    const-string v6, "runtime_google_app_id"

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1375
    move-result-object v3

    .line 1376
    :cond_21
    :goto_22
    move-object v9, v3

    .line 1377
    .line 1378
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzgi;

    .line 1379
    .line 1380
    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/zzjs;->c:J

    .line 1381
    .line 1382
    .line 1383
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/zzgi;-><init>(Lcom/google/android/gms/measurement/internal/zzic;JJLjava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v3}, Lk2/r;->zzc()V

    .line 1387
    .line 1388
    iput-object v3, v4, Lcom/google/android/gms/measurement/internal/zzic;->t:Lcom/google/android/gms/measurement/internal/zzgi;

    .line 1389
    .line 1390
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzgl;

    .line 1391
    .line 1392
    .line 1393
    invoke-direct {v2, v4}, Lcom/google/android/gms/measurement/internal/zzgl;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2}, Lk2/r;->zzc()V

    .line 1397
    .line 1398
    iput-object v2, v4, Lcom/google/android/gms/measurement/internal/zzic;->q:Lcom/google/android/gms/measurement/internal/zzgl;

    .line 1399
    .line 1400
    new-instance v2, Lcom/google/android/gms/measurement/internal/zznl;

    .line 1401
    .line 1402
    .line 1403
    invoke-direct {v2, v4}, Lcom/google/android/gms/measurement/internal/zznl;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v2}, Lk2/r;->zzc()V

    .line 1407
    .line 1408
    iput-object v2, v4, Lcom/google/android/gms/measurement/internal/zzic;->r:Lcom/google/android/gms/measurement/internal/zznl;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v12}, Lk2/I;->zzy()V

    .line 1412
    .line 1413
    iget-object v2, v12, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v11}, Lk2/I;->zzy()V

    .line 1417
    .line 1418
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzic;->t:Lcom/google/android/gms/measurement/internal/zzgi;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v5}, Lk2/r;->zzd()V

    .line 1422
    .line 1423
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzlq;

    .line 1424
    .line 1425
    .line 1426
    invoke-direct {v5, v4}, Lcom/google/android/gms/measurement/internal/zzlq;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v5}, Lk2/r;->zzc()V

    .line 1430
    .line 1431
    iput-object v5, v4, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v5}, Lk2/r;->zzd()V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1441
    move-result-object v5

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzal;->zzi()J

    .line 1445
    .line 1446
    const-string v6, "App measurement initialized, version"

    .line 1447
    .line 1448
    .line 1449
    const-wide/32 v7, 0x274e8

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1453
    move-result-object v7

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1463
    move-result-object v5

    .line 1464
    .line 1465
    const-string v6, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgi;->zzj()Ljava/lang/String;

    .line 1472
    move-result-object v3

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzal;->zzz()Ljava/lang/String;

    .line 1476
    move-result-object v5

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v12, v3, v5}, Lcom/google/android/gms/measurement/internal/zzpp;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1480
    move-result v5

    .line 1481
    .line 1482
    if-eqz v5, :cond_22

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1489
    move-result-object v3

    .line 1490
    .line 1491
    const-string v5, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 1495
    goto :goto_23

    .line 1496
    .line 1497
    .line 1498
    :cond_22
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1502
    move-result-object v5

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1506
    move-result-object v3

    .line 1507
    .line 1508
    const-string v6, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    move-result-object v3

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v5, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    :goto_23
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1522
    move-result-object v3

    .line 1523
    .line 1524
    const-string v5, "Debug-level message logging enabled"

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 1528
    .line 1529
    iget v3, v4, Lcom/google/android/gms/measurement/internal/zzic;->A:I

    .line 1530
    .line 1531
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzic;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1535
    move-result v6

    .line 1536
    .line 1537
    if-eq v3, v6, :cond_23

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1544
    move-result-object v3

    .line 1545
    .line 1546
    iget v6, v4, Lcom/google/android/gms/measurement/internal/zzic;->A:I

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1550
    move-result-object v6

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1554
    move-result v5

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1558
    move-result-object v5

    .line 1559
    .line 1560
    const-string v7, "Not all components initialized"

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v3, v7, v6, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1564
    :cond_23
    const/4 v3, 0x1

    .line 1565
    .line 1566
    iput-boolean v3, v4, Lcom/google/android/gms/measurement/internal/zzic;->v:Z

    .line 1567
    .line 1568
    const-string v5, "gmp_app_id"

    .line 1569
    .line 1570
    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/zzic;->D:J

    .line 1571
    .line 1572
    iget-object v8, v4, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 1573
    .line 1574
    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzx()Lcom/google/android/gms/measurement/internal/zzlq;

    .line 1584
    move-result-object v9

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzlq;->b()Lcom/google/android/gms/internal/measurement/zzin;

    .line 1588
    move-result-object v9

    .line 1589
    .line 1590
    const-wide/16 v16, 0x0

    .line 1591
    .line 1592
    sget-object v14, Lcom/google/android/gms/internal/measurement/zzin;->zzb:Lcom/google/android/gms/internal/measurement/zzin;

    .line 1593
    .line 1594
    .line 1595
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaif;->zza()Z

    .line 1596
    .line 1597
    sget-object v15, Lcom/google/android/gms/measurement/internal/zzfy;->zzaP:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 1598
    const/4 v3, 0x0

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v13, v3, v15}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 1602
    move-result v15

    .line 1603
    .line 1604
    if-ne v9, v14, :cond_24

    .line 1605
    const/4 v9, 0x1

    .line 1606
    goto :goto_24

    .line 1607
    :cond_24
    const/4 v9, 0x0

    .line 1608
    .line 1609
    :goto_24
    const-wide/16 v18, 0x1

    .line 1610
    .line 1611
    if-eqz v15, :cond_25

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v12}, Lk2/H;->zzg()V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzpp;->s()J

    .line 1618
    move-result-wide v14

    .line 1619
    .line 1620
    cmp-long v14, v14, v18

    .line 1621
    .line 1622
    if-nez v14, :cond_25

    .line 1623
    goto :goto_25

    .line 1624
    .line 1625
    :cond_25
    if-eqz v9, :cond_26

    .line 1626
    const/4 v9, 0x1

    .line 1627
    .line 1628
    .line 1629
    :goto_25
    invoke-virtual {v12}, Lk2/H;->zzg()V

    .line 1630
    .line 1631
    new-instance v14, Landroid/content/IntentFilter;

    .line 1632
    .line 1633
    .line 1634
    invoke-direct {v14}, Landroid/content/IntentFilter;-><init>()V

    .line 1635
    .line 1636
    const-string v15, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1640
    .line 1641
    const-string v15, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1645
    .line 1646
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzw;

    .line 1647
    .line 1648
    .line 1649
    invoke-direct {v15, v2}, Lcom/google/android/gms/measurement/internal/zzw;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 1650
    .line 1651
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 1652
    .line 1653
    move/from16 v20, v9

    .line 1654
    const/4 v9, 0x0

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v3, v15, v14, v9}, LB/d;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 1658
    .line 1659
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1666
    move-result-object v3

    .line 1667
    .line 1668
    const-string v14, "Registered app receiver"

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v3, v14}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 1672
    .line 1673
    if-eqz v20, :cond_26

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzx()Lcom/google/android/gms/measurement/internal/zzlq;

    .line 1677
    move-result-object v3

    .line 1678
    .line 1679
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfy;->zzB:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v14, v9}, Lcom/google/android/gms/measurement/internal/zzfx;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1683
    move-result-object v14

    .line 1684
    .line 1685
    check-cast v14, Ljava/lang/Long;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1689
    move-result-wide v14

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v3, v14, v15}, Lcom/google/android/gms/measurement/internal/zzlq;->zzh(J)V

    .line 1693
    .line 1694
    :cond_26
    iget-object v3, v11, Lk2/x;->g:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v11}, Lk2/x;->g()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 1698
    move-result-object v9

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjl;->zzb()I

    .line 1702
    move-result v14

    .line 1703
    .line 1704
    const-string v15, "google_analytics_default_allow_ad_storage"

    .line 1705
    .line 1706
    move-object/from16 v20, v9

    .line 1707
    const/4 v9, 0x0

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v13, v15, v9}, Lcom/google/android/gms/measurement/internal/zzal;->zzw(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzji;

    .line 1711
    move-result-object v15

    .line 1712
    .line 1713
    move-object/from16 v21, v10

    .line 1714
    .line 1715
    const-string v10, "google_analytics_default_allow_analytics_storage"

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v13, v10, v9}, Lcom/google/android/gms/measurement/internal/zzal;->zzw(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzji;

    .line 1719
    move-result-object v10

    .line 1720
    .line 1721
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzji;->zza:Lcom/google/android/gms/measurement/internal/zzji;

    .line 1722
    .line 1723
    if-ne v15, v9, :cond_28

    .line 1724
    .line 1725
    if-eq v10, v9, :cond_27

    .line 1726
    goto :goto_26

    .line 1727
    .line 1728
    :cond_27
    move-object/from16 v22, v2

    .line 1729
    .line 1730
    move-object/from16 v23, v3

    .line 1731
    goto :goto_27

    .line 1732
    .line 1733
    .line 1734
    :cond_28
    :goto_26
    invoke-virtual {v11}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 1735
    move-result-object v1

    .line 1736
    .line 1737
    move-object/from16 v22, v2

    .line 1738
    .line 1739
    const-string v2, "consent_source"

    .line 1740
    .line 1741
    move-object/from16 v23, v3

    .line 1742
    .line 1743
    const/16 v3, 0x64

    .line 1744
    .line 1745
    .line 1746
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1747
    move-result v1

    .line 1748
    .line 1749
    const/16 v2, -0xa

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v2, v1}, Lcom/google/android/gms/measurement/internal/zzjl;->zzu(II)Z

    .line 1753
    move-result v1

    .line 1754
    .line 1755
    if-eqz v1, :cond_29

    .line 1756
    .line 1757
    .line 1758
    invoke-static {v15, v10, v2}, Lcom/google/android/gms/measurement/internal/zzjl;->zza(Lcom/google/android/gms/measurement/internal/zzji;Lcom/google/android/gms/measurement/internal/zzji;I)Lcom/google/android/gms/measurement/internal/zzjl;

    .line 1759
    move-result-object v1

    .line 1760
    goto :goto_2a

    .line 1761
    .line 1762
    .line 1763
    :cond_29
    :goto_27
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 1764
    move-result-object v1

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->d()Ljava/lang/String;

    .line 1768
    move-result-object v1

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1772
    move-result v1

    .line 1773
    .line 1774
    if-nez v1, :cond_2a

    .line 1775
    .line 1776
    if-eqz v14, :cond_2b

    .line 1777
    .line 1778
    const/16 v1, 0x1e

    .line 1779
    .line 1780
    if-eq v14, v1, :cond_2b

    .line 1781
    .line 1782
    const/16 v1, 0xa

    .line 1783
    .line 1784
    if-eq v14, v1, :cond_2b

    .line 1785
    .line 1786
    const/16 v1, 0x28

    .line 1787
    .line 1788
    if-ne v14, v1, :cond_2a

    .line 1789
    goto :goto_29

    .line 1790
    :cond_2a
    :goto_28
    const/4 v1, 0x0

    .line 1791
    goto :goto_2a

    .line 1792
    .line 1793
    .line 1794
    :cond_2b
    :goto_29
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 1795
    .line 1796
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzjl;

    .line 1797
    const/4 v2, 0x0

    .line 1798
    .line 1799
    const/16 v3, -0xa

    .line 1800
    .line 1801
    .line 1802
    invoke-direct {v1, v2, v2, v3}, Lcom/google/android/gms/measurement/internal/zzjl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 1803
    const/4 v2, 0x0

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v8, v1, v2}, Lcom/google/android/gms/measurement/internal/zzlj;->zzs(Lcom/google/android/gms/measurement/internal/zzjl;Z)V

    .line 1807
    goto :goto_28

    .line 1808
    .line 1809
    :goto_2a
    if-eqz v1, :cond_2c

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 1813
    const/4 v2, 0x1

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v8, v1, v2}, Lcom/google/android/gms/measurement/internal/zzlj;->zzs(Lcom/google/android/gms/measurement/internal/zzjl;Z)V

    .line 1817
    goto :goto_2b

    .line 1818
    .line 1819
    :cond_2c
    move-object/from16 v1, v20

    .line 1820
    .line 1821
    .line 1822
    :goto_2b
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v8, v1}, Lcom/google/android/gms/measurement/internal/zzlj;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v11}, Lk2/H;->zzg()V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v11}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 1832
    move-result-object v1

    .line 1833
    .line 1834
    const/4 v2, 0x0

    sget-object v2, LG1/xvZt/zbugtQ;->PtqNbMtUYgZ:Ljava/lang/String;

    .line 1835
    const/4 v3, 0x0

    .line 1836
    .line 1837
    .line 1838
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1839
    move-result-object v1

    .line 1840
    .line 1841
    .line 1842
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzba;->zzg(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 1843
    move-result-object v1

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzba;->zzb()I

    .line 1847
    move-result v1

    .line 1848
    .line 1849
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 1850
    const/4 v3, 0x1

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v13, v2, v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzw(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzji;

    .line 1854
    move-result-object v2

    .line 1855
    .line 1856
    if-eq v2, v9, :cond_2d

    .line 1857
    .line 1858
    .line 1859
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1863
    move-result-object v10

    .line 1864
    .line 1865
    const-string v14, "Default ad personalization consent from Manifest"

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v10, v14, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1869
    .line 1870
    :cond_2d
    const-string v2, "google_analytics_default_allow_ad_user_data"

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v13, v2, v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzw(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzji;

    .line 1874
    move-result-object v2

    .line 1875
    .line 1876
    if-eq v2, v9, :cond_2e

    .line 1877
    .line 1878
    const/16 v3, -0xa

    .line 1879
    .line 1880
    .line 1881
    invoke-static {v3, v1}, Lcom/google/android/gms/measurement/internal/zzjl;->zzu(II)Z

    .line 1882
    move-result v9

    .line 1883
    .line 1884
    if-eqz v9, :cond_2e

    .line 1885
    .line 1886
    .line 1887
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 1888
    .line 1889
    new-instance v1, Ljava/util/EnumMap;

    .line 1890
    .line 1891
    const-class v9, Lcom/google/android/gms/measurement/internal/zzjk;

    .line 1892
    .line 1893
    .line 1894
    invoke-direct {v1, v9}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1895
    .line 1896
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzjk;->zzc:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v1, v9, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900
    .line 1901
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzba;

    .line 1902
    const/4 v9, 0x0

    .line 1903
    .line 1904
    .line 1905
    invoke-direct {v2, v1, v3, v9, v9}, Lcom/google/android/gms/measurement/internal/zzba;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1906
    const/4 v3, 0x1

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v8, v2, v3}, Lcom/google/android/gms/measurement/internal/zzlj;->j(Lcom/google/android/gms/measurement/internal/zzba;Z)V

    .line 1910
    goto :goto_2c

    .line 1911
    .line 1912
    .line 1913
    :cond_2e
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 1914
    move-result-object v2

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgi;->d()Ljava/lang/String;

    .line 1918
    move-result-object v2

    .line 1919
    .line 1920
    .line 1921
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1922
    move-result v2

    .line 1923
    .line 1924
    if-nez v2, :cond_30

    .line 1925
    .line 1926
    if-eqz v1, :cond_2f

    .line 1927
    .line 1928
    const/16 v2, 0x1e

    .line 1929
    .line 1930
    if-ne v1, v2, :cond_30

    .line 1931
    .line 1932
    .line 1933
    :cond_2f
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 1934
    .line 1935
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzba;

    .line 1936
    .line 1937
    const/16 v3, -0xa

    .line 1938
    const/4 v9, 0x0

    .line 1939
    .line 1940
    .line 1941
    invoke-direct {v1, v9, v3, v9, v9}, Lcom/google/android/gms/measurement/internal/zzba;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1942
    const/4 v3, 0x1

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v8, v1, v3}, Lcom/google/android/gms/measurement/internal/zzlj;->j(Lcom/google/android/gms/measurement/internal/zzba;Z)V

    .line 1946
    .line 1947
    :cond_30
    :goto_2c
    const-string v1, "google_analytics_tcf_data_enabled"

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v13, v1}, Lcom/google/android/gms/measurement/internal/zzal;->e(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1951
    move-result-object v1

    .line 1952
    .line 1953
    if-eqz v1, :cond_31

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1957
    move-result v1

    .line 1958
    .line 1959
    if-eqz v1, :cond_32

    .line 1960
    .line 1961
    .line 1962
    :cond_31
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1966
    move-result-object v1

    .line 1967
    .line 1968
    const-string v2, "TCF client enabled."

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzlj;->zzD()V

    .line 1978
    .line 1979
    .line 1980
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzlj;->zzC()V

    .line 1984
    .line 1985
    :cond_32
    iget-object v1, v11, Lk2/x;->f:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->zza()J

    .line 1989
    move-result-wide v2

    .line 1990
    .line 1991
    cmp-long v2, v2, v16

    .line 1992
    .line 1993
    if-nez v2, :cond_33

    .line 1994
    .line 1995
    .line 1996
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 2000
    move-result-object v2

    .line 2001
    .line 2002
    const-string v3, "Persisting first open"

    .line 2003
    .line 2004
    .line 2005
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2006
    move-result-object v9

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v2, v3, v9}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/measurement/internal/zzhe;->zzb(J)V

    .line 2013
    .line 2014
    .line 2015
    :cond_33
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 2016
    .line 2017
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/zzlj;->q:Lcom/google/android/gms/measurement/internal/zzx;

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->c()Z

    .line 2021
    move-result v3

    .line 2022
    .line 2023
    if-eqz v3, :cond_34

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->b()Z

    .line 2027
    move-result v3

    .line 2028
    .line 2029
    if-eqz v3, :cond_34

    .line 2030
    .line 2031
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzx;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 2035
    move-result-object v2

    .line 2036
    .line 2037
    iget-object v2, v2, Lk2/x;->w:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 2038
    const/4 v9, 0x0

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v2, v9}, Lcom/google/android/gms/measurement/internal/zzhg;->zzb(Ljava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    :cond_34
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->a()Z

    .line 2045
    move-result v2

    .line 2046
    .line 2047
    if-nez v2, :cond_3c

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzB()Z

    .line 2051
    move-result v0

    .line 2052
    .line 2053
    if-eqz v0, :cond_3b

    .line 2054
    .line 2055
    const-string v0, "android.permission.INTERNET"

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v12, v0}, Lcom/google/android/gms/measurement/internal/zzpp;->y(Ljava/lang/String;)Z

    .line 2059
    move-result v0

    .line 2060
    .line 2061
    if-nez v0, :cond_35

    .line 2062
    .line 2063
    .line 2064
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 2068
    move-result-object v0

    .line 2069
    .line 2070
    const-string v1, "App is missing INTERNET permission"

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 2074
    .line 2075
    :cond_35
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v12, v0}, Lcom/google/android/gms/measurement/internal/zzpp;->y(Ljava/lang/String;)Z

    .line 2079
    move-result v0

    .line 2080
    .line 2081
    if-nez v0, :cond_36

    .line 2082
    .line 2083
    .line 2084
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 2088
    move-result-object v0

    .line 2089
    .line 2090
    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 2094
    .line 2095
    :cond_36
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 2096
    .line 2097
    .line 2098
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 2099
    move-result-object v1

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v1}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->isCallerInstantApp()Z

    .line 2103
    move-result v1

    .line 2104
    .line 2105
    if-nez v1, :cond_3a

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzal;->a()Z

    .line 2109
    move-result v1

    .line 2110
    .line 2111
    if-nez v1, :cond_3a

    .line 2112
    .line 2113
    .line 2114
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpp;->G(Landroid/content/Context;)Z

    .line 2115
    move-result v1

    .line 2116
    .line 2117
    if-nez v1, :cond_37

    .line 2118
    .line 2119
    .line 2120
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 2124
    move-result-object v1

    .line 2125
    .line 2126
    const-string v2, "AppMeasurementReceiver not registered/enabled"

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    :cond_37
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2133
    .line 2134
    const-string v1, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 2135
    .line 2136
    .line 2137
    :try_start_c
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2138
    move-result-object v2

    .line 2139
    .line 2140
    if-nez v2, :cond_38

    .line 2141
    :catch_d
    const/4 v9, 0x0

    .line 2142
    goto :goto_2d

    .line 2143
    .line 2144
    :cond_38
    new-instance v3, Landroid/content/ComponentName;

    .line 2145
    .line 2146
    .line 2147
    invoke-direct {v3, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_d

    .line 2148
    const/4 v9, 0x0

    .line 2149
    .line 2150
    .line 2151
    :try_start_d
    invoke-virtual {v2, v3, v9}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 2152
    move-result-object v0

    .line 2153
    .line 2154
    if-eqz v0, :cond_39

    .line 2155
    .line 2156
    iget-boolean v0, v0, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_d} :catch_e

    .line 2157
    .line 2158
    if-eqz v0, :cond_39

    .line 2159
    goto :goto_2e

    .line 2160
    .line 2161
    .line 2162
    :catch_e
    :cond_39
    :goto_2d
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 2166
    move-result-object v0

    .line 2167
    .line 2168
    const-string v1, "AppMeasurementService not registered/enabled"

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 2172
    goto :goto_2e

    .line 2173
    :cond_3a
    const/4 v9, 0x0

    .line 2174
    .line 2175
    .line 2176
    :goto_2e
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 2180
    move-result-object v0

    .line 2181
    .line 2182
    const-string v1, "Uploading is not possible. App measurement disabled"

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 2186
    .line 2187
    goto/16 :goto_34

    .line 2188
    :cond_3b
    const/4 v9, 0x0

    .line 2189
    .line 2190
    goto/16 :goto_34

    .line 2191
    :cond_3c
    const/4 v9, 0x0

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 2195
    move-result-object v2

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgi;->d()Ljava/lang/String;

    .line 2199
    move-result-object v2

    .line 2200
    .line 2201
    .line 2202
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2203
    move-result v2

    .line 2204
    .line 2205
    if-nez v2, :cond_40

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 2209
    move-result-object v2

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgi;->d()Ljava/lang/String;

    .line 2213
    move-result-object v2

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v11}, Lk2/H;->zzg()V

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v11}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 2220
    move-result-object v3

    .line 2221
    const/4 v10, 0x0

    .line 2222
    .line 2223
    .line 2224
    invoke-interface {v3, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2225
    move-result-object v3

    .line 2226
    .line 2227
    .line 2228
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2229
    move-result v10

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2233
    move-result v14

    .line 2234
    .line 2235
    if-nez v10, :cond_3f

    .line 2236
    .line 2237
    if-nez v14, :cond_3f

    .line 2238
    .line 2239
    .line 2240
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2244
    move-result v2

    .line 2245
    .line 2246
    if-nez v2, :cond_3f

    .line 2247
    .line 2248
    .line 2249
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 2253
    move-result-object v2

    .line 2254
    .line 2255
    const-string v3, "Rechecking which service to use due to a GMP App Id change"

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v11}, Lk2/H;->zzg()V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v11}, Lk2/H;->zzg()V

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v11}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 2268
    move-result-object v2

    .line 2269
    .line 2270
    .line 2271
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2272
    move-result v2

    .line 2273
    .line 2274
    if-eqz v2, :cond_3d

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v11}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 2278
    move-result-object v2

    .line 2279
    const/4 v3, 0x1

    .line 2280
    .line 2281
    .line 2282
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2283
    move-result v2

    .line 2284
    .line 2285
    .line 2286
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2287
    move-result-object v2

    .line 2288
    goto :goto_2f

    .line 2289
    :cond_3d
    const/4 v2, 0x0

    .line 2290
    .line 2291
    .line 2292
    :goto_2f
    invoke-virtual {v11}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 2293
    move-result-object v3

    .line 2294
    .line 2295
    .line 2296
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2297
    move-result-object v3

    .line 2298
    .line 2299
    .line 2300
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2301
    .line 2302
    .line 2303
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2304
    .line 2305
    if-eqz v2, :cond_3e

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v11}, Lk2/H;->zzg()V

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v11}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 2312
    move-result-object v3

    .line 2313
    .line 2314
    .line 2315
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2316
    move-result-object v3

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2320
    move-result v2

    .line 2321
    .line 2322
    .line 2323
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2324
    .line 2325
    .line 2326
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2327
    .line 2328
    .line 2329
    :cond_3e
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzm()Lcom/google/android/gms/measurement/internal/zzgl;

    .line 2330
    move-result-object v0

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgl;->zzh()V

    .line 2334
    .line 2335
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->r:Lcom/google/android/gms/measurement/internal/zznl;

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->zzM()V

    .line 2339
    .line 2340
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->r:Lcom/google/android/gms/measurement/internal/zznl;

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->b()V

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/measurement/internal/zzhe;->zzb(J)V

    .line 2347
    .line 2348
    move-object/from16 v0, v23

    .line 2349
    const/4 v2, 0x0

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhg;->zzb(Ljava/lang/String;)V

    .line 2353
    goto :goto_30

    .line 2354
    .line 2355
    :cond_3f
    move-object/from16 v0, v23

    .line 2356
    .line 2357
    .line 2358
    :goto_30
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 2359
    move-result-object v1

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->d()Ljava/lang/String;

    .line 2363
    move-result-object v1

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v11}, Lk2/H;->zzg()V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v11}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 2370
    move-result-object v2

    .line 2371
    .line 2372
    .line 2373
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2374
    move-result-object v2

    .line 2375
    .line 2376
    .line 2377
    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2378
    .line 2379
    .line 2380
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2381
    goto :goto_31

    .line 2382
    .line 2383
    :cond_40
    move-object/from16 v0, v23

    .line 2384
    .line 2385
    .line 2386
    :goto_31
    invoke-virtual {v11}, Lk2/x;->g()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 2387
    move-result-object v1

    .line 2388
    .line 2389
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzjk;->zzb:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzjl;->zzo(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 2393
    move-result v1

    .line 2394
    .line 2395
    if-nez v1, :cond_41

    .line 2396
    const/4 v2, 0x0

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhg;->zzb(Ljava/lang/String;)V

    .line 2400
    .line 2401
    .line 2402
    :cond_41
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhg;->zza()Ljava/lang/String;

    .line 2406
    move-result-object v0

    .line 2407
    .line 2408
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzlj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2412
    .line 2413
    move-object/from16 v0, v22

    .line 2414
    .line 2415
    :try_start_e
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2419
    move-result-object v0

    .line 2420
    .line 2421
    const-string v1, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_f

    .line 2425
    goto :goto_32

    .line 2426
    .line 2427
    :catch_f
    iget-object v0, v11, Lk2/x;->v:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhg;->zza()Ljava/lang/String;

    .line 2431
    move-result-object v1

    .line 2432
    .line 2433
    .line 2434
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2435
    move-result v1

    .line 2436
    .line 2437
    if-nez v1, :cond_42

    .line 2438
    .line 2439
    .line 2440
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzgu;->zze()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 2444
    move-result-object v1

    .line 2445
    .line 2446
    const-string v2, "Remote config removed with active feature rollouts"

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 2450
    const/4 v2, 0x0

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhg;->zzb(Ljava/lang/String;)V

    .line 2454
    .line 2455
    .line 2456
    :cond_42
    :goto_32
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 2457
    move-result-object v0

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgi;->d()Ljava/lang/String;

    .line 2461
    move-result-object v0

    .line 2462
    .line 2463
    .line 2464
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2465
    move-result v0

    .line 2466
    .line 2467
    if-nez v0, :cond_46

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzB()Z

    .line 2471
    move-result v0

    .line 2472
    .line 2473
    iget-object v1, v11, Lk2/x;->c:Landroid/content/SharedPreferences;

    .line 2474
    .line 2475
    if-nez v1, :cond_43

    .line 2476
    move v1, v9

    .line 2477
    goto :goto_33

    .line 2478
    .line 2479
    :cond_43
    const-string v2, "deferred_analytics_collection"

    .line 2480
    .line 2481
    .line 2482
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2483
    move-result v1

    .line 2484
    .line 2485
    :goto_33
    if-nez v1, :cond_44

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzal;->zzt()Z

    .line 2489
    move-result v1

    .line 2490
    .line 2491
    if-nez v1, :cond_44

    .line 2492
    .line 2493
    xor-int/lit8 v1, v0, 0x1

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v11, v1}, Lk2/x;->h(Z)V

    .line 2497
    .line 2498
    :cond_44
    if-eqz v0, :cond_45

    .line 2499
    .line 2500
    .line 2501
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzlj;->zzT()V

    .line 2505
    .line 2506
    :cond_45
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->h:Lcom/google/android/gms/measurement/internal/zzoc;

    .line 2507
    .line 2508
    .line 2509
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 2510
    .line 2511
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzoc;->e:Lio/flutter/plugin/platform/h;

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v0}, Lio/flutter/plugin/platform/h;->g()V

    .line 2515
    .line 2516
    .line 2517
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzt()Lcom/google/android/gms/measurement/internal/zznl;

    .line 2518
    move-result-object v0

    .line 2519
    .line 2520
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2521
    .line 2522
    .line 2523
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznl;->zzC(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzt()Lcom/google/android/gms/measurement/internal/zznl;

    .line 2530
    move-result-object v0

    .line 2531
    .line 2532
    iget-object v1, v11, Lk2/x;->y:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza()Landroid/os/Bundle;

    .line 2536
    move-result-object v1

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznl;->zzH(Landroid/os/Bundle;)V

    .line 2540
    .line 2541
    .line 2542
    :cond_46
    :goto_34
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaif;->zza()Z

    .line 2543
    .line 2544
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfy;->zzaP:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 2545
    const/4 v2, 0x0

    .line 2546
    .line 2547
    .line 2548
    invoke-virtual {v13, v2, v0}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 2549
    move-result v0

    .line 2550
    .line 2551
    if-eqz v0, :cond_4a

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v12}, Lk2/H;->zzg()V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzpp;->s()J

    .line 2558
    move-result-wide v0

    .line 2559
    .line 2560
    cmp-long v0, v0, v18

    .line 2561
    .line 2562
    if-nez v0, :cond_47

    .line 2563
    const/4 v3, 0x1

    .line 2564
    goto :goto_35

    .line 2565
    :cond_47
    move v3, v9

    .line 2566
    .line 2567
    :goto_35
    if-eqz v3, :cond_4a

    .line 2568
    .line 2569
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfy;->zzaw:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzfx;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2573
    move-result-object v0

    .line 2574
    .line 2575
    check-cast v0, Ljava/lang/Integer;

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2579
    move-result v0

    .line 2580
    int-to-long v0, v0

    .line 2581
    .line 2582
    new-instance v2, Ljava/util/Random;

    .line 2583
    .line 2584
    .line 2585
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 2586
    .line 2587
    const/16 v3, 0x1388

    .line 2588
    .line 2589
    .line 2590
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 2591
    move-result v2

    .line 2592
    .line 2593
    const-wide/16 v5, 0x3e8

    .line 2594
    mul-long/2addr v0, v5

    .line 2595
    int-to-long v2, v2

    .line 2596
    .line 2597
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/Clock;

    .line 2598
    add-long/2addr v0, v2

    .line 2599
    .line 2600
    .line 2601
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 2602
    move-result-wide v2

    .line 2603
    sub-long/2addr v0, v2

    .line 2604
    .line 2605
    const-wide/16 v2, 0x1f4

    .line 2606
    .line 2607
    .line 2608
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 2609
    move-result-wide v0

    .line 2610
    .line 2611
    cmp-long v2, v0, v2

    .line 2612
    .line 2613
    if-lez v2, :cond_48

    .line 2614
    .line 2615
    .line 2616
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 2620
    move-result-object v2

    .line 2621
    .line 2622
    const-string v3, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2623
    .line 2624
    .line 2625
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2626
    move-result-object v4

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2630
    .line 2631
    .line 2632
    :cond_48
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v8}, Lk2/q;->zzg()V

    .line 2636
    .line 2637
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/zzlj;->l:Lk2/L;

    .line 2638
    .line 2639
    if-nez v2, :cond_49

    .line 2640
    .line 2641
    iget-object v2, v8, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 2642
    .line 2643
    new-instance v3, Lk2/L;

    .line 2644
    const/4 v4, 0x0

    .line 2645
    .line 2646
    .line 2647
    invoke-direct {v3, v8, v2, v4}, Lk2/L;-><init>(Lcom/google/android/gms/measurement/internal/zzlj;Lk2/J;I)V

    .line 2648
    .line 2649
    iput-object v3, v8, Lcom/google/android/gms/measurement/internal/zzlj;->l:Lk2/L;

    .line 2650
    .line 2651
    :cond_49
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/zzlj;->l:Lk2/L;

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v2, v0, v1}, Lk2/i;->b(J)V

    .line 2655
    .line 2656
    :cond_4a
    iget-object v0, v11, Lk2/x;->o:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 2657
    const/4 v3, 0x1

    .line 2658
    .line 2659
    .line 2660
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->zzb(Z)V

    .line 2661
    return-void

    .line 2662
    .line 2663
    :pswitch_1a
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 2664
    .line 2665
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    .line 2666
    .line 2667
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzhj;->b:Lcom/google/android/gms/measurement/internal/zzhk;

    .line 2668
    .line 2669
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhk;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 2670
    .line 2671
    .line 2672
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 2673
    move-result-object v3

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 2677
    .line 2678
    new-instance v3, Landroid/os/Bundle;

    .line 2679
    .line 2680
    .line 2681
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 2682
    .line 2683
    const-string v4, "package_name"

    .line 2684
    .line 2685
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->a:Ljava/lang/String;

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2689
    .line 2690
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 2691
    .line 2692
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzbs;

    .line 2693
    .line 2694
    .line 2695
    :try_start_f
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/measurement/zzbs;->zze(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2696
    move-result-object v0

    .line 2697
    .line 2698
    if-nez v0, :cond_4b

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 2702
    move-result-object v0

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 2706
    move-result-object v0

    .line 2707
    .line 2708
    const-string v3, "Install Referrer Service returned a null response"

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_10

    .line 2712
    goto :goto_36

    .line 2713
    :catch_10
    move-exception v0

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 2717
    move-result-object v3

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 2721
    move-result-object v3

    .line 2722
    .line 2723
    const-string v4, "Exception occurred while retrieving the Install Referrer"

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2727
    move-result-object v0

    .line 2728
    .line 2729
    .line 2730
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2731
    .line 2732
    .line 2733
    :cond_4b
    :goto_36
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 2734
    move-result-object v0

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 2738
    .line 2739
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2740
    .line 2741
    const-string v2, "Unexpected call on client side"

    .line 2742
    .line 2743
    .line 2744
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2745
    throw v0

    .line 2746
    .line 2747
    :pswitch_1b
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 2748
    .line 2749
    check-cast v0, Lk2/J;

    .line 2750
    .line 2751
    .line 2752
    invoke-interface {v0}, Lk2/J;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 2753
    .line 2754
    .line 2755
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzae;->zza()Z

    .line 2756
    move-result v2

    .line 2757
    .line 2758
    if-eqz v2, :cond_4c

    .line 2759
    .line 2760
    .line 2761
    invoke-interface {v0}, Lk2/J;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 2762
    move-result-object v0

    .line 2763
    .line 2764
    .line 2765
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhz;->zzj(Ljava/lang/Runnable;)V

    .line 2766
    goto :goto_38

    .line 2767
    .line 2768
    :cond_4c
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 2769
    .line 2770
    check-cast v0, Lk2/i;

    .line 2771
    .line 2772
    iget-wide v2, v0, Lk2/i;->c:J

    .line 2773
    .line 2774
    const-wide/16 v4, 0x0

    .line 2775
    .line 2776
    cmp-long v2, v2, v4

    .line 2777
    .line 2778
    if-eqz v2, :cond_4d

    .line 2779
    const/4 v2, 0x1

    .line 2780
    goto :goto_37

    .line 2781
    :cond_4d
    const/4 v2, 0x0

    .line 2782
    .line 2783
    :goto_37
    iput-wide v4, v0, Lk2/i;->c:J

    .line 2784
    .line 2785
    if-eqz v2, :cond_4e

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v0}, Lk2/i;->a()V

    .line 2789
    :cond_4e
    :goto_38
    return-void

    .line 2790
    .line 2791
    :pswitch_1c
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 2792
    move-object v2, v0

    .line 2793
    .line 2794
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzcv;

    .line 2795
    .line 2796
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/q;->b:Ljava/lang/Object;

    .line 2797
    .line 2798
    check-cast v0, Ljava/util/concurrent/Future;

    .line 2799
    .line 2800
    instance-of v3, v0, Lcom/google/android/gms/internal/play_billing/zzdi;

    .line 2801
    .line 2802
    if-eqz v3, :cond_50

    .line 2803
    move-object v3, v0

    .line 2804
    .line 2805
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzdi;

    .line 2806
    .line 2807
    .line 2808
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzdj;->zza(Lcom/google/android/gms/internal/play_billing/zzdi;)Ljava/lang/Throwable;

    .line 2809
    move-result-object v3

    .line 2810
    .line 2811
    if-nez v3, :cond_4f

    .line 2812
    goto :goto_39

    .line 2813
    .line 2814
    .line 2815
    :cond_4f
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzcv;->zza(Ljava/lang/Throwable;)V

    .line 2816
    goto :goto_3f

    .line 2817
    .line 2818
    .line 2819
    :cond_50
    :goto_39
    :try_start_10
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2820
    move-result v3
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_11
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 2821
    .line 2822
    if-eqz v3, :cond_53

    .line 2823
    const/4 v3, 0x0

    .line 2824
    .line 2825
    .line 2826
    :goto_3a
    :try_start_11
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2827
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_12
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 2828
    .line 2829
    if-eqz v3, :cond_51

    .line 2830
    .line 2831
    .line 2832
    :try_start_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2833
    move-result-object v3

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_11
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 2837
    goto :goto_3b

    .line 2838
    :catchall_4
    move-exception v0

    .line 2839
    goto :goto_3d

    .line 2840
    :catch_11
    move-exception v0

    .line 2841
    goto :goto_3e

    .line 2842
    .line 2843
    .line 2844
    :cond_51
    :goto_3b
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzcv;->zzb(Ljava/lang/Object;)V

    .line 2845
    goto :goto_3f

    .line 2846
    :catchall_5
    move-exception v0

    .line 2847
    .line 2848
    if-nez v3, :cond_52

    .line 2849
    goto :goto_3c

    .line 2850
    .line 2851
    .line 2852
    :cond_52
    :try_start_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2853
    move-result-object v3

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 2857
    :goto_3c
    throw v0

    .line 2858
    :catch_12
    const/4 v3, 0x1

    .line 2859
    goto :goto_3a

    .line 2860
    .line 2861
    :cond_53
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 2862
    .line 2863
    .line 2864
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2865
    move-result-object v0

    .line 2866
    .line 2867
    const-string v4, "Future was expected to be done: %s"

    .line 2868
    .line 2869
    .line 2870
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzbm;->zzb(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2871
    move-result-object v0

    .line 2872
    .line 2873
    .line 2874
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2875
    throw v3
    :try_end_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_11
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 2876
    .line 2877
    .line 2878
    :goto_3d
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzcv;->zza(Ljava/lang/Throwable;)V

    .line 2879
    goto :goto_3f

    .line 2880
    .line 2881
    .line 2882
    :goto_3e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2883
    move-result-object v0

    .line 2884
    .line 2885
    .line 2886
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzcv;->zza(Ljava/lang/Throwable;)V

    .line 2887
    :goto_3f
    return-void

    .line 2888
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzbh;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzbf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzcv;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzbf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzbf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbf;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
