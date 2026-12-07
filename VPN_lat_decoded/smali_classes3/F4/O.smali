.class public final synthetic LF4/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF4/V;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LF4/V;Landroid/webkit/WebView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, LF4/O;->a:I

    iput-object p1, p0, LF4/O;->b:LF4/V;

    iput-object p2, p0, LF4/O;->c:Landroid/webkit/WebView;

    iput-object p3, p0, LF4/O;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LF4/O;->a:I

    .line 4
    .line 5
    const-string v2, "webViewArg"

    .line 6
    .line 7
    const-string v3, "viewArg"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const-string v5, "missing-instance-error"

    .line 12
    .line 13
    const-string v6, "urlArg"

    .line 14
    .line 15
    const/4 v7, 0x5

    .line 16
    iget-object v8, v0, LF4/O;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v9, v0, LF4/O;->c:Landroid/webkit/WebView;

    .line 19
    .line 20
    iget-object v10, v0, LF4/O;->b:LF4/V;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v10, LF4/V;->a:LF4/k;

    .line 26
    .line 27
    new-instance v2, LD4/b;

    .line 28
    .line 29
    invoke-direct {v2, v7}, LD4/b;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v9, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v8, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, LF4/k;->a:LF4/F;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, LF4/F;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, LF4/b;

    .line 49
    .line 50
    invoke-virtual {v3, v10}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    const-string v1, "Callback to `WebViewClient.onPageCommitVisible` failed because native instance was not in the instance manager."

    .line 57
    .line 58
    invoke-static {v5, v1, v4}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget v1, LF4/V;->c:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v3, v1, LF4/F;->b:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v12, v3

    .line 67
    check-cast v12, Lq4/f;

    .line 68
    .line 69
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    new-instance v11, LQ0/h;

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x15

    .line 77
    .line 78
    const-string v13, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onPageCommitVisible"

    .line 79
    .line 80
    invoke-direct/range {v11 .. v16}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v10, v9, v8}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v3, LC3/b;

    .line 92
    .line 93
    const/16 v4, 0x1c

    .line 94
    .line 95
    invoke-direct {v3, v2, v4}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v1, v3}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void

    .line 102
    :pswitch_0
    iget-object v1, v10, LF4/V;->a:LF4/k;

    .line 103
    .line 104
    new-instance v3, LD4/b;

    .line 105
    .line 106
    invoke-direct {v3, v7}, LD4/b;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, LF4/k;->a:LF4/F;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v2, v1, LF4/F;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, LF4/b;

    .line 126
    .line 127
    invoke-virtual {v2, v10}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_1

    .line 132
    .line 133
    const-string v1, "Callback to `WebViewClient.onPageFinished` failed because native instance was not in the instance manager."

    .line 134
    .line 135
    invoke-static {v5, v1, v4}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget v1, LF4/V;->c:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    iget-object v2, v1, LF4/F;->b:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v12, v2

    .line 144
    check-cast v12, Lq4/f;

    .line 145
    .line 146
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    new-instance v11, LQ0/h;

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x15

    .line 154
    .line 155
    const-string v13, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onPageFinished"

    .line 156
    .line 157
    invoke-direct/range {v11 .. v16}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v10, v9, v8}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, LF4/E;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-direct {v2, v3, v4}, LF4/E;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v1, v2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-void

    .line 178
    :pswitch_1
    iget-object v1, v10, LF4/V;->a:LF4/k;

    .line 179
    .line 180
    new-instance v2, LD4/b;

    .line 181
    .line 182
    invoke-direct {v2, v7}, LD4/b;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v9, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v8, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v1, LF4/k;->a:LF4/F;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v3, v1, LF4/F;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, LF4/b;

    .line 202
    .line 203
    invoke-virtual {v3, v10}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_2

    .line 208
    .line 209
    const-string v1, "Callback to `WebViewClient.onLoadResource` failed because native instance was not in the instance manager."

    .line 210
    .line 211
    invoke-static {v5, v1, v4}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget v1, LF4/V;->c:I

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    iget-object v3, v1, LF4/F;->b:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v12, v3

    .line 220
    check-cast v12, Lq4/f;

    .line 221
    .line 222
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    new-instance v11, LQ0/h;

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x15

    .line 230
    .line 231
    const-string v13, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onLoadResource"

    .line 232
    .line 233
    invoke-direct/range {v11 .. v16}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    filled-new-array {v10, v9, v8}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v3, LC3/b;

    .line 245
    .line 246
    const/16 v4, 0x17

    .line 247
    .line 248
    invoke-direct {v3, v2, v4}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v1, v3}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 252
    .line 253
    .line 254
    :goto_2
    return-void

    .line 255
    :pswitch_2
    iget-object v1, v10, LF4/V;->a:LF4/k;

    .line 256
    .line 257
    new-instance v3, LD4/b;

    .line 258
    .line 259
    invoke-direct {v3, v7}, LD4/b;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v8, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v1, LF4/k;->a:LF4/F;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object v2, v1, LF4/F;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, LF4/b;

    .line 279
    .line 280
    invoke-virtual {v2, v10}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_3

    .line 285
    .line 286
    const-string v1, "Callback to `WebViewClient.onPageStarted` failed because native instance was not in the instance manager."

    .line 287
    .line 288
    invoke-static {v5, v1, v4}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget v1, LF4/V;->c:I

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_3
    iget-object v2, v1, LF4/F;->b:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v12, v2

    .line 297
    check-cast v12, Lq4/f;

    .line 298
    .line 299
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    new-instance v11, LQ0/h;

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    const/16 v16, 0x15

    .line 307
    .line 308
    const-string v13, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onPageStarted"

    .line 309
    .line 310
    invoke-direct/range {v11 .. v16}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    filled-new-array {v10, v9, v8}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v2, LC3/b;

    .line 322
    .line 323
    const/16 v4, 0x19

    .line 324
    .line 325
    invoke-direct {v2, v3, v4}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v1, v2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 329
    .line 330
    .line 331
    :goto_3
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
