.class public final Lio/flutter/embedding/android/u;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/mouse/b;
.implements Lio/flutter/embedding/android/B;


# instance fields
.field public final a:Lio/flutter/embedding/android/o;

.field public final b:Lio/flutter/embedding/android/q;

.field public c:Lio/flutter/embedding/android/m;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public final f:Ljava/util/HashSet;

.field public g:Z

.field public h:Lh4/c;

.field public final i:Ljava/util/HashSet;

.field public j:Lio/flutter/plugin/mouse/c;

.field public k:Lio/flutter/plugin/editing/l;

.field public l:Lio/flutter/plugin/editing/h;

.field public m:Lr4/a;

.field public n:Li1/i;

.field public o:Lio/flutter/embedding/android/b;

.field public p:Lio/flutter/view/AccessibilityBridge;

.field public q:Landroid/view/textservice/TextServicesManager;

.field public r:LC3/d;

.field public final s:Lio/flutter/embedding/engine/renderer/i;

.field public final t:Lio/flutter/embedding/android/r;

.field public final u:Lio/flutter/embedding/android/s;

.field public final v:Lio/flutter/embedding/android/i;

.field public w:Landroidx/window/layout/g;

.field public x:Lio/flutter/embedding/android/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/android/o;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/u;->f:Ljava/util/HashSet;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/u;->i:Ljava/util/HashSet;

    .line 4
    new-instance p1, Lio/flutter/embedding/engine/renderer/i;

    invoke-direct {p1}, Lio/flutter/embedding/engine/renderer/i;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/u;->s:Lio/flutter/embedding/engine/renderer/i;

    .line 5
    new-instance p1, Lio/flutter/embedding/android/r;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/r;-><init>(Lio/flutter/embedding/android/u;)V

    iput-object p1, p0, Lio/flutter/embedding/android/u;->t:Lio/flutter/embedding/android/r;

    .line 6
    new-instance p1, Lio/flutter/embedding/android/s;

    new-instance v0, Landroid/os/Handler;

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0}, Lio/flutter/embedding/android/s;-><init>(Lio/flutter/embedding/android/u;Landroid/os/Handler;)V

    iput-object p1, p0, Lio/flutter/embedding/android/u;->u:Lio/flutter/embedding/android/s;

    .line 8
    new-instance p1, Lio/flutter/embedding/android/i;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lio/flutter/embedding/android/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lio/flutter/embedding/android/u;->v:Lio/flutter/embedding/android/i;

    .line 9
    new-instance p1, Lio/flutter/embedding/android/v;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lio/flutter/embedding/android/u;->x:Lio/flutter/embedding/android/v;

    .line 12
    iput-object p2, p0, Lio/flutter/embedding/android/u;->a:Lio/flutter/embedding/android/o;

    .line 13
    iput-object p2, p0, Lio/flutter/embedding/android/u;->d:Landroid/view/View;

    .line 14
    invoke-virtual {p0}, Lio/flutter/embedding/android/u;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/android/q;)V
    .locals 2

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/u;->f:Ljava/util/HashSet;

    .line 17
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/u;->i:Ljava/util/HashSet;

    .line 18
    new-instance p1, Lio/flutter/embedding/engine/renderer/i;

    invoke-direct {p1}, Lio/flutter/embedding/engine/renderer/i;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/u;->s:Lio/flutter/embedding/engine/renderer/i;

    .line 19
    new-instance p1, Lio/flutter/embedding/android/r;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/r;-><init>(Lio/flutter/embedding/android/u;)V

    iput-object p1, p0, Lio/flutter/embedding/android/u;->t:Lio/flutter/embedding/android/r;

    .line 20
    new-instance p1, Lio/flutter/embedding/android/s;

    new-instance v0, Landroid/os/Handler;

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0}, Lio/flutter/embedding/android/s;-><init>(Lio/flutter/embedding/android/u;Landroid/os/Handler;)V

    iput-object p1, p0, Lio/flutter/embedding/android/u;->u:Lio/flutter/embedding/android/s;

    .line 22
    new-instance p1, Lio/flutter/embedding/android/i;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lio/flutter/embedding/android/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lio/flutter/embedding/android/u;->v:Lio/flutter/embedding/android/i;

    .line 23
    new-instance p1, Lio/flutter/embedding/android/v;

    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lio/flutter/embedding/android/u;->x:Lio/flutter/embedding/android/v;

    .line 26
    iput-object p2, p0, Lio/flutter/embedding/android/u;->b:Lio/flutter/embedding/android/q;

    .line 27
    iput-object p2, p0, Lio/flutter/embedding/android/u;->d:Landroid/view/View;

    .line 28
    invoke-virtual {p0}, Lio/flutter/embedding/android/u;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Detaching from a FlutterEngine: "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const/4 v1, 0x0

    sget-object v1, Lcom/unity3d/services/core/device/pU/NaCPkrUrKBQcUl;->iVRreMex:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lio/flutter/embedding/android/u;->c()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string v0, "FlutterView not attached to an engine. Not detaching."

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/u;->i:Ljava/util/HashSet;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iget-object v1, p0, Lio/flutter/embedding/android/u;->u:Lio/flutter/embedding/android/s;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 59
    .line 60
    iget-object v0, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 61
    .line 62
    iget-object v0, v0, Lh4/c;->s:Lio/flutter/plugin/platform/s;

    .line 63
    .line 64
    iget-object v1, v0, Lio/flutter/plugin/platform/s;->l:Landroid/util/SparseArray;

    .line 65
    .line 66
    iget-object v2, v0, Lio/flutter/plugin/platform/s;->m:Landroid/util/SparseArray;

    .line 67
    .line 68
    iget-object v3, v0, Lio/flutter/plugin/platform/s;->o:Landroid/util/SparseArray;

    .line 69
    const/4 v4, 0x0

    .line 70
    move v5, v4

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 74
    move-result v6

    .line 75
    .line 76
    if-ge v5, v6, :cond_1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    .line 82
    check-cast v6, Lio/flutter/plugin/platform/k;

    .line 83
    .line 84
    iget-object v7, v0, Lio/flutter/plugin/platform/s;->d:Lio/flutter/embedding/android/u;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v3, v4

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 95
    move-result v5

    .line 96
    .line 97
    if-ge v3, v5, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    check-cast v5, Ll4/a;

    .line 104
    .line 105
    iget-object v6, v0, Lio/flutter/plugin/platform/s;->d:Lio/flutter/embedding/android/u;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    goto :goto_1

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v0}, Lio/flutter/plugin/platform/s;->e()V

    .line 115
    .line 116
    iget-object v2, v0, Lio/flutter/plugin/platform/s;->n:Landroid/util/SparseArray;

    .line 117
    .line 118
    iget-object v3, v0, Lio/flutter/plugin/platform/s;->d:Lio/flutter/embedding/android/u;

    .line 119
    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    const-string v2, "PlatformViewsController"

    .line 123
    .line 124
    const-string v3, "removeOverlaySurfaces called while flutter view is null"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move v3, v4

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 133
    move-result v5

    .line 134
    .line 135
    if-ge v3, v5, :cond_4

    .line 136
    .line 137
    iget-object v5, v0, Lio/flutter/plugin/platform/s;->d:Lio/flutter/embedding/android/u;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 141
    move-result-object v6

    .line 142
    .line 143
    check-cast v6, Landroid/view/View;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 147
    .line 148
    add-int/lit8 v3, v3, 0x1

    .line 149
    goto :goto_2

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 153
    :goto_3
    const/4 v2, 0x0

    .line 154
    .line 155
    iput-object v2, v0, Lio/flutter/plugin/platform/s;->d:Lio/flutter/embedding/android/u;

    .line 156
    .line 157
    iput-boolean v4, v0, Lio/flutter/plugin/platform/s;->q:Z

    .line 158
    move v0, v4

    .line 159
    .line 160
    .line 161
    :goto_4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 162
    move-result v3

    .line 163
    .line 164
    if-ge v0, v3, :cond_5

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    .line 170
    check-cast v3, Lio/flutter/plugin/platform/g;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    add-int/lit8 v0, v0, 0x1

    .line 176
    goto :goto_4

    .line 177
    .line 178
    :cond_5
    iget-object v0, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 179
    .line 180
    iget-object v0, v0, Lh4/c;->t:Lio/flutter/plugin/platform/r;

    .line 181
    .line 182
    iget-object v1, v0, Lio/flutter/plugin/platform/r;->i:Landroid/util/SparseArray;

    .line 183
    .line 184
    iget-object v3, v0, Lio/flutter/plugin/platform/r;->j:Landroid/util/SparseArray;

    .line 185
    move v5, v4

    .line 186
    .line 187
    .line 188
    :goto_5
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 189
    move-result v6

    .line 190
    .line 191
    if-ge v5, v6, :cond_6

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 195
    move-result-object v6

    .line 196
    .line 197
    check-cast v6, Ll4/a;

    .line 198
    .line 199
    iget-object v7, v0, Lio/flutter/plugin/platform/r;->d:Lio/flutter/embedding/android/u;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 203
    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    goto :goto_5

    .line 206
    .line 207
    :cond_6
    iget-object v3, v0, Lio/flutter/plugin/platform/r;->n:Landroid/view/Surface;

    .line 208
    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 213
    .line 214
    iput-object v2, v0, Lio/flutter/plugin/platform/r;->n:Landroid/view/Surface;

    .line 215
    .line 216
    iput-object v2, v0, Lio/flutter/plugin/platform/r;->o:Landroid/view/SurfaceControl;

    .line 217
    .line 218
    :cond_7
    iput-object v2, v0, Lio/flutter/plugin/platform/r;->d:Lio/flutter/embedding/android/u;

    .line 219
    move v0, v4

    .line 220
    .line 221
    .line 222
    :goto_6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 223
    move-result v3

    .line 224
    .line 225
    if-ge v0, v3, :cond_8

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 229
    move-result-object v3

    .line 230
    .line 231
    check-cast v3, Lio/flutter/plugin/platform/g;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    add-int/lit8 v0, v0, 0x1

    .line 237
    goto :goto_6

    .line 238
    .line 239
    :cond_8
    iget-object v0, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 240
    .line 241
    iget-object v0, v0, Lh4/c;->s:Lio/flutter/plugin/platform/s;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lio/flutter/plugin/platform/s;->A0()V

    .line 245
    .line 246
    iget-object v0, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 247
    .line 248
    iget-object v0, v0, Lh4/c;->t:Lio/flutter/plugin/platform/r;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lio/flutter/plugin/platform/r;->A0()V

    .line 252
    .line 253
    iget-object v0, p0, Lio/flutter/embedding/android/u;->p:Lio/flutter/view/AccessibilityBridge;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lio/flutter/view/AccessibilityBridge;->release()V

    .line 257
    .line 258
    iput-object v2, p0, Lio/flutter/embedding/android/u;->p:Lio/flutter/view/AccessibilityBridge;

    .line 259
    .line 260
    iget-object v0, p0, Lio/flutter/embedding/android/u;->k:Lio/flutter/plugin/editing/l;

    .line 261
    .line 262
    iget-object v0, v0, Lio/flutter/plugin/editing/l;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 266
    .line 267
    iget-object v0, p0, Lio/flutter/embedding/android/u;->k:Lio/flutter/plugin/editing/l;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lio/flutter/plugin/editing/l;->d()V

    .line 271
    .line 272
    iget-object v0, p0, Lio/flutter/embedding/android/u;->n:Li1/i;

    .line 273
    .line 274
    iget-object v0, v0, Li1/i;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Ljava/util/HashSet;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 280
    move-result v0

    .line 281
    .line 282
    if-lez v0, :cond_9

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v3, "A KeyboardManager was destroyed with "

    .line 287
    .line 288
    .line 289
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v0, " unhandled redispatch event(s)."

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    .line 303
    const-string v1, "KeyboardManager"

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v0}, Lio/flutter/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    :cond_9
    iget-object v0, p0, Lio/flutter/embedding/android/u;->l:Lio/flutter/plugin/editing/h;

    .line 309
    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    iget-object v1, v0, Lio/flutter/plugin/editing/h;->a:Li2/n;

    .line 313
    .line 314
    iput-object v2, v1, Li2/n;->b:Ljava/lang/Object;

    .line 315
    .line 316
    iget-object v0, v0, Lio/flutter/plugin/editing/h;->c:Landroid/view/textservice/SpellCheckerSession;

    .line 317
    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/view/textservice/SpellCheckerSession;->close()V

    .line 322
    .line 323
    :cond_a
    iget-object v0, p0, Lio/flutter/embedding/android/u;->j:Lio/flutter/plugin/mouse/c;

    .line 324
    .line 325
    if-eqz v0, :cond_b

    .line 326
    .line 327
    iget-object v0, v0, Lio/flutter/plugin/mouse/c;->b:Lj1/e;

    .line 328
    .line 329
    iput-object v2, v0, Lj1/e;->b:Ljava/lang/Object;

    .line 330
    .line 331
    :cond_b
    iget-object v0, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 332
    .line 333
    iget-object v0, v0, Lh4/c;->b:Lio/flutter/embedding/engine/renderer/j;

    .line 334
    .line 335
    iput-boolean v4, p0, Lio/flutter/embedding/android/u;->g:Z

    .line 336
    .line 337
    iget-object v1, p0, Lio/flutter/embedding/android/u;->v:Lio/flutter/embedding/android/i;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/renderer/j;->c(Lio/flutter/embedding/engine/renderer/k;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/j;->f()V

    .line 344
    .line 345
    iget-object v0, v0, Lio/flutter/embedding/engine/renderer/j;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v4}, Lio/flutter/embedding/engine/FlutterJNI;->setSemanticsEnabled(Z)V

    .line 349
    .line 350
    iget-object v0, p0, Lio/flutter/embedding/android/u;->e:Landroid/view/View;

    .line 351
    .line 352
    if-eqz v0, :cond_c

    .line 353
    .line 354
    iget-object v1, p0, Lio/flutter/embedding/android/u;->d:Landroid/view/View;

    .line 355
    .line 356
    iget-object v3, p0, Lio/flutter/embedding/android/u;->c:Lio/flutter/embedding/android/m;

    .line 357
    .line 358
    if-ne v1, v3, :cond_c

    .line 359
    .line 360
    iput-object v0, p0, Lio/flutter/embedding/android/u;->d:Landroid/view/View;

    .line 361
    .line 362
    :cond_c
    iget-object v0, p0, Lio/flutter/embedding/android/u;->d:Landroid/view/View;

    .line 363
    .line 364
    .line 365
    invoke-interface {v0}, Lio/flutter/embedding/engine/renderer/l;->b()V

    .line 366
    .line 367
    iget-object v0, p0, Lio/flutter/embedding/android/u;->c:Lio/flutter/embedding/android/m;

    .line 368
    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    iget-object v0, v0, Lio/flutter/embedding/android/m;->a:Landroid/media/ImageReader;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 375
    .line 376
    iget-object v0, p0, Lio/flutter/embedding/android/u;->c:Lio/flutter/embedding/android/m;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 380
    .line 381
    iput-object v2, p0, Lio/flutter/embedding/android/u;->c:Lio/flutter/embedding/android/m;

    .line 382
    .line 383
    :cond_d
    iput-object v2, p0, Lio/flutter/embedding/android/u;->e:Landroid/view/View;

    .line 384
    .line 385
    iput-object v2, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 386
    return-void

    .line 387
    .line 388
    .line 389
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    move-result-object v0

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    new-instance v0, Ljava/lang/ClassCastException;

    .line 396
    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 399
    throw v0
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/u;->k:Lio/flutter/plugin/editing/l;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Lio/flutter/plugin/editing/l;->f:Lp4/m;

    .line 14
    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget-object v2, v0, Lio/flutter/plugin/editing/l;->g:Landroid/util/SparseArray;

    .line 18
    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    iget-object v1, v1, Lp4/m;->j:Lp4/l;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v4, v5, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lio/flutter/plugin/editing/l;->g:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lp4/m;

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    iget-object v5, v5, Lp4/m;->j:Lp4/l;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v5, v5, Lp4/l;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Lio/flutter/embedding/android/a;->i(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Lio/flutter/embedding/android/a;->l(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    new-instance v7, Lp4/n;

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const/4 v10, -0x1

    .line 88
    const/4 v11, -0x1

    .line 89
    invoke-direct/range {v7 .. v12}, Lp4/n;-><init>(IIIILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v1, Lp4/l;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    iget-object v5, v0, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 101
    .line 102
    invoke-virtual {v5, v7}, Lio/flutter/plugin/editing/f;->f(Lp4/n;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iget-object p1, v0, Lio/flutter/plugin/editing/l;->d:Lio/flutter/embedding/android/F;

    .line 113
    .line 114
    iget-object v0, v0, Lio/flutter/plugin/editing/l;->e:Lio/flutter/plugin/editing/k;

    .line 115
    .line 116
    iget v0, v0, Lio/flutter/plugin/editing/k;->b:I

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v4, "Sending message to update editing state for "

    .line 124
    .line 125
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v4, " field(s)."

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v4, "TextInputChannel"

    .line 149
    .line 150
    invoke-static {v4, v1}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_6

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/util/Map$Entry;

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lp4/n;

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v6, v5, Lp4/n;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget v7, v5, Lp4/n;->b:I

    .line 193
    .line 194
    iget v5, v5, Lp4/n;->c:I

    .line 195
    .line 196
    const/4 v8, -0x1

    .line 197
    invoke-static {v7, v5, v8, v8, v6}, Lio/flutter/embedding/android/F;->H0(IIIILjava/lang/String;)Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    iget-object p1, p1, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Lq4/o;

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const/4 v2, 0x2

    .line 214
    new-array v2, v2, [Ljava/io/Serializable;

    .line 215
    .line 216
    aput-object v0, v2, v3

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    aput-object v1, v2, v0

    .line 220
    .line 221
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v1, 0x0

    .line 226
    const-string v2, "TextInputClient.updateEditingStateWithTag"

    .line 227
    .line 228
    invoke-virtual {p1, v2, v0, v1}, Lq4/o;->a(Ljava/lang/String;Ljava/lang/Object;Lq4/n;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const-string v0, "Initializing FlutterView"

    .line 2
    .line 3
    const-string v1, "FlutterView"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/flutter/embedding/android/u;->a:Lio/flutter/embedding/android/o;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v2, "Internally using a FlutterSurfaceView."

    .line 13
    .line 14
    invoke-static {v1, v2}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/u;->b:Lio/flutter/embedding/android/q;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v2, "Internally using a FlutterTextureView."

    .line 26
    .line 27
    invoke-static {v1, v2}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v0, "Internally using a FlutterImageView."

    .line 35
    .line 36
    invoke-static {v1, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/flutter/embedding/android/u;->c:Lio/flutter/embedding/android/m;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 49
    .line 50
    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x1a

    .line 54
    .line 55
    if-lt v0, v1, :cond_2

    .line 56
    .line 57
    invoke-static {p0}, Lio/flutter/embedding/android/a;->A(Lio/flutter/embedding/android/u;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lh4/c;->b:Lio/flutter/embedding/engine/renderer/j;

    .line 6
    .line 7
    iget-object v1, p0, Lio/flutter/embedding/android/u;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/l;->getAttachedRenderer()Lio/flutter/embedding/engine/renderer/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final checkInputConnectionProxy(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lh4/c;->s:Lio/flutter/plugin/platform/s;

    .line 6
    .line 7
    iget-object v0, v0, Lio/flutter/plugin/platform/s;->k:Ljava/util/HashMap;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/View;

    .line 33
    .line 34
    if-ne v0, p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->checkInputConnectionProxy(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->checkInputConnectionProxy(Landroid/view/View;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public final d()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x30

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lio/flutter/embedding/engine/systemchannels/SettingsChannel$PlatformBrightness;->b:Lio/flutter/embedding/engine/systemchannels/SettingsChannel$PlatformBrightness;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lio/flutter/embedding/engine/systemchannels/SettingsChannel$PlatformBrightness;->a:Lio/flutter/embedding/engine/systemchannels/SettingsChannel$PlatformBrightness;

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lio/flutter/embedding/android/u;->q:Landroid/view/textservice/TextServicesManager;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v5, 0x1f

    .line 31
    .line 32
    if-lt v4, v5, :cond_3

    .line 33
    .line 34
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ch;->k(Landroid/view/textservice/TextServicesManager;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/view/textservice/SpellCheckerInfo;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/textservice/SpellCheckerInfo;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "com.google.android.inputmethod.latin"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v1, v2

    .line 69
    :goto_1
    iget-object v4, p0, Lio/flutter/embedding/android/u;->q:Landroid/view/textservice/TextServicesManager;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ch;->t(Landroid/view/textservice/TextServicesManager;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    :cond_3
    move v1, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v1, v2

    .line 82
    :goto_2
    iget-object v4, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 83
    .line 84
    iget-object v4, v4, Lh4/c;->o:Lp4/k;

    .line 85
    .line 86
    iget-object v4, v4, Lp4/k;->a:LQ0/h;

    .line 87
    .line 88
    new-instance v5, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget v6, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v7, "textScaleFactor"

    .line 108
    .line 109
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string v8, "nativeSpellCheckServiceDefined"

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v8, "show_password"

    .line 138
    .line 139
    invoke-static {v1, v8, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne v1, v3, :cond_5

    .line 144
    .line 145
    move v2, v3

    .line 146
    :cond_5
    const-string v1, "brieflyShowPassword"

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v2, "alwaysUse24HourFormat"

    .line 168
    .line 169
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lio/flutter/embedding/engine/systemchannels/SettingsChannel$PlatformBrightness;->name:Ljava/lang/String;

    .line 173
    .line 174
    const-string v1, "platformBrightness"

    .line 175
    .line 176
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v3, "Sending message: \ntextScaleFactor: "

    .line 182
    .line 183
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v3, "\nalwaysUse24HourFormat: "

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v2, "\nplatformBrightness: "

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v1, "SettingsChannel"

    .line 222
    .line 223
    invoke-static {v1, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    .line 228
    const/16 v1, 0x22

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    if-lt v0, v1, :cond_8

    .line 232
    .line 233
    if-nez v6, :cond_6

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    new-instance v0, Lp4/j;

    .line 237
    .line 238
    invoke-direct {v0, v6}, Lp4/j;-><init>(Landroid/util/DisplayMetrics;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Lp4/k;->b:Li1/i;

    .line 242
    .line 243
    iget-object v3, v1, Li1/i;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 246
    .line 247
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object v3, v1, Li1/i;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Lp4/j;

    .line 253
    .line 254
    iput-object v0, v1, Li1/i;->d:Ljava/lang/Object;

    .line 255
    .line 256
    if-nez v3, :cond_7

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    new-instance v2, Lio/flutter/embedding/android/F;

    .line 260
    .line 261
    const/16 v6, 0x18

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-direct {v2, v1, v3, v6, v7}, Lio/flutter/embedding/android/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 265
    .line 266
    .line 267
    :goto_3
    iget v0, v0, Lp4/j;->a:I

    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v1, "configurationId"

    .line 274
    .line 275
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v5, v2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_8
    :goto_4
    invoke-virtual {v4, v5, v2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/flutter/embedding/android/u;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lio/flutter/embedding/android/u;->n:Li1/i;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Li1/i;->w(Landroid/view/KeyEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    :cond_3
    return v1

    .line 56
    :cond_4
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final e()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/embedding/android/u;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "FlutterView"

    .line 10
    .line 11
    const-string v2, "Tried to send viewport metrics from Android to Flutter but this FlutterView was not attached to a FlutterEngine."

    .line 12
    .line 13
    invoke-static {v1, v2}, Lio/flutter/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    iget-object v2, v0, Lio/flutter/embedding/android/u;->s:Lio/flutter/embedding/engine/renderer/i;

    .line 28
    .line 29
    iput v1, v2, Lio/flutter/embedding/engine/renderer/i;->a:F

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v2, Lio/flutter/embedding/engine/renderer/i;->p:I

    .line 44
    .line 45
    iget-object v1, v0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 46
    .line 47
    iget-object v1, v1, Lh4/c;->b:Lio/flutter/embedding/engine/renderer/j;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v3, v2, Lio/flutter/embedding/engine/renderer/i;->b:I

    .line 53
    .line 54
    iget-object v4, v2, Lio/flutter/embedding/engine/renderer/i;->r:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v5, v2, Lio/flutter/embedding/engine/renderer/i;->q:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-lez v3, :cond_3

    .line 59
    .line 60
    iget v3, v2, Lio/flutter/embedding/engine/renderer/i;->c:I

    .line 61
    .line 62
    if-lez v3, :cond_3

    .line 63
    .line 64
    iget v3, v2, Lio/flutter/embedding/engine/renderer/i;->a:F

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    cmpl-float v3, v3, v6

    .line 68
    .line 69
    if-lez v3, :cond_3

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v6, "Setting viewport metrics\nSize: "

    .line 74
    .line 75
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v6, v2, Lio/flutter/embedding/engine/renderer/i;->b:I

    .line 79
    .line 80
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, " x "

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v6, v2, Lio/flutter/embedding/engine/renderer/i;->c:I

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v6, "\nPadding - L: "

    .line 94
    .line 95
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v6, v2, Lio/flutter/embedding/engine/renderer/i;->g:I

    .line 99
    .line 100
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v6, ", T: "

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v7, v2, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 109
    .line 110
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v7, ", R: "

    .line 114
    .line 115
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v8, v2, Lio/flutter/embedding/engine/renderer/i;->e:I

    .line 119
    .line 120
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v8, ", B: "

    .line 124
    .line 125
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v9, v2, Lio/flutter/embedding/engine/renderer/i;->f:I

    .line 129
    .line 130
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v9, "\nInsets - L: "

    .line 134
    .line 135
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v9, v2, Lio/flutter/embedding/engine/renderer/i;->k:I

    .line 139
    .line 140
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v9, v2, Lio/flutter/embedding/engine/renderer/i;->h:I

    .line 147
    .line 148
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v9, v2, Lio/flutter/embedding/engine/renderer/i;->i:I

    .line 155
    .line 156
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v9, v2, Lio/flutter/embedding/engine/renderer/i;->j:I

    .line 163
    .line 164
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v9, "\nSystem Gesture Insets - L: "

    .line 168
    .line 169
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v9, v2, Lio/flutter/embedding/engine/renderer/i;->o:I

    .line 173
    .line 174
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v6, v2, Lio/flutter/embedding/engine/renderer/i;->l:I

    .line 181
    .line 182
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v6, v2, Lio/flutter/embedding/engine/renderer/i;->m:I

    .line 189
    .line 190
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v6, v2, Lio/flutter/embedding/engine/renderer/i;->m:I

    .line 197
    .line 198
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v6, "\nDisplay Features: "

    .line 202
    .line 203
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v6, "\nDisplay Cutouts: "

    .line 214
    .line 215
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string v6, "FlutterRenderer"

    .line 230
    .line 231
    invoke-static {v6, v3}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    add-int/2addr v6, v3

    .line 243
    mul-int/lit8 v3, v6, 0x4

    .line 244
    .line 245
    new-array v3, v3, [I

    .line 246
    .line 247
    new-array v7, v6, [I

    .line 248
    .line 249
    new-array v6, v6, [I

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    move v9, v8

    .line 253
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-ge v9, v10, :cond_1

    .line 258
    .line 259
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Lio/flutter/embedding/engine/renderer/a;

    .line 264
    .line 265
    mul-int/lit8 v11, v9, 0x4

    .line 266
    .line 267
    iget-object v12, v10, Lio/flutter/embedding/engine/renderer/a;->a:Landroid/graphics/Rect;

    .line 268
    .line 269
    iget v13, v12, Landroid/graphics/Rect;->left:I

    .line 270
    .line 271
    aput v13, v3, v11

    .line 272
    .line 273
    add-int/lit8 v13, v11, 0x1

    .line 274
    .line 275
    iget v14, v12, Landroid/graphics/Rect;->top:I

    .line 276
    .line 277
    aput v14, v3, v13

    .line 278
    .line 279
    add-int/lit8 v13, v11, 0x2

    .line 280
    .line 281
    iget v14, v12, Landroid/graphics/Rect;->right:I

    .line 282
    .line 283
    aput v14, v3, v13

    .line 284
    .line 285
    add-int/lit8 v11, v11, 0x3

    .line 286
    .line 287
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    .line 288
    .line 289
    aput v12, v3, v11

    .line 290
    .line 291
    iget-object v11, v10, Lio/flutter/embedding/engine/renderer/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureType;

    .line 292
    .line 293
    iget v11, v11, Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureType;->encodedValue:I

    .line 294
    .line 295
    aput v11, v7, v9

    .line 296
    .line 297
    iget-object v10, v10, Lio/flutter/embedding/engine/renderer/a;->c:Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;

    .line 298
    .line 299
    iget v10, v10, Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;->encodedValue:I

    .line 300
    .line 301
    aput v10, v6, v9

    .line 302
    .line 303
    add-int/lit8 v9, v9, 0x1

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    mul-int/lit8 v9, v9, 0x4

    .line 311
    .line 312
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-ge v8, v10, :cond_2

    .line 317
    .line 318
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Lio/flutter/embedding/engine/renderer/a;

    .line 323
    .line 324
    mul-int/lit8 v11, v8, 0x4

    .line 325
    .line 326
    add-int/2addr v11, v9

    .line 327
    iget-object v12, v10, Lio/flutter/embedding/engine/renderer/a;->a:Landroid/graphics/Rect;

    .line 328
    .line 329
    iget v13, v12, Landroid/graphics/Rect;->left:I

    .line 330
    .line 331
    aput v13, v3, v11

    .line 332
    .line 333
    add-int/lit8 v13, v11, 0x1

    .line 334
    .line 335
    iget v14, v12, Landroid/graphics/Rect;->top:I

    .line 336
    .line 337
    aput v14, v3, v13

    .line 338
    .line 339
    add-int/lit8 v13, v11, 0x2

    .line 340
    .line 341
    iget v14, v12, Landroid/graphics/Rect;->right:I

    .line 342
    .line 343
    aput v14, v3, v13

    .line 344
    .line 345
    add-int/lit8 v11, v11, 0x3

    .line 346
    .line 347
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    .line 348
    .line 349
    aput v12, v3, v11

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    add-int/2addr v11, v8

    .line 356
    iget-object v12, v10, Lio/flutter/embedding/engine/renderer/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureType;

    .line 357
    .line 358
    iget v12, v12, Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureType;->encodedValue:I

    .line 359
    .line 360
    aput v12, v7, v11

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    add-int/2addr v11, v8

    .line 367
    iget-object v10, v10, Lio/flutter/embedding/engine/renderer/a;->c:Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;

    .line 368
    .line 369
    iget v10, v10, Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;->encodedValue:I

    .line 370
    .line 371
    aput v10, v6, v11

    .line 372
    .line 373
    add-int/lit8 v8, v8, 0x1

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_2
    iget-object v1, v1, Lio/flutter/embedding/engine/renderer/j;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 377
    .line 378
    iget v8, v2, Lio/flutter/embedding/engine/renderer/i;->a:F

    .line 379
    .line 380
    iget v9, v2, Lio/flutter/embedding/engine/renderer/i;->b:I

    .line 381
    .line 382
    iget v10, v2, Lio/flutter/embedding/engine/renderer/i;->c:I

    .line 383
    .line 384
    iget v11, v2, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 385
    .line 386
    iget v12, v2, Lio/flutter/embedding/engine/renderer/i;->e:I

    .line 387
    .line 388
    iget v13, v2, Lio/flutter/embedding/engine/renderer/i;->f:I

    .line 389
    .line 390
    iget v14, v2, Lio/flutter/embedding/engine/renderer/i;->g:I

    .line 391
    .line 392
    iget v15, v2, Lio/flutter/embedding/engine/renderer/i;->h:I

    .line 393
    .line 394
    iget v4, v2, Lio/flutter/embedding/engine/renderer/i;->i:I

    .line 395
    .line 396
    iget v5, v2, Lio/flutter/embedding/engine/renderer/i;->j:I

    .line 397
    .line 398
    iget v0, v2, Lio/flutter/embedding/engine/renderer/i;->k:I

    .line 399
    .line 400
    move/from16 v18, v0

    .line 401
    .line 402
    iget v0, v2, Lio/flutter/embedding/engine/renderer/i;->l:I

    .line 403
    .line 404
    move/from16 v19, v0

    .line 405
    .line 406
    iget v0, v2, Lio/flutter/embedding/engine/renderer/i;->m:I

    .line 407
    .line 408
    move/from16 v20, v0

    .line 409
    .line 410
    iget v0, v2, Lio/flutter/embedding/engine/renderer/i;->n:I

    .line 411
    .line 412
    move/from16 v21, v0

    .line 413
    .line 414
    iget v0, v2, Lio/flutter/embedding/engine/renderer/i;->o:I

    .line 415
    .line 416
    iget v2, v2, Lio/flutter/embedding/engine/renderer/i;->p:I

    .line 417
    .line 418
    move/from16 v22, v0

    .line 419
    .line 420
    move/from16 v23, v2

    .line 421
    .line 422
    move-object/from16 v24, v3

    .line 423
    .line 424
    move/from16 v16, v4

    .line 425
    .line 426
    move/from16 v17, v5

    .line 427
    .line 428
    move-object/from16 v26, v6

    .line 429
    .line 430
    move-object/from16 v25, v7

    .line 431
    .line 432
    move-object v7, v1

    .line 433
    invoke-virtual/range {v7 .. v26}, Lio/flutter/embedding/engine/FlutterJNI;->setViewportMetrics(FIIIIIIIIIIIIIII[I[I[I)V

    .line 434
    .line 435
    .line 436
    :cond_3
    return-void
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/u;->p:Lio/flutter/view/AccessibilityBridge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/flutter/view/AccessibilityBridge;->isAccessibilityEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/flutter/embedding/android/u;->p:Lio/flutter/view/AccessibilityBridge;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getAttachedFlutterEngine()Lh4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBinaryMessenger()Lq4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 2
    .line 3
    iget-object v0, v0, Lh4/c;->c:Li4/b;

    .line 4
    .line 5
    return-object v0
.end method

.method public getCurrentImageSurface()Lio/flutter/embedding/android/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/u;->c:Lio/flutter/embedding/android/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewportMetrics()Lio/flutter/embedding/engine/renderer/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/u;->s:Lio/flutter/embedding/engine/renderer/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v4, 0x1d

    .line 12
    .line 13
    iget-object v5, v0, Lio/flutter/embedding/android/u;->s:Lio/flutter/embedding/engine/renderer/i;

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, LE/f;->y(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, LW3/a;->y(Landroid/graphics/Insets;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->l:I

    .line 26
    .line 27
    invoke-static {v4}, LW3/a;->C(Landroid/graphics/Insets;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->m:I

    .line 32
    .line 33
    invoke-static {v4}, LW3/a;->D(Landroid/graphics/Insets;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->n:I

    .line 38
    .line 39
    invoke-static {v4}, LW3/a;->a(Landroid/graphics/Insets;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->o:I

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    and-int/lit8 v4, v4, 0x4

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    const/4 v7, 0x0

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    move v4, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v4, v7

    .line 58
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/4 v9, 0x2

    .line 63
    and-int/2addr v8, v9

    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    move v8, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v8, v7

    .line 69
    :goto_1
    const/16 v10, 0x1e

    .line 70
    .line 71
    if-lt v3, v10, :cond_3

    .line 72
    .line 73
    invoke-static {}, Le3/A;->a()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v1, v4}, LH4/b;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, LW3/a;->y(Landroid/graphics/Insets;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 86
    .line 87
    invoke-static {v4}, LW3/a;->C(Landroid/graphics/Insets;)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->e:I

    .line 92
    .line 93
    invoke-static {v4}, LW3/a;->D(Landroid/graphics/Insets;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->f:I

    .line 98
    .line 99
    invoke-static {v4}, LW3/a;->a(Landroid/graphics/Insets;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->g:I

    .line 104
    .line 105
    invoke-static {}, LH4/b;->b()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v1, v4}, LH4/b;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, LW3/a;->y(Landroid/graphics/Insets;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->h:I

    .line 118
    .line 119
    invoke-static {v4}, LW3/a;->C(Landroid/graphics/Insets;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->i:I

    .line 124
    .line 125
    invoke-static {v4}, LW3/a;->D(Landroid/graphics/Insets;)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->j:I

    .line 130
    .line 131
    invoke-static {v4}, LW3/a;->a(Landroid/graphics/Insets;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->k:I

    .line 136
    .line 137
    invoke-static {}, LH4/b;->D()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v1, v4}, LH4/b;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, LW3/a;->y(Landroid/graphics/Insets;)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->l:I

    .line 150
    .line 151
    invoke-static {v4}, LW3/a;->C(Landroid/graphics/Insets;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->m:I

    .line 156
    .line 157
    invoke-static {v4}, LW3/a;->D(Landroid/graphics/Insets;)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iput v6, v5, Lio/flutter/embedding/engine/renderer/i;->n:I

    .line 162
    .line 163
    invoke-static {v4}, LW3/a;->a(Landroid/graphics/Insets;)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->o:I

    .line 168
    .line 169
    invoke-static {v1}, LA1/g;->m(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_11

    .line 174
    .line 175
    invoke-static {v4}, Le3/A;->d(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget v7, v5, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 180
    .line 181
    invoke-static {v6}, LW3/a;->y(Landroid/graphics/Insets;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-static {v4}, LA1/g;->d(Landroid/view/DisplayCutout;)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 198
    .line 199
    iget v7, v5, Lio/flutter/embedding/engine/renderer/i;->e:I

    .line 200
    .line 201
    invoke-static {v6}, LW3/a;->C(Landroid/graphics/Insets;)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-static {v4}, LA1/g;->B(Landroid/view/DisplayCutout;)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->e:I

    .line 218
    .line 219
    iget v7, v5, Lio/flutter/embedding/engine/renderer/i;->f:I

    .line 220
    .line 221
    invoke-static {v6}, LW3/a;->D(Landroid/graphics/Insets;)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-static {v4}, LA1/g;->A(Landroid/view/DisplayCutout;)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->f:I

    .line 238
    .line 239
    iget v7, v5, Lio/flutter/embedding/engine/renderer/i;->g:I

    .line 240
    .line 241
    invoke-static {v6}, LW3/a;->a(Landroid/graphics/Insets;)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-static {v4}, LA1/g;->x(Landroid/view/DisplayCutout;)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->g:I

    .line 258
    .line 259
    goto/16 :goto_b

    .line 260
    .line 261
    :cond_3
    sget-object v10, Lio/flutter/embedding/android/FlutterView$ZeroSides;->b:Lio/flutter/embedding/android/FlutterView$ZeroSides;

    .line 262
    .line 263
    sget-object v11, Lio/flutter/embedding/android/FlutterView$ZeroSides;->c:Lio/flutter/embedding/android/FlutterView$ZeroSides;

    .line 264
    .line 265
    sget-object v12, Lio/flutter/embedding/android/FlutterView$ZeroSides;->d:Lio/flutter/embedding/android/FlutterView$ZeroSides;

    .line 266
    .line 267
    sget-object v13, Lio/flutter/embedding/android/FlutterView$ZeroSides;->a:Lio/flutter/embedding/android/FlutterView$ZeroSides;

    .line 268
    .line 269
    if-nez v8, :cond_7

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    iget v15, v15, Landroid/content/res/Configuration;->orientation:I

    .line 284
    .line 285
    if-ne v15, v9, :cond_7

    .line 286
    .line 287
    const-string v15, "display"

    .line 288
    .line 289
    invoke-virtual {v14, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    check-cast v14, Landroid/hardware/display/DisplayManager;

    .line 294
    .line 295
    invoke-virtual {v14, v7}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v14}, Landroid/view/Display;->getRotation()I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-ne v14, v6, :cond_4

    .line 304
    .line 305
    move-object v13, v11

    .line 306
    goto :goto_2

    .line 307
    :cond_4
    const/4 v6, 0x3

    .line 308
    if-ne v14, v6, :cond_5

    .line 309
    .line 310
    move-object v13, v10

    .line 311
    goto :goto_2

    .line 312
    :cond_5
    if-eqz v14, :cond_6

    .line 313
    .line 314
    if-ne v14, v9, :cond_7

    .line 315
    .line 316
    :cond_6
    move-object v13, v12

    .line 317
    :cond_7
    :goto_2
    if-eqz v4, :cond_8

    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    goto :goto_3

    .line 324
    :cond_8
    move v4, v7

    .line 325
    :goto_3
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 326
    .line 327
    if-eq v13, v11, :cond_a

    .line 328
    .line 329
    if-ne v13, v12, :cond_9

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_9
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    goto :goto_5

    .line 337
    :cond_a
    :goto_4
    move v4, v7

    .line 338
    :goto_5
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->e:I

    .line 339
    .line 340
    if-eqz v8, :cond_c

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    int-to-double v8, v6

    .line 355
    const-wide v16, 0x3fc70a3d70a3d70aL    # 0.18

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    int-to-double v14, v4

    .line 361
    mul-double v14, v14, v16

    .line 362
    .line 363
    cmpg-double v4, v8, v14

    .line 364
    .line 365
    if-gez v4, :cond_b

    .line 366
    .line 367
    move v4, v7

    .line 368
    goto :goto_6

    .line 369
    :cond_b
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    :goto_6
    if-nez v4, :cond_d

    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    goto :goto_7

    .line 380
    :cond_c
    const-wide v16, 0x3fc70a3d70a3d70aL    # 0.18

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :cond_d
    move v4, v7

    .line 386
    :goto_7
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->f:I

    .line 387
    .line 388
    if-eq v13, v10, :cond_f

    .line 389
    .line 390
    if-ne v13, v12, :cond_e

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_e
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    goto :goto_9

    .line 398
    :cond_f
    :goto_8
    move v4, v7

    .line 399
    :goto_9
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->g:I

    .line 400
    .line 401
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->h:I

    .line 402
    .line 403
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->i:I

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    int-to-double v8, v6

    .line 418
    int-to-double v10, v4

    .line 419
    mul-double v10, v10, v16

    .line 420
    .line 421
    cmpg-double v4, v8, v10

    .line 422
    .line 423
    if-gez v4, :cond_10

    .line 424
    .line 425
    move v4, v7

    .line 426
    goto :goto_a

    .line 427
    :cond_10
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    :goto_a
    iput v4, v5, Lio/flutter/embedding/engine/renderer/i;->j:I

    .line 432
    .line 433
    iput v7, v5, Lio/flutter/embedding/engine/renderer/i;->k:I

    .line 434
    .line 435
    :cond_11
    :goto_b
    new-instance v4, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    const/16 v6, 0x1c

    .line 441
    .line 442
    const-string v7, "FlutterView"

    .line 443
    .line 444
    if-lt v3, v6, :cond_12

    .line 445
    .line 446
    invoke-static {v1}, LA1/g;->m(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-eqz v1, :cond_12

    .line 451
    .line 452
    invoke-static {v1}, LA1/g;->q(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_12

    .line 465
    .line 466
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Landroid/graphics/Rect;

    .line 471
    .line 472
    new-instance v6, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v8, "DisplayCutout area reported with bounds = "

    .line 475
    .line 476
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-static {v7, v6}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v6, Lio/flutter/embedding/engine/renderer/a;

    .line 494
    .line 495
    sget-object v8, Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureType;->c:Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureType;

    .line 496
    .line 497
    sget-object v9, Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;->a:Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;

    .line 498
    .line 499
    invoke-direct {v6, v3, v8, v9}, Lio/flutter/embedding/engine/renderer/a;-><init>(Landroid/graphics/Rect;Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureType;Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_12
    iget-object v1, v5, Lio/flutter/embedding/engine/renderer/i;->r:Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 512
    .line 513
    .line 514
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 515
    .line 516
    const/16 v3, 0x23

    .line 517
    .line 518
    if-lt v1, v3, :cond_17

    .line 519
    .line 520
    iget-object v1, v0, Lio/flutter/embedding/android/u;->x:Lio/flutter/embedding/android/v;

    .line 521
    .line 522
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v3}, Lio/flutter/util/ViewUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const/4 v3, 0x0

    .line 534
    if-nez v1, :cond_13

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_13
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-nez v1, :cond_14

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_14
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    :goto_d
    if-nez v3, :cond_15

    .line 553
    .line 554
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_15
    invoke-static {}, LH4/b;->C()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-static {v3, v1}, Landroidx/privacysandbox/ads/adservices/topics/d;->i(Landroid/view/WindowInsets;I)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    :goto_e
    iget v3, v5, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 566
    .line 567
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_16

    .line 576
    .line 577
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Landroid/graphics/Rect;

    .line 582
    .line 583
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 584
    .line 585
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    goto :goto_f

    .line 590
    :cond_16
    iput v3, v5, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 591
    .line 592
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v3, "Updating window insets (onApplyWindowInsets()):\nStatus bar insets: Top: "

    .line 595
    .line 596
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget v3, v5, Lio/flutter/embedding/engine/renderer/i;->d:I

    .line 600
    .line 601
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v3, ", Left: "

    .line 605
    .line 606
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    iget v4, v5, Lio/flutter/embedding/engine/renderer/i;->g:I

    .line 610
    .line 611
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v4, ", Right: "

    .line 615
    .line 616
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    iget v6, v5, Lio/flutter/embedding/engine/renderer/i;->e:I

    .line 620
    .line 621
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v6, "\nKeyboard insets: Bottom: "

    .line 625
    .line 626
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    iget v6, v5, Lio/flutter/embedding/engine/renderer/i;->j:I

    .line 630
    .line 631
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    iget v3, v5, Lio/flutter/embedding/engine/renderer/i;->k:I

    .line 638
    .line 639
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    iget v3, v5, Lio/flutter/embedding/engine/renderer/i;->i:I

    .line 646
    .line 647
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v3, "System Gesture Insets - Left: "

    .line 651
    .line 652
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    iget v3, v5, Lio/flutter/embedding/engine/renderer/i;->o:I

    .line 656
    .line 657
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v3, ", Top: "

    .line 661
    .line 662
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    iget v3, v5, Lio/flutter/embedding/engine/renderer/i;->l:I

    .line 666
    .line 667
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    iget v3, v5, Lio/flutter/embedding/engine/renderer/i;->m:I

    .line 674
    .line 675
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v3, ", Bottom: "

    .line 679
    .line 680
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    iget v3, v5, Lio/flutter/embedding/engine/renderer/i;->j:I

    .line 684
    .line 685
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-static {v7, v1}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Lio/flutter/embedding/android/u;->e()V

    .line 696
    .line 697
    .line 698
    return-object v2
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, LC3/d;

    .line 5
    .line 6
    new-instance v1, LB1/k;

    .line 7
    .line 8
    sget-object v2, Landroidx/window/layout/f;->P:Landroidx/window/layout/e;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Landroidx/window/layout/e;->a(Landroid/content/Context;)Landroidx/window/layout/h;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, LB1/k;-><init>(Landroidx/window/layout/h;)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x1d

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, LC3/d;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iput-object v0, p0, Lio/flutter/embedding/android/u;->r:LC3/d;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lio/flutter/util/ViewUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lio/flutter/embedding/android/u;->r:LC3/d;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v2, Landroidx/window/layout/g;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v2, p0, v3}, Landroidx/window/layout/g;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lio/flutter/embedding/android/u;->w:Landroidx/window/layout/g;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v4, 0x1c

    .line 62
    .line 63
    if-lt v3, v4, :cond_0

    .line 64
    .line 65
    invoke-static {v2}, LB/b;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    new-instance v3, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, LI/c;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v2, v3, v4}, LI/c;-><init>(Landroid/os/Handler;I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v3, p0, Lio/flutter/embedding/android/u;->w:Landroidx/window/layout/g;

    .line 86
    .line 87
    iget-object v1, v1, LC3/d;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, LB1/k;

    .line 90
    .line 91
    const-string v4, "executor"

    .line 92
    .line 93
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v4, "consumer"

    .line 97
    .line 98
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v1, LB1/k;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Landroidx/window/java/core/a;

    .line 104
    .line 105
    iget-object v1, v1, LB1/k;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Landroidx/window/layout/h;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroidx/window/layout/h;->a(Landroid/app/Activity;)Lkotlinx/coroutines/flow/f;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v4, v2, v3, v0}, Landroidx/window/java/core/a;->a(Ljava/util/concurrent/Executor;Landroidx/window/layout/g;Lkotlinx/coroutines/flow/f;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "FlutterView"

    .line 9
    .line 10
    const-string v1, "Configuration changed. Sending locales and user settings to Flutter."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/flutter/embedding/android/u;->m:Lr4/a;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lr4/a;->b(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lio/flutter/embedding/android/u;->d()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lio/flutter/util/ViewUtils;->calculateMaximumDisplayMetrics(Landroid/content/Context;Lio/flutter/util/ViewUtils$DisplayUpdater;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/flutter/embedding/android/u;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/u;->k:Lio/flutter/plugin/editing/l;

    .line 13
    .line 14
    iget-object v1, p0, Lio/flutter/embedding/android/u;->n:Li1/i;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1, p1}, Lio/flutter/plugin/editing/l;->c(Lio/flutter/embedding/android/u;Li1/i;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/u;->r:LC3/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lio/flutter/embedding/android/u;->w:Landroidx/window/layout/g;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, LC3/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LB1/k;

    .line 13
    .line 14
    iget-object v0, v0, LB1/k;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/window/java/core/a;

    .line 17
    .line 18
    iget-object v3, v0, Landroidx/window/java/core/a;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/window/java/core/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lkotlinx/coroutines/d0;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v4, v1}, Lkotlinx/coroutines/d0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lkotlinx/coroutines/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    :goto_2
    iput-object v1, p0, Lio/flutter/embedding/android/u;->w:Landroidx/window/layout/g;

    .line 54
    .line 55
    iput-object v1, p0, Lio/flutter/embedding/android/u;->r:LC3/d;

    .line 56
    .line 57
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lio/flutter/embedding/android/u;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lio/flutter/embedding/android/u;->o:Lio/flutter/embedding/android/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x7

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v2, v9

    .line 41
    :goto_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lio/flutter/embedding/android/b;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    mul-int/lit16 v0, v0, 0x120

    .line 58
    .line 59
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v5, 0x0

    .line 73
    sget-object v6, Lio/flutter/embedding/android/b;->f:Landroid/graphics/Matrix;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    invoke-virtual/range {v1 .. v8}, Lio/flutter/embedding/android/b;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    rem-int/lit16 p1, p1, 0x120

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    iget-object p1, v1, Lio/flutter/embedding/android/b;->a:Lio/flutter/embedding/engine/renderer/j;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object p1, p1, Lio/flutter/embedding/engine/renderer/j;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 94
    .line 95
    invoke-virtual {p1, v7, v0}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchPointerDataPacket(Ljava/nio/ByteBuffer;I)V

    .line 96
    .line 97
    .line 98
    return v9

    .line 99
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 100
    .line 101
    const-string v0, "Packet position is not on field boundary."

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_3
    move-object v2, p1

    .line 108
    invoke-super {p0, v2}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    return p1
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/embedding/android/u;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/u;->p:Lio/flutter/view/AccessibilityBridge;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lio/flutter/view/AccessibilityBridge;->onAccessibilityHoverEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lio/flutter/embedding/android/u;->k:Lio/flutter/plugin/editing/l;

    .line 9
    .line 10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v4, 0x1a

    .line 13
    .line 14
    if-lt v3, v4, :cond_5

    .line 15
    .line 16
    iget-object v3, v2, Lio/flutter/plugin/editing/l;->g:Landroid/util/SparseArray;

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    iget-object v3, v2, Lio/flutter/plugin/editing/l;->f:Lp4/m;

    .line 21
    .line 22
    iget-object v3, v3, Lp4/m;->j:Lp4/l;

    .line 23
    .line 24
    iget-object v3, v3, Lp4/l;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStructure;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    move v6, v5

    .line 32
    :goto_0
    iget-object v7, v2, Lio/flutter/plugin/editing/l;->g:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ge v6, v7, :cond_4

    .line 39
    .line 40
    iget-object v7, v2, Lio/flutter/plugin/editing/l;->g:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    iget-object v8, v2, Lio/flutter/plugin/editing/l;->g:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lp4/m;

    .line 53
    .line 54
    iget-object v8, v8, Lp4/m;->j:Lp4/l;

    .line 55
    .line 56
    if-nez v8, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v9, 0x1

    .line 60
    invoke-virtual {v0, v9}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v10, v4, v7}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 68
    .line 69
    .line 70
    iget-object v11, v8, Lp4/l;->b:[Ljava/lang/String;

    .line 71
    .line 72
    array-length v12, v11

    .line 73
    if-lez v12, :cond_1

    .line 74
    .line 75
    invoke-virtual {v10, v11}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v10, v9}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v5}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v9, v8, Lp4/l;->d:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v9, :cond_2

    .line 87
    .line 88
    invoke-virtual {v10, v9}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-ne v9, v7, :cond_3

    .line 96
    .line 97
    iget-object v7, v2, Lio/flutter/plugin/editing/l;->m:Landroid/graphics/Rect;

    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    iget v11, v7, Landroid/graphics/Rect;->left:I

    .line 102
    .line 103
    iget v12, v7, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    iget-object v7, v2, Lio/flutter/plugin/editing/l;->m:Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    invoke-virtual/range {v10 .. v16}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 118
    .line 119
    .line 120
    iget-object v7, v2, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 121
    .line 122
    invoke-static {v7}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v10, v7}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const/4 v15, 0x1

    .line 131
    const/16 v16, 0x1

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-virtual/range {v10 .. v16}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 138
    .line 139
    .line 140
    iget-object v7, v8, Lp4/l;->c:Lp4/n;

    .line 141
    .line 142
    iget-object v7, v7, Lp4/n;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v7}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v10, v7}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    return-void

    .line 155
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Size changed. Sending Flutter new viewport metrics. FlutterView was "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p3, " x "

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p4, ", it is now "

    .line 23
    .line 24
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string p4, "FlutterView"

    .line 41
    .line 42
    invoke-static {p4, p3}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lio/flutter/embedding/android/u;->s:Lio/flutter/embedding/engine/renderer/i;

    .line 46
    .line 47
    iput p1, p3, Lio/flutter/embedding/engine/renderer/i;->b:I

    .line 48
    .line 49
    iput p2, p3, Lio/flutter/embedding/engine/renderer/i;->c:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lio/flutter/embedding/android/u;->e()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/flutter/embedding/android/u;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/flutter/embedding/android/u;->o:Lio/flutter/embedding/android/b;

    .line 16
    .line 17
    sget-object v1, Lio/flutter/embedding/android/b;->f:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lio/flutter/embedding/android/b;->d(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public setDelegate(Lio/flutter/embedding/android/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/embedding/android/u;->x:Lio/flutter/embedding/android/v;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/flutter/embedding/android/u;->d:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Lio/flutter/embedding/android/o;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lio/flutter/embedding/android/o;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setWindowInfoListenerDisplayFeatures(Landroidx/window/layout/i;)V
    .locals 6

    .line 1
    sget-object v0, Landroidx/window/layout/b;->d:Landroidx/window/layout/b;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/window/layout/i;->a:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/window/layout/c;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "WindowInfoTracker Display Feature reported with bounds = "

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v2, Landroidx/window/layout/c;->a:Landroidx/window/core/b;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroidx/window/core/b;->a()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v4, " and type = "

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "FlutterView"

    .line 67
    .line 68
    invoke-static {v4, v3}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Landroidx/window/layout/c;->a:Landroidx/window/core/b;

    .line 72
    .line 73
    iget v4, v3, Landroidx/window/core/b;->c:I

    .line 74
    .line 75
    iget v5, v3, Landroidx/window/core/b;->a:I

    .line 76
    .line 77
    sub-int/2addr v4, v5

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    iget v4, v3, Landroidx/window/core/b;->d:I

    .line 81
    .line 82
    iget v5, v3, Landroidx/window/core/b;->b:I

    .line 83
    .line 84
    sub-int/2addr v4, v5

    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    move-object v4, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    :goto_1
    sget-object v4, Landroidx/window/layout/b;->c:Landroidx/window/layout/b;

    .line 91
    .line 92
    :goto_2
    if-ne v4, v0, :cond_2

    .line 93
    .line 94
    sget-object v4, Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureType;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureType;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    sget-object v4, Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureType;->a:Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureType;

    .line 98
    .line 99
    :goto_3
    iget-object v2, v2, Landroidx/window/layout/c;->c:Landroidx/window/layout/b;

    .line 100
    .line 101
    sget-object v5, Landroidx/window/layout/b;->e:Landroidx/window/layout/b;

    .line 102
    .line 103
    if-ne v2, v5, :cond_3

    .line 104
    .line 105
    sget-object v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    sget-object v5, Landroidx/window/layout/b;->f:Landroidx/window/layout/b;

    .line 109
    .line 110
    if-ne v2, v5, :cond_4

    .line 111
    .line 112
    sget-object v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;->c:Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    sget-object v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;->a:Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;

    .line 116
    .line 117
    :goto_4
    new-instance v5, Lio/flutter/embedding/engine/renderer/a;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/window/core/b;->a()Landroid/graphics/Rect;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v5, v3, v4, v2}, Lio/flutter/embedding/engine/renderer/a;-><init>(Landroid/graphics/Rect;Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureType;Lio/flutter/embedding/engine/renderer/FlutterRenderer$DisplayFeatureState;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object p1, p0, Lio/flutter/embedding/android/u;->s:Lio/flutter/embedding/engine/renderer/i;

    .line 131
    .line 132
    iget-object p1, p1, Lio/flutter/embedding/engine/renderer/i;->q:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lio/flutter/embedding/android/u;->e()V

    .line 141
    .line 142
    .line 143
    return-void
.end method
