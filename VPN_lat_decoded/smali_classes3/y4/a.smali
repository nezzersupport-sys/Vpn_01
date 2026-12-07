.class public final Ly4/a;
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
    iput p1, p0, Ly4/a;->a:I

    iput-object p2, p0, Ly4/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly4/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly4/E;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly4/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly4/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ly4/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly4/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly4/K;

    .line 9
    .line 10
    iget-object v0, v0, Ly4/K;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ly4/I;

    .line 17
    .line 18
    if-eqz v0, :cond_11

    .line 19
    .line 20
    iget-object v1, p0, Ly4/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 23
    .line 24
    iget-object v2, v0, Ly4/I;->b:Li1/i;

    .line 25
    .line 26
    iget-object v3, v0, Ly4/I;->h:LB4/a;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Ly4/I;->j:Landroid/content/Context;

    .line 32
    .line 33
    const-string v5, "layout_inflater"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/view/LayoutInflater;

    .line 40
    .line 41
    iget-object v5, v3, LB4/a;->a:Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateType;

    .line 42
    .line 43
    invoke-virtual {v5}, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateType;->a()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/google/android/ads/nativetemplates/TemplateView;

    .line 53
    .line 54
    iget-object v5, v3, LB4/a;->f:LB4/b;

    .line 55
    .line 56
    iget-object v6, v3, LB4/a;->e:LB4/b;

    .line 57
    .line 58
    iget-object v7, v3, LB4/a;->d:LB4/b;

    .line 59
    .line 60
    iget-object v8, v3, LB4/a;->c:LB4/b;

    .line 61
    .line 62
    new-instance v9, Le1/a;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v3, LB4/a;->b:Landroid/graphics/drawable/ColorDrawable;

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    iput-object v3, v9, Le1/a;->q:Landroid/graphics/drawable/ColorDrawable;

    .line 72
    .line 73
    :cond_0
    if-eqz v8, :cond_4

    .line 74
    .line 75
    iget-object v3, v8, LB4/b;->b:Landroid/graphics/drawable/ColorDrawable;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    iput-object v3, v9, Le1/a;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 80
    .line 81
    :cond_1
    iget-object v3, v8, LB4/b;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, v9, Le1/a;->c:Ljava/lang/Integer;

    .line 94
    .line 95
    :cond_2
    iget-object v3, v8, LB4/b;->c:Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3}, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;->a()Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v9, Le1/a;->a:Landroid/graphics/Typeface;

    .line 104
    .line 105
    :cond_3
    invoke-virtual {v8}, LB4/b;->a()Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {v8}, LB4/b;->a()Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iput v3, v9, Le1/a;->b:F

    .line 120
    .line 121
    :cond_4
    if-eqz v7, :cond_8

    .line 122
    .line 123
    iget-object v3, v7, LB4/b;->b:Landroid/graphics/drawable/ColorDrawable;

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    iput-object v3, v9, Le1/a;->h:Landroid/graphics/drawable/ColorDrawable;

    .line 128
    .line 129
    :cond_5
    iget-object v3, v7, LB4/b;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v3, v9, Le1/a;->g:Ljava/lang/Integer;

    .line 142
    .line 143
    :cond_6
    iget-object v3, v7, LB4/b;->c:Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {v3}, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;->a()Landroid/graphics/Typeface;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, v9, Le1/a;->e:Landroid/graphics/Typeface;

    .line 152
    .line 153
    :cond_7
    invoke-virtual {v7}, LB4/b;->a()Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    invoke-virtual {v7}, LB4/b;->a()Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iput v3, v9, Le1/a;->f:F

    .line 168
    .line 169
    :cond_8
    if-eqz v6, :cond_c

    .line 170
    .line 171
    iget-object v3, v6, LB4/b;->b:Landroid/graphics/drawable/ColorDrawable;

    .line 172
    .line 173
    if-eqz v3, :cond_9

    .line 174
    .line 175
    iput-object v3, v9, Le1/a;->l:Landroid/graphics/drawable/ColorDrawable;

    .line 176
    .line 177
    :cond_9
    iget-object v3, v6, LB4/b;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 178
    .line 179
    if-eqz v3, :cond_a

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, v9, Le1/a;->k:Ljava/lang/Integer;

    .line 190
    .line 191
    :cond_a
    iget-object v3, v6, LB4/b;->c:Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;

    .line 192
    .line 193
    if-eqz v3, :cond_b

    .line 194
    .line 195
    invoke-virtual {v3}, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;->a()Landroid/graphics/Typeface;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iput-object v3, v9, Le1/a;->i:Landroid/graphics/Typeface;

    .line 200
    .line 201
    :cond_b
    invoke-virtual {v6}, LB4/b;->a()Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_c

    .line 206
    .line 207
    invoke-virtual {v6}, LB4/b;->a()Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iput v3, v9, Le1/a;->j:F

    .line 216
    .line 217
    :cond_c
    if-eqz v5, :cond_10

    .line 218
    .line 219
    iget-object v3, v5, LB4/b;->b:Landroid/graphics/drawable/ColorDrawable;

    .line 220
    .line 221
    if-eqz v3, :cond_d

    .line 222
    .line 223
    iput-object v3, v9, Le1/a;->p:Landroid/graphics/drawable/ColorDrawable;

    .line 224
    .line 225
    :cond_d
    iget-object v3, v5, LB4/b;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 226
    .line 227
    if-eqz v3, :cond_e

    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iput-object v3, v9, Le1/a;->o:Ljava/lang/Integer;

    .line 238
    .line 239
    :cond_e
    iget-object v3, v5, LB4/b;->c:Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;

    .line 240
    .line 241
    if-eqz v3, :cond_f

    .line 242
    .line 243
    invoke-virtual {v3}, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;->a()Landroid/graphics/Typeface;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iput-object v3, v9, Le1/a;->m:Landroid/graphics/Typeface;

    .line 248
    .line 249
    :cond_f
    invoke-virtual {v5}, LB4/b;->a()Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_10

    .line 254
    .line 255
    invoke-virtual {v5}, LB4/b;->a()Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iput v3, v9, Le1/a;->n:F

    .line 264
    .line 265
    :cond_10
    invoke-virtual {v4, v9}, Lcom/google/android/ads/nativetemplates/TemplateView;->setStyles(Le1/a;)V

    .line 266
    .line 267
    .line 268
    iput-object v4, v0, Ly4/I;->i:Lcom/google/android/ads/nativetemplates/TemplateView;

    .line 269
    .line 270
    invoke-virtual {v4, v1}, Lcom/google/android/ads/nativetemplates/TemplateView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Ls/d;

    .line 274
    .line 275
    const/4 v4, 0x5

    .line 276
    invoke-direct {v3, v4, v2, v0}, Ls/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/nativead/NativeAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 280
    .line 281
    .line 282
    iget v0, v0, Ly4/h;->a:I

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v2, v0, v1}, Li1/i;->D(ILcom/google/android/gms/ads/ResponseInfo;)V

    .line 289
    .line 290
    .line 291
    :cond_11
    return-void

    .line 292
    :pswitch_0
    iget-object v0, p0, Ly4/a;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Landroid/content/Context;

    .line 295
    .line 296
    iget-object v1, p0, Ly4/a;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Ly4/E;

    .line 299
    .line 300
    invoke-static {v0, v1}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_1
    iget-object v0, p0, Ly4/a;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ly4/r;

    .line 307
    .line 308
    iget-object v0, v0, Ly4/r;->c:Lq4/o;

    .line 309
    .line 310
    iget-object v1, p0, Ly4/a;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Ljava/util/HashMap;

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    const-string v3, "onPreloadEvent"

    .line 316
    .line 317
    invoke-virtual {v0, v3, v1, v2}, Lq4/o;->a(Ljava/lang/String;Ljava/lang/Object;Lq4/n;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_2
    iget-object v0, p0, Ly4/a;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Li1/i;

    .line 324
    .line 325
    iget-object v0, v0, Li1/i;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lq4/o;

    .line 328
    .line 329
    iget-object v1, p0, Ly4/a;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Ljava/util/HashMap;

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    const-string v3, "onAdEvent"

    .line 335
    .line 336
    invoke-virtual {v0, v3, v1, v2}, Lq4/o;->a(Ljava/lang/String;Ljava/lang/Object;Lq4/n;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
