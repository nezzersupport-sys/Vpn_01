.class public final Landroidx/window/layout/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/layout/l;


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0x10

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/16 v6, 0x20

    .line 29
    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v7, 0x40

    .line 35
    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/16 v8, 0x80

    .line 41
    .line 42
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v3, LL4/h;

    .line 53
    .line 54
    invoke-direct {v3, v1, v0}, LL4/h;-><init>([Ljava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static b(Landroid/app/Activity;)Landroidx/window/layout/j;
    .locals 8

    .line 1
    .line 2
    const-string v0, "activity"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    const/16 v2, 0x1e

    .line 12
    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    const-class v0, Landroid/view/WindowManager;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Landroid/view/WindowManager;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LH4/b;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LH4/b;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string v3, "wm.currentWindowMetrics.bounds"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    if-lt v0, v1, :cond_1

    .line 39
    .line 40
    const-string v0, "m"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    :try_start_0
    const-class v4, Landroid/content/res/Configuration;

    .line 51
    .line 52
    const/4 v5, 0x0

    sget-object v5, Lcom/unity3d/ads/lh/AEKA;->TXdObcOaj:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    const-string v5, "getBounds"

    .line 71
    const/4 v6, 0x0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    new-instance v5, Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    const-string v4, "null cannot be cast to non-null type android.graphics.Rect"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    check-cast v3, Landroid/graphics/Rect;

    .line 89
    .line 90
    .line 91
    invoke-direct {v5, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    move-object v0, v5

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    :catch_0
    move-exception v3

    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception v3

    .line 98
    goto :goto_1

    .line 99
    :catch_2
    move-exception v3

    .line 100
    goto :goto_2

    .line 101
    :catch_3
    move-exception v3

    .line 102
    goto :goto_3

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Landroidx/window/layout/m;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 109
    move-result-object v0

    .line 110
    goto :goto_5

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Landroidx/window/layout/m;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 117
    move-result-object v0

    .line 118
    goto :goto_5

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Landroidx/window/layout/m;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 125
    move-result-object v0

    .line 126
    goto :goto_5

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Landroidx/window/layout/m;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 133
    move-result-object v0

    .line 134
    goto :goto_5

    .line 135
    .line 136
    :cond_1
    const/16 v3, 0x1c

    .line 137
    .line 138
    if-lt v0, v3, :cond_2

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Landroidx/window/layout/m;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 142
    move-result-object v0

    .line 143
    goto :goto_5

    .line 144
    .line 145
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 146
    .line 147
    .line 148
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    .line 155
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 163
    move-result v4

    .line 164
    .line 165
    if-nez v4, :cond_5

    .line 166
    .line 167
    new-instance v4, Landroid/graphics/Point;

    .line 168
    .line 169
    .line 170
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    move-result-object v3

    .line 178
    .line 179
    const-string v5, "dimen"

    .line 180
    .line 181
    const-string v6, "android"

    .line 182
    .line 183
    const-string v7, "navigation_bar_height"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    move-result v5

    .line 188
    .line 189
    if-lez v5, :cond_3

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 193
    move-result v3

    .line 194
    goto :goto_4

    .line 195
    :cond_3
    const/4 v3, 0x0

    .line 196
    .line 197
    :goto_4
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 198
    add-int/2addr v5, v3

    .line 199
    .line 200
    iget v6, v4, Landroid/graphics/Point;->y:I

    .line 201
    .line 202
    if-ne v5, v6, :cond_4

    .line 203
    .line 204
    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 205
    goto :goto_5

    .line 206
    .line 207
    :cond_4
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 208
    add-int/2addr v5, v3

    .line 209
    .line 210
    iget v3, v4, Landroid/graphics/Point;->x:I

    .line 211
    .line 212
    if-ne v5, v3, :cond_5

    .line 213
    .line 214
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 215
    .line 216
    :cond_5
    :goto_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 217
    .line 218
    if-lt v3, v2, :cond_7

    .line 219
    .line 220
    if-lt v3, v2, :cond_6

    .line 221
    .line 222
    sget-object v1, LI0/a;->a:LI0/a;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, p0}, LI0/a;->a(Landroid/content/Context;)LM/w0;

    .line 226
    move-result-object p0

    .line 227
    goto :goto_7

    .line 228
    .line 229
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 230
    .line 231
    const-string v0, "Incompatible SDK version"

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 235
    throw p0

    .line 236
    .line 237
    :cond_7
    const/16 p0, 0x22

    .line 238
    .line 239
    if-lt v3, p0, :cond_8

    .line 240
    .line 241
    new-instance p0, LM/i0;

    .line 242
    .line 243
    .line 244
    invoke-direct {p0}, LM/i0;-><init>()V

    .line 245
    goto :goto_6

    .line 246
    .line 247
    :cond_8
    const/16 p0, 0x1f

    .line 248
    .line 249
    if-lt v3, p0, :cond_9

    .line 250
    .line 251
    new-instance p0, LM/h0;

    .line 252
    .line 253
    .line 254
    invoke-direct {p0}, LM/h0;-><init>()V

    .line 255
    goto :goto_6

    .line 256
    .line 257
    :cond_9
    if-lt v3, v2, :cond_a

    .line 258
    .line 259
    new-instance p0, LM/g0;

    .line 260
    .line 261
    .line 262
    invoke-direct {p0}, LM/g0;-><init>()V

    .line 263
    goto :goto_6

    .line 264
    .line 265
    :cond_a
    if-lt v3, v1, :cond_b

    .line 266
    .line 267
    new-instance p0, LM/f0;

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, LM/f0;-><init>()V

    .line 271
    goto :goto_6

    .line 272
    .line 273
    :cond_b
    new-instance p0, LM/e0;

    .line 274
    .line 275
    .line 276
    invoke-direct {p0}, LM/e0;-><init>()V

    .line 277
    .line 278
    .line 279
    :goto_6
    invoke-virtual {p0}, LM/j0;->b()LM/w0;

    .line 280
    move-result-object p0

    .line 281
    .line 282
    const-string v1, "{\n            WindowInse\u2026ilder().build()\n        }"

    .line 283
    .line 284
    .line 285
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    :goto_7
    new-instance v1, Landroidx/window/layout/j;

    .line 288
    .line 289
    new-instance v2, Landroidx/window/core/b;

    .line 290
    .line 291
    .line 292
    invoke-direct {v2, v0}, Landroidx/window/core/b;-><init>(Landroid/graphics/Rect;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v1, v2, p0}, Landroidx/window/layout/j;-><init>(Landroidx/window/core/b;LM/w0;)V

    .line 296
    return-object v1
.end method

.method public static c(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    const-string v0, "m"

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    const-class v5, Landroid/content/res/Configuration;

    .line 24
    .line 25
    const-string v6, "windowConfiguration"

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 39
    .line 40
    .line 41
    move-result v5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    const-string v6, "null cannot be cast to non-null type android.graphics.Rect"

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v7, "getBounds"

    .line 51
    .line 52
    invoke-virtual {v5, v7, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v2, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :catch_0
    move-exception v2

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v2

    .line 72
    goto :goto_1

    .line 73
    :catch_2
    move-exception v2

    .line 74
    goto :goto_2

    .line 75
    :catch_3
    move-exception v2

    .line 76
    goto :goto_3

    .line 77
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v7, "getAppBounds"

    .line 82
    .line 83
    invoke-virtual {v5, v7, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v2, Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :goto_0
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :goto_1
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :goto_2
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :goto_3
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v5, Landroid/graphics/Point;

    .line 168
    .line 169
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v6, "currentDisplay"

    .line 173
    .line 174
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const/4 v7, 0x0

    .line 185
    if-nez v6, :cond_4

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string v8, "dimen"

    .line 192
    .line 193
    const-string v9, "android"

    .line 194
    .line 195
    const-string v10, "navigation_bar_height"

    .line 196
    .line 197
    invoke-virtual {v6, v10, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-lez v8, :cond_1

    .line 202
    .line 203
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    goto :goto_5

    .line 208
    :cond_1
    move v6, v7

    .line 209
    :goto_5
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 210
    .line 211
    add-int/2addr v8, v6

    .line 212
    iget v9, v5, Landroid/graphics/Point;->y:I

    .line 213
    .line 214
    if-ne v8, v9, :cond_2

    .line 215
    .line 216
    iput v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_2
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 220
    .line 221
    add-int/2addr v8, v6

    .line 222
    iget v9, v5, Landroid/graphics/Point;->x:I

    .line 223
    .line 224
    if-ne v8, v9, :cond_3

    .line 225
    .line 226
    iput v8, v1, Landroid/graphics/Rect;->right:I

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_3
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 230
    .line 231
    if-ne v8, v6, :cond_4

    .line 232
    .line 233
    iput v7, v1, Landroid/graphics/Rect;->left:I

    .line 234
    .line 235
    :cond_4
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    iget v8, v5, Landroid/graphics/Point;->x:I

    .line 240
    .line 241
    if-lt v6, v8, :cond_5

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    iget v8, v5, Landroid/graphics/Point;->y:I

    .line 248
    .line 249
    if-ge v6, v8, :cond_a

    .line 250
    .line 251
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-nez p0, :cond_a

    .line 256
    .line 257
    :try_start_2
    const-string p0, "android.view.DisplayInfo"

    .line 258
    .line 259
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const-string v8, "getDisplayInfo"

    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 293
    .line 294
    .line 295
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v6, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string v6, "displayCutout"

    .line 307
    .line 308
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, LN/c;->A(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_6

    .line 324
    .line 325
    invoke-static {p0}, LN/c;->l(Ljava/lang/Object;)Landroid/view/DisplayCutout;

    .line 326
    .line 327
    .line 328
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4

    .line 329
    goto :goto_d

    .line 330
    :catch_4
    move-exception p0

    .line 331
    goto :goto_7

    .line 332
    :catch_5
    move-exception p0

    .line 333
    goto :goto_8

    .line 334
    :catch_6
    move-exception p0

    .line 335
    goto :goto_9

    .line 336
    :catch_7
    move-exception p0

    .line 337
    goto :goto_a

    .line 338
    :catch_8
    move-exception p0

    .line 339
    goto :goto_b

    .line 340
    :catch_9
    move-exception p0

    .line 341
    goto :goto_c

    .line 342
    :goto_7
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 343
    .line 344
    .line 345
    goto :goto_d

    .line 346
    :goto_8
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 347
    .line 348
    .line 349
    goto :goto_d

    .line 350
    :goto_9
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    .line 352
    .line 353
    goto :goto_d

    .line 354
    :goto_a
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 355
    .line 356
    .line 357
    goto :goto_d

    .line 358
    :goto_b
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 359
    .line 360
    .line 361
    goto :goto_d

    .line 362
    :goto_c
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 363
    .line 364
    .line 365
    :cond_6
    :goto_d
    if-eqz v4, :cond_a

    .line 366
    .line 367
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 368
    .line 369
    invoke-static {v4}, LA1/g;->x(Landroid/view/DisplayCutout;)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-ne p0, v0, :cond_7

    .line 374
    .line 375
    iput v7, v1, Landroid/graphics/Rect;->left:I

    .line 376
    .line 377
    :cond_7
    iget p0, v5, Landroid/graphics/Point;->x:I

    .line 378
    .line 379
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 380
    .line 381
    sub-int/2addr p0, v0

    .line 382
    invoke-static {v4}, LA1/g;->B(Landroid/view/DisplayCutout;)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-ne p0, v0, :cond_8

    .line 387
    .line 388
    iget p0, v1, Landroid/graphics/Rect;->right:I

    .line 389
    .line 390
    invoke-static {v4}, LA1/g;->B(Landroid/view/DisplayCutout;)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    add-int/2addr v0, p0

    .line 395
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 396
    .line 397
    :cond_8
    iget p0, v1, Landroid/graphics/Rect;->top:I

    .line 398
    .line 399
    invoke-static {v4}, LA1/g;->d(Landroid/view/DisplayCutout;)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-ne p0, v0, :cond_9

    .line 404
    .line 405
    iput v7, v1, Landroid/graphics/Rect;->top:I

    .line 406
    .line 407
    :cond_9
    iget p0, v5, Landroid/graphics/Point;->y:I

    .line 408
    .line 409
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 410
    .line 411
    sub-int/2addr p0, v0

    .line 412
    invoke-static {v4}, LA1/g;->A(Landroid/view/DisplayCutout;)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-ne p0, v0, :cond_a

    .line 417
    .line 418
    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 419
    .line 420
    invoke-static {v4}, LA1/g;->A(Landroid/view/DisplayCutout;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    add-int/2addr v0, p0

    .line 425
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 426
    .line 427
    :cond_a
    return-object v1
.end method
