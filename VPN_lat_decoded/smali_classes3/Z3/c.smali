.class public final LZ3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/b;
.implements Lq4/m;
.implements Ln4/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "LZ3/c;",
        "Lm4/b;",
        "Lq4/m;",
        "Ln4/a;",
        "<init>",
        "()V",
        "in_app_review_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lq4/o;

.field public b:Landroid/content/Context;

.field public c:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lp4/h;)Z
    .locals 5

    .line 1
    const-string v0, "noContextOrActivity: called"

    .line 2
    .line 3
    const-string v1, "InAppReviewPlugin"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LZ3/c;->b:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "error"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "noContextOrActivity: Android context not available"

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v0, "Android context not available"

    .line 24
    .line 25
    invoke-virtual {p1, v4, v0, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    iget-object v0, p0, LZ3/c;->c:Landroid/app/Activity;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string v0, "noContextOrActivity: Android activity not available"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string v0, "Android activity not available"

    .line 41
    .line 42
    invoke-virtual {p1, v4, v0, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public final onAttachedToActivity(Ln4/b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p1, p0, LZ3/c;->c:Landroid/app/Activity;

    .line 13
    .line 14
    return-void
.end method

.method public final onAttachedToEngine(Lm4/a;)V
    .locals 3

    .line 1
    const-string v0, "flutterPluginBinding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq4/o;

    .line 7
    .line 8
    iget-object v1, p1, Lm4/a;->c:Lq4/f;

    .line 9
    .line 10
    const-string v2, "dev.britannio.in_app_review"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LZ3/c;->a:Lq4/o;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lq4/o;->b(Lq4/m;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lm4/a;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p1, p0, LZ3/c;->b:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LZ3/c;->c:Landroid/app/Activity;

    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LZ3/c;->c:Landroid/app/Activity;

    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lm4/a;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LZ3/c;->a:Lq4/o;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lq4/o;->b(Lq4/m;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LZ3/c;->b:Landroid/content/Context;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "channel"

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final onMethodCall(Lq4/l;Lq4/n;)V
    .locals 7

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lq4/l;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onMethodCall: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "InAppReviewPlugin"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_b

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v2, 0x97e25cd

    .line 34
    .line 35
    .line 36
    const-string v3, "error"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v0, v2, :cond_8

    .line 40
    .line 41
    const v2, 0x1a7eccbf

    .line 42
    .line 43
    .line 44
    const-string v5, "requestReviewFlow(...)"

    .line 45
    .line 46
    if-eq v0, v2, :cond_4

    .line 47
    .line 48
    const v2, 0x51206ec7

    .line 49
    .line 50
    .line 51
    if-eq v0, v2, :cond_0

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    const-string v0, "requestReview"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    const-string p1, "requestReview: called"

    .line 66
    .line 67
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-object p1, p2

    .line 71
    check-cast p1, Lp4/h;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, LZ3/c;->a(Lp4/h;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_2
    :try_start_0
    iget-object v0, p0, LZ3/c;->b:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    move-object v0, v2

    .line 93
    :cond_3
    new-instance v2, Lcom/google/android/play/core/review/b;

    .line 94
    .line 95
    new-instance v6, Lcom/google/android/play/core/review/d;

    .line 96
    .line 97
    invoke-direct {v6, v0}, Lcom/google/android/play/core/review/d;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v2, v6}, Lcom/google/android/play/core/review/b;-><init>(Lcom/google/android/play/core/review/d;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/google/android/play/core/review/b;->b()Lcom/google/android/gms/tasks/Task;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v5, LZ3/a;

    .line 111
    .line 112
    check-cast p2, Lp4/h;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-direct {v5, v6, p0, p2, v2}, LZ3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :catch_0
    move-exception p2

    .line 128
    const-string v0, "requestReview: error"

    .line 129
    .line 130
    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    const-string p2, "An error occurred during the request review flow"

    .line 134
    .line 135
    invoke-virtual {p1, v3, p2, v4}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_4
    const-string v0, "isAvailable"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_5
    const-string p1, "isAvailable: called"

    .line 151
    .line 152
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4}, LZ3/c;->a(Lp4/h;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    check-cast p2, Lp4/h;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_6
    :try_start_1
    iget-object p1, p0, LZ3/c;->b:Landroid/content/Context;

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    move-object p1, v0

    .line 182
    :cond_7
    new-instance v0, Lcom/google/android/play/core/review/b;

    .line 183
    .line 184
    new-instance v2, Lcom/google/android/play/core/review/d;

    .line 185
    .line 186
    invoke-direct {v2, p1}, Lcom/google/android/play/core/review/d;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v2}, Lcom/google/android/play/core/review/b;-><init>(Lcom/google/android/play/core/review/d;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/google/android/play/core/review/b;->b()Lcom/google/android/gms/tasks/Task;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, LZ3/b;

    .line 200
    .line 201
    move-object v2, p2

    .line 202
    check-cast v2, Lp4/h;

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-direct {v0, v2, v3}, LZ3/b;-><init>(Lp4/h;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :catch_1
    move-exception p1

    .line 217
    const-string v0, "isAvailable: error"

    .line 218
    .line 219
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 220
    .line 221
    .line 222
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    check-cast p2, Lp4/h;

    .line 225
    .line 226
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_8
    const-string v0, "openStoreListing"

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_9

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_9
    const-string p1, "https://play.google.com/store/apps/details?id="

    .line 240
    .line 241
    const-string v0, "openStoreListing: called"

    .line 242
    .line 243
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-object v0, p2

    .line 247
    check-cast v0, Lp4/h;

    .line 248
    .line 249
    invoke-virtual {p0, v0}, LZ3/c;->a(Lp4/h;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_a
    :try_start_2
    iget-object v2, p0, LZ3/c;->b:Landroid/content/Context;

    .line 257
    .line 258
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v5, Landroid/content/Intent;

    .line 266
    .line 267
    const-string v6, "android.intent.action.VIEW"

    .line 268
    .line 269
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v6, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {v5, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string v2, "setData(...)"

    .line 293
    .line 294
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, p0, LZ3/c;->c:Landroid/app/Activity;

    .line 298
    .line 299
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 303
    .line 304
    .line 305
    check-cast p2, Lp4/h;

    .line 306
    .line 307
    invoke-virtual {p2, v4}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :catch_2
    move-exception p1

    .line 312
    const-string p2, "openStoreListing: error"

    .line 313
    .line 314
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 315
    .line 316
    .line 317
    const-string p1, "An error occurred while opening the play store"

    .line 318
    .line 319
    invoke-virtual {v0, v3, p1, v4}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_0
    return-void

    .line 323
    :cond_b
    :goto_1
    check-cast p2, Lp4/h;

    .line 324
    .line 325
    invoke-virtual {p2}, Lp4/h;->notImplemented()V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Ln4/b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p1, p0, LZ3/c;->c:Landroid/app/Activity;

    .line 13
    .line 14
    return-void
.end method
