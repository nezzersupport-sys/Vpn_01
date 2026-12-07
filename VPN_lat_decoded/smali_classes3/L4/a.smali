.class public final synthetic LL4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LL4/a;->a:I

    iput-object p1, p0, LL4/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/a;LS5/b;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, LL4/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, LL4/a;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    check-cast p1, LZ5/l;

    .line 12
    .line 13
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/internal/base/tCvr/OOSSNPVzYdV;->DsyRfauvj:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, LK4/p;->a:LK4/p;

    .line 21
    return-object p1

    .line 22
    .line 23
    :pswitch_0
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/serialization/json/internal/m;

    .line 26
    .line 27
    check-cast p1, LZ5/l;

    .line 28
    .line 29
    const-string v1, "node"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object v1, v0, Lkotlinx/serialization/json/internal/m;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, LL4/o;->H1(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lkotlinx/serialization/json/internal/m;->N(LZ5/l;Ljava/lang/String;)V

    .line 44
    .line 45
    sget-object p1, LK4/p;->a:LK4/p;

    .line 46
    return-object p1

    .line 47
    .line 48
    :pswitch_1
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->b(Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;Ljava/lang/Throwable;)LK4/p;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    .line 59
    :pswitch_2
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;->a(Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;Ljava/lang/Throwable;)LK4/p;

    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    .line 70
    :pswitch_3
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->a(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;Ljava/lang/Throwable;)LK4/p;

    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    .line 81
    :pswitch_4
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/os/Bundle;

    .line 84
    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    .line 92
    :pswitch_5
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;->a(Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;Ljava/lang/Throwable;)LK4/p;

    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    .line 103
    :pswitch_6
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    .line 106
    .line 107
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;->b(Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;Lcom/google/android/gms/appset/AppSetIdInfo;)LK4/p;

    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    .line 114
    :pswitch_7
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;->b(Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;Ljava/lang/Throwable;)LK4/p;

    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    .line 125
    :pswitch_8
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/google/firebase/sessions/G;

    .line 128
    .line 129
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 130
    .line 131
    const-string v1, "ex"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    const-string v1, "FirebaseSessions"

    .line 137
    .line 138
    const-string v2, "CorruptionException in session data DataStore"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    new-instance p1, Lcom/google/firebase/sessions/F;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/google/firebase/sessions/G;->a:Lcom/google/firebase/sessions/O;

    .line 146
    const/4 v1, 0x0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/google/firebase/sessions/O;->a(Lcom/google/firebase/sessions/J;)Lcom/google/firebase/sessions/J;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, v0, v1, v1}, Lcom/google/firebase/sessions/F;-><init>(Lcom/google/firebase/sessions/J;Lcom/google/firebase/sessions/W;Ljava/util/Map;)V

    .line 154
    return-object p1

    .line 155
    .line 156
    :pswitch_9
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Landroidx/room/RoomDatabase;

    .line 159
    .line 160
    check-cast p1, Landroidx/room/a;

    .line 161
    .line 162
    const-string v1, "config"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->createOpenHelper(Landroidx/room/a;)Ls0/d;

    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    .line 172
    :pswitch_a
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Landroidx/room/s;

    .line 175
    .line 176
    check-cast p1, Ls0/a;

    .line 177
    .line 178
    const-string v1, "db"

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    iput-object p1, v0, Landroidx/room/s;->g:Ls0/a;

    .line 184
    .line 185
    sget-object p1, LK4/p;->a:LK4/p;

    .line 186
    return-object p1

    .line 187
    .line 188
    :pswitch_b
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, LY5/Q;

    .line 191
    .line 192
    check-cast p1, Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 196
    move-result p1

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    iget-object v2, v0, LY5/Q;->e:[Ljava/lang/String;

    .line 204
    .line 205
    aget-object v2, v2, p1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v2, ": "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1}, LY5/Q;->g(I)LW5/f;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, LW5/f;->h()Ljava/lang/String;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    .line 231
    :pswitch_c
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, LY5/v;

    .line 234
    .line 235
    check-cast p1, LW5/a;

    .line 236
    .line 237
    const-string v1, "$this$buildSerialDescriptor"

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    iget-object v0, v0, LY5/v;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ljava/util/List;

    .line 245
    .line 246
    const-string v1, "<set-?>"

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    iput-object v0, p1, LW5/a;->b:Ljava/util/List;

    .line 252
    .line 253
    sget-object p1, LK4/p;->a:LK4/p;

    .line 254
    return-object p1

    .line 255
    .line 256
    :pswitch_d
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, LW5/g;

    .line 259
    .line 260
    check-cast p1, Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 264
    move-result p1

    .line 265
    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    iget-object v2, v0, LW5/g;->f:[Ljava/lang/String;

    .line 272
    .line 273
    aget-object v2, v2, p1

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v2, ": "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    iget-object v0, v0, LW5/g;->g:[LW5/f;

    .line 284
    .line 285
    aget-object p1, v0, p1

    .line 286
    .line 287
    .line 288
    invoke-interface {p1}, LW5/f;->h()Ljava/lang/String;

    .line 289
    move-result-object p1

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    .line 299
    :pswitch_e
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lkotlinx/coroutines/sync/a;

    .line 302
    .line 303
    check-cast p1, Ljava/lang/Throwable;

    .line 304
    const/4 p1, 0x0

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 308
    .line 309
    sget-object p1, LK4/p;->a:LK4/p;

    .line 310
    return-object p1

    .line 311
    .line 312
    :pswitch_f
    iget-object v0, p0, LL4/a;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, LL4/e;

    .line 315
    .line 316
    if-ne p1, v0, :cond_0

    .line 317
    .line 318
    const-string p1, "(this Collection)"

    .line 319
    goto :goto_0

    .line 320
    .line 321
    .line 322
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    move-result-object p1

    .line 324
    :goto_0
    return-object p1

    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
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
