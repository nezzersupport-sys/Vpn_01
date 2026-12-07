.class public final LK2/x;
.super Lcom/google/android/gms/internal/playcore_hsdp/zzb;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/IBinder;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Li4/f;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:LK2/y;


# direct methods
.method public constructor <init>(LK2/y;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILi4/f;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p2, p0, LK2/x;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, LK2/x;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, LK2/x;->c:Landroid/os/IBinder;

    .line 6
    .line 7
    iput p5, p0, LK2/x;->d:I

    .line 8
    .line 9
    iput p6, p0, LK2/x;->e:I

    .line 10
    .line 11
    iput-object p7, p0, LK2/x;->f:Li4/f;

    .line 12
    .line 13
    iput-object p8, p0, LK2/x;->g:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LK2/x;->h:LK2/y;

    .line 19
    .line 20
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHpoaServiceListener"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzb;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final f(Landroid/os/Parcel;I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-ne p2, v1, :cond_9

    .line 5
    .line 6
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    check-cast p2, Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zzb(Landroid/os/Parcel;)V

    .line 16
    .line 17
    const-string p1, "statusCode"

    .line 18
    .line 19
    const/16 v2, 0x2436

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    move-result p1

    .line 24
    .line 25
    const/16 p2, 0x2441

    .line 26
    .line 27
    const-string v2, "HpoaClientImpl"

    .line 28
    .line 29
    if-eq p1, p2, :cond_8

    .line 30
    .line 31
    const/16 p2, 0x2442

    .line 32
    .line 33
    iget-object v3, p0, LK2/x;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, LK2/x;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, LK2/x;->h:LK2/y;

    .line 38
    .line 39
    if-eq p1, p2, :cond_6

    .line 40
    .line 41
    const-string p2, "callerId"

    .line 42
    .line 43
    const-string v0, "appId"

    .line 44
    .line 45
    const-string v6, "HPOA service is not available"

    .line 46
    .line 47
    .line 48
    packed-switch p1, :pswitch_data_0

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const/4 v0, 0x0

    sget-object v0, Lp5/IROj/cWxDsk;->iKy:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    .line 65
    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    new-instance p2, Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    const/16 v0, 0x243e

    .line 73
    .line 74
    const-string v2, "errorMessage"

    .line 75
    .line 76
    if-ne p1, v0, :cond_0

    .line 77
    .line 78
    const-string p1, "HPOA internal error"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_0
    const/16 v0, 0x243f

    .line 85
    .line 86
    if-ne p1, v0, :cond_1

    .line 87
    .line 88
    const-string p1, "HPOA authentication error"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_1
    const/16 v0, 0x2440

    .line 95
    .line 96
    if-ne p1, v0, :cond_2

    .line 97
    .line 98
    const-string p1, "HPOA invalid parameter"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_2
    const/4 p1, 0x0

    sget-object p1, Lp5/IROj/cWxDsk;->lCgA:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    :goto_0
    iget-object p1, p0, LK2/x;->f:Li4/f;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Li4/f;->onError(Landroid/os/Bundle;)V

    .line 113
    .line 114
    iget-object p1, v5, LK2/y;->a:LK2/t;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    new-instance p2, LK2/o;

    .line 119
    const/4 v0, 0x0

    .line 120
    .line 121
    .line 122
    invoke-direct {p2, p1, v0}, LK2/o;-><init>(LK2/t;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, LK2/t;->e(Ljava/lang/Runnable;)V

    .line 126
    return v1

    .line 127
    .line 128
    :pswitch_0
    const-string p1, "HPOA service requests to be disconnected"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    iget-object p1, v5, LK2/y;->a:LK2/t;

    .line 134
    .line 135
    if-nez p1, :cond_3

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    return v1

    .line 140
    .line 141
    :cond_3
    new-instance v2, Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    new-instance p2, LK2/w;

    .line 153
    const/4 v0, 0x1

    .line 154
    .line 155
    .line 156
    invoke-direct {p2, v5, v2, v0}, LK2/w;-><init>(LK2/y;Landroid/os/Bundle;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, LK2/t;->c(Ljava/lang/Runnable;)V

    .line 160
    return v1

    .line 161
    .line 162
    :pswitch_1
    const-string p1, "HPOA UI detached"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    return v1

    .line 167
    .line 168
    :pswitch_2
    const-string p1, "HPOA UI to be removed"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    return v1

    .line 173
    .line 174
    :pswitch_3
    const-string p1, "HPOA UI attached"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    return v1

    .line 179
    .line 180
    :pswitch_4
    const-string p1, "HPOA UI to be added"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    return v1

    .line 185
    .line 186
    :pswitch_5
    const-string p1, "HPOA session ended"

    .line 187
    .line 188
    .line 189
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    iget-object p1, v5, LK2/y;->a:LK2/t;

    .line 192
    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    new-instance p2, LK2/o;

    .line 196
    const/4 v0, 0x0

    .line 197
    .line 198
    .line 199
    invoke-direct {p2, p1, v0}, LK2/o;-><init>(LK2/t;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, LK2/t;->e(Ljava/lang/Runnable;)V

    .line 203
    :cond_4
    return v1

    .line 204
    .line 205
    :pswitch_6
    const-string p1, "HPOA session started"

    .line 206
    .line 207
    .line 208
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    iget-object p1, v5, LK2/y;->a:LK2/t;

    .line 211
    .line 212
    if-nez p1, :cond_5

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    return v1

    .line 217
    .line 218
    :cond_5
    new-instance v2, Landroid/os/Bundle;

    .line 219
    .line 220
    .line 221
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    const-string p2, "windowToken"

    .line 230
    .line 231
    iget-object v0, p0, LK2/x;->c:Landroid/os/IBinder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, p2, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 235
    .line 236
    const-string p2, "clientWindowWidthPx"

    .line 237
    .line 238
    iget v0, p0, LK2/x;->d:I

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 242
    .line 243
    const-string p2, "clientWindowHeightPx"

    .line 244
    .line 245
    iget v0, p0, LK2/x;->e:I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 249
    .line 250
    new-instance p2, LK2/w;

    .line 251
    const/4 v0, 0x0

    .line 252
    .line 253
    .line 254
    invoke-direct {p2, v5, v2, v0}, LK2/w;-><init>(LK2/y;Landroid/os/Bundle;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, LK2/t;->c(Ljava/lang/Runnable;)V

    .line 258
    return v1

    .line 259
    .line 260
    :cond_6
    iget-object p1, v5, LK2/y;->b:Landroid/app/Activity;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 264
    move-result-object p2

    .line 265
    .line 266
    iget-object v2, p0, LK2/x;->g:Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v3, p2, v2}, LK2/A;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 270
    move-result-object p2

    .line 271
    .line 272
    const/high16 v5, 0x20000000

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 279
    move-result-object v5

    .line 280
    .line 281
    const/high16 v6, 0x10000

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, p2, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 285
    move-result-object v5

    .line 286
    .line 287
    if-eqz v5, :cond_7

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 291
    return v1

    .line 292
    .line 293
    .line 294
    :cond_7
    invoke-static {v4, v3, v2}, LK2/A;->U(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 295
    move-result-object p2

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 299
    return v1

    .line 300
    .line 301
    :cond_8
    const-string p1, "onStateChange: HPOA_SERVICE_NO_OP"

    .line 302
    .line 303
    .line 304
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    return v1

    .line 306
    :cond_9
    return v0

    .line 307
    :pswitch_data_0
    .packed-switch 0x2437
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
