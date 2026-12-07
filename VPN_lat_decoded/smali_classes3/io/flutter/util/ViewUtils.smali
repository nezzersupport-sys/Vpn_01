.class public final Lio/flutter/util/ViewUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/util/ViewUtils$DisplayUpdater;,
        Lio/flutter/util/ViewUtils$ViewVisitor;
    }
.end annotation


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

.method public static synthetic a(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/flutter/util/ViewUtils;->lambda$childHasFocus$0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b([Ljava/lang/Class;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/flutter/util/ViewUtils;->lambda$hasChildViewOfType$1([Ljava/lang/Class;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static calculateMaximumDisplayMetrics(Landroid/content/Context;Lio/flutter/util/ViewUtils$DisplayUpdater;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lio/flutter/util/ViewUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroidx/window/layout/l;->a()V

    .line 10
    .line 11
    sget v1, Landroidx/window/layout/m;->b:I

    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1e

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    const-class v3, Landroid/view/WindowManager;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    check-cast v3, Landroid/view/WindowManager;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, LH4/b;->n(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, LH4/b;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    const-string v4, "wm.maximumWindowMetrics.bounds"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    const/4 v3, 0x0

    sget-object v3, Ln4/Cp/fbvGy;->hyoghmFPmdu:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    check-cast v3, Landroid/view/WindowManager;

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    const-string v4, "display"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    new-instance v4, Landroid/graphics/Point;

    .line 64
    .line 65
    .line 66
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 70
    .line 71
    new-instance v3, Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 74
    .line 75
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 76
    const/4 v6, 0x0

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v6, v6, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 80
    .line 81
    :goto_0
    if-lt v1, v2, :cond_2

    .line 82
    .line 83
    if-lt v1, v2, :cond_1

    .line 84
    .line 85
    sget-object v1, LI0/a;->a:LI0/a;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, LI0/a;->a(Landroid/content/Context;)LM/w0;

    .line 89
    move-result-object v0

    .line 90
    goto :goto_2

    .line 91
    .line 92
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 93
    .line 94
    const-string p1, "Incompatible SDK version"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    .line 100
    :cond_2
    const/16 v0, 0x22

    .line 101
    .line 102
    if-lt v1, v0, :cond_3

    .line 103
    .line 104
    new-instance v0, LM/i0;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, LM/i0;-><init>()V

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_3
    const/16 v0, 0x1f

    .line 111
    .line 112
    if-lt v1, v0, :cond_4

    .line 113
    .line 114
    new-instance v0, LM/h0;

    .line 115
    .line 116
    .line 117
    invoke-direct {v0}, LM/h0;-><init>()V

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_4
    if-lt v1, v2, :cond_5

    .line 121
    .line 122
    new-instance v0, LM/g0;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0}, LM/g0;-><init>()V

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :cond_5
    const/16 v0, 0x1d

    .line 129
    .line 130
    if-lt v1, v0, :cond_6

    .line 131
    .line 132
    new-instance v0, LM/f0;

    .line 133
    .line 134
    .line 135
    invoke-direct {v0}, LM/f0;-><init>()V

    .line 136
    goto :goto_1

    .line 137
    .line 138
    :cond_6
    new-instance v0, LM/e0;

    .line 139
    .line 140
    .line 141
    invoke-direct {v0}, LM/e0;-><init>()V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {v0}, LM/j0;->b()LM/w0;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    const-string v1, "{\n            WindowInse\u2026ilder().build()\n        }"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    :goto_2
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    iget v2, v3, Landroid/graphics/Rect;->top:I

    .line 155
    .line 156
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 157
    .line 158
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 159
    .line 160
    if-gt v1, v4, :cond_8

    .line 161
    .line 162
    if-gt v2, v3, :cond_7

    .line 163
    .line 164
    const-string v5, "_windowInsetsCompat"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    new-instance v0, Landroid/graphics/Rect;

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v1, v2, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 176
    move-result v0

    .line 177
    int-to-float v0, v0

    .line 178
    .line 179
    new-instance v5, Landroid/graphics/Rect;

    .line 180
    .line 181
    .line 182
    invoke-direct {v5, v1, v2, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 186
    move-result v1

    .line 187
    int-to-float v1, v1

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    move-result-object p0

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 195
    move-result-object p0

    .line 196
    .line 197
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v0, v1, p0}, Lio/flutter/util/ViewUtils$DisplayUpdater;->updateDisplayMetrics(FFF)V

    .line 201
    return-void

    .line 202
    .line 203
    :cond_7
    const-string p0, "top must be less than or equal to bottom, top: "

    .line 204
    .line 205
    const-string p1, ", bottom: "

    .line 206
    .line 207
    .line 208
    invoke-static {p0, v2, v3, p1}, LB1/w;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    .line 218
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    throw p1

    .line 220
    .line 221
    :cond_8
    const-string p0, "Left must be less than or equal to right, left: "

    .line 222
    .line 223
    const-string p1, ", right: "

    .line 224
    .line 225
    .line 226
    invoke-static {p0, v1, v4, p1}, LB1/w;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object p0

    .line 228
    .line 229
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    move-result-object p0

    .line 234
    .line 235
    .line 236
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    throw p1

    .line 238
    :cond_9
    return-void
.end method

.method public static childHasFocus(Landroid/view/View;)Z
    .locals 2

    .line 1
    new-instance v0, LF4/E;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, LF4/E;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lio/flutter/util/ViewUtils;->traverseHierarchy(Landroid/view/View;Lio/flutter/util/ViewUtils$ViewVisitor;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static getActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    instance-of v1, p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lio/flutter/util/ViewUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v0
.end method

.method public static hasChildViewOfType(Landroid/view/View;[Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "[",
            "Ljava/lang/Class<",
            "+",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, LF4/B;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LF4/B;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lio/flutter/util/ViewUtils;->traverseHierarchy(Landroid/view/View;Lio/flutter/util/ViewUtils$ViewVisitor;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static synthetic lambda$childHasFocus$0(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$hasChildViewOfType$1([Ljava/lang/Class;Landroid/view/View;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p0, v1

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v0
.end method

.method public static traverseHierarchy(Landroid/view/View;Lio/flutter/util/ViewUtils$ViewVisitor;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    invoke-interface {p1, p0}, Lio/flutter/util/ViewUtils$ViewVisitor;->run(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    move v1, v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p1}, Lio/flutter/util/ViewUtils;->traverseHierarchy(Landroid/view/View;Lio/flutter/util/ViewUtils$ViewVisitor;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :goto_1
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    return v0
.end method
