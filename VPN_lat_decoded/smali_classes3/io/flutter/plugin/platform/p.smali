.class public final Lio/flutter/plugin/platform/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4/g;


# instance fields
.field public final synthetic a:Lio/flutter/plugin/platform/s;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/platform/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugin/platform/p;->a:Lio/flutter/plugin/platform/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G(Lp4/e;)V
    .locals 5

    .line 1
    iget v0, p1, Lp4/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugin/platform/p;->a:Lio/flutter/plugin/platform/s;

    .line 4
    .line 5
    iget-object v2, v1, Lio/flutter/plugin/platform/s;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lio/flutter/plugin/platform/s;->t0(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v3, v1, Lio/flutter/plugin/platform/s;->j:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lio/flutter/plugin/platform/D;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v2, p1, v3}, Lio/flutter/plugin/platform/s;->l(FLp4/e;Z)Landroid/view/MotionEvent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, v0, Lio/flutter/plugin/platform/D;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v3, v1, Lio/flutter/plugin/platform/s;->l:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lio/flutter/plugin/platform/g;

    .line 56
    .line 57
    const-string v4, "PlatformViewsController"

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "Sending touch to an unknown view with id: "

    .line 64
    .line 65
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v4, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-interface {v3}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "Sending touch to a null view with id: "

    .line 88
    .line 89
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v4, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    const/4 v0, 0x0

    .line 104
    invoke-virtual {v1, v2, p1, v0}, Lio/flutter/plugin/platform/s;->l(FLp4/e;Z)Landroid/view/MotionEvent;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final M(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/p;->a:Lio/flutter/plugin/platform/s;

    .line 2
    .line 3
    iget-object v1, v0, Lio/flutter/plugin/platform/s;->m:Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v2, v0, Lio/flutter/plugin/platform/s;->o:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v3, v0, Lio/flutter/plugin/platform/s;->j:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v4, v0, Lio/flutter/plugin/platform/s;->l:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lio/flutter/plugin/platform/g;

    .line 16
    .line 17
    const-string v6, "PlatformViewsController"

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Disposing unknown platform view with id: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v6, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-interface {v5}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-interface {v5}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-interface {v5}, Lio/flutter/plugin/platform/g;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v4

    .line 68
    const-string v5, "Disposing platform view threw an exception"

    .line 69
    .line 70
    invoke-static {v6, v5, v4}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/s;->t0(I)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lio/flutter/plugin/platform/D;

    .line 88
    .line 89
    invoke-virtual {v1}, Lio/flutter/plugin/platform/D;->a()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-object v0, v0, Lio/flutter/plugin/platform/s;->k:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, v1, Lio/flutter/plugin/platform/D;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v1, Lio/flutter/plugin/platform/D;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 110
    .line 111
    invoke-virtual {v0}, Lio/flutter/plugin/platform/SingleViewPresentation;->detachState()Lio/flutter/plugin/platform/x;

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lio/flutter/plugin/platform/D;->h:Landroid/hardware/display/VirtualDisplay;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lio/flutter/plugin/platform/D;->f:Lio/flutter/plugin/platform/i;

    .line 120
    .line 121
    invoke-interface {v0}, Lio/flutter/plugin/platform/i;->release()V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lio/flutter/plugin/platform/k;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lio/flutter/plugin/platform/k;->f:Lio/flutter/plugin/platform/i;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    invoke-interface {v1}, Lio/flutter/plugin/platform/i;->release()V

    .line 149
    .line 150
    .line 151
    iput-object v3, v0, Lio/flutter/plugin/platform/k;->f:Lio/flutter/plugin/platform/i;

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    iget-object v4, v0, Lio/flutter/plugin/platform/k;->g:Lio/flutter/plugin/platform/j;

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    iput-object v3, v0, Lio/flutter/plugin/platform/k;->g:Lio/flutter/plugin/platform/j;

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Landroid/view/ViewGroup;

    .line 177
    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ll4/a;

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ll4/a;->a()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Landroid/view/ViewGroup;

    .line 206
    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 213
    .line 214
    .line 215
    :cond_9
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/p;->a:Lio/flutter/plugin/platform/s;

    .line 2
    .line 3
    iput-boolean p1, v0, Lio/flutter/plugin/platform/s;->r:Z

    .line 4
    .line 5
    return-void
.end method

.method public final d(II)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Trying to set unknown direction value: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, "(view id: "

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ")"

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/flutter/plugin/platform/p;->a:Lio/flutter/plugin/platform/s;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/s;->t0(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string v2, "PlatformViewsController"

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lio/flutter/plugin/platform/s;->j:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lio/flutter/plugin/platform/D;

    .line 61
    .line 62
    invoke-virtual {v0}, Lio/flutter/plugin/platform/D;->a()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, v0, Lio/flutter/plugin/platform/s;->l:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lio/flutter/plugin/platform/g;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v0, "Setting direction to an unknown view with id: "

    .line 80
    .line 81
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-interface {v0}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    if-nez v0, :cond_4

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v0, "Setting direction to a null view with id: "

    .line 104
    .line 105
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v2, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final l0(Lp4/d;)J
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lio/flutter/plugin/platform/p;->a:Lio/flutter/plugin/platform/s;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lio/flutter/plugin/platform/s;->a(Lio/flutter/plugin/platform/s;Lp4/d;)V

    .line 8
    .line 9
    .line 10
    iget-wide v3, v0, Lp4/d;->d:D

    .line 11
    .line 12
    iget-wide v5, v0, Lp4/d;->c:D

    .line 13
    .line 14
    iget v7, v0, Lp4/d;->a:I

    .line 15
    .line 16
    iget-object v8, v2, Lio/flutter/plugin/platform/s;->o:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    if-nez v9, :cond_e

    .line 23
    .line 24
    iget-object v9, v2, Lio/flutter/plugin/platform/s;->f:Lio/flutter/view/TextureRegistry;

    .line 25
    .line 26
    if-eqz v9, :cond_d

    .line 27
    .line 28
    iget-object v9, v2, Lio/flutter/plugin/platform/s;->d:Lio/flutter/embedding/android/u;

    .line 29
    .line 30
    if-eqz v9, :cond_c

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    invoke-virtual {v2, v0, v9}, Lio/flutter/plugin/platform/s;->d(Lp4/d;Z)Lio/flutter/plugin/platform/g;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    invoke-interface {v14}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    if-nez v11, :cond_b

    .line 46
    .line 47
    sget-object v11, Lio/flutter/plugin/platform/s;->x:[Ljava/lang/Class;

    .line 48
    .line 49
    invoke-static {v10, v11}, Lio/flutter/util/ViewUtils;->hasChildViewOfType(Landroid/view/View;[Ljava/lang/Class;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const-string v11, "PlatformViewsController"

    .line 54
    .line 55
    if-nez v10, :cond_0

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_0
    iget-object v10, v0, Lp4/d;->h:Lio/flutter/embedding/engine/systemchannels/PlatformViewCreationRequest$RequestedDisplayMode;

    .line 60
    .line 61
    sget-object v12, Lio/flutter/embedding/engine/systemchannels/PlatformViewCreationRequest$RequestedDisplayMode;->b:Lio/flutter/embedding/engine/systemchannels/PlatformViewCreationRequest$RequestedDisplayMode;

    .line 62
    .line 63
    if-ne v10, v12, :cond_1

    .line 64
    .line 65
    invoke-static {v2, v0}, Lio/flutter/plugin/platform/s;->c(Lio/flutter/plugin/platform/s;Lp4/d;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v2, -0x2

    .line 69
    .line 70
    return-wide v2

    .line 71
    :cond_1
    iget-boolean v10, v2, Lio/flutter/plugin/platform/s;->v:Z

    .line 72
    .line 73
    if-nez v10, :cond_6

    .line 74
    .line 75
    const/16 v8, 0x14

    .line 76
    .line 77
    invoke-static {v8}, Lio/flutter/plugin/platform/s;->f(I)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v10, "Hosting view in a virtual display for platform view: "

    .line 83
    .line 84
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v11, v8}, Lio/flutter/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v8, v2, Lio/flutter/plugin/platform/s;->f:Lio/flutter/view/TextureRegistry;

    .line 98
    .line 99
    invoke-static {v8}, Lio/flutter/plugin/platform/s;->j(Lio/flutter/view/TextureRegistry;)Lio/flutter/plugin/platform/i;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v2, v5, v6}, Lio/flutter/plugin/platform/s;->m(D)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v2, v3, v4}, Lio/flutter/plugin/platform/s;->m(D)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget-object v11, v2, Lio/flutter/plugin/platform/s;->c:Landroid/app/Activity;

    .line 112
    .line 113
    iget-object v12, v2, Lio/flutter/plugin/platform/s;->i:Lio/flutter/plugin/platform/a;

    .line 114
    .line 115
    iget v4, v0, Lp4/d;->a:I

    .line 116
    .line 117
    new-instance v6, Lio/flutter/plugin/platform/n;

    .line 118
    .line 119
    invoke-direct {v6, v2, v0, v9}, Lio/flutter/plugin/platform/n;-><init>(Lio/flutter/plugin/platform/s;Lp4/d;I)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Lio/flutter/plugin/platform/D;->i:Lio/flutter/plugin/platform/B;

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const-string v9, "display"

    .line 131
    .line 132
    invoke-virtual {v11, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    move-object/from16 v16, v9

    .line 137
    .line 138
    check-cast v16, Landroid/hardware/display/DisplayManager;

    .line 139
    .line 140
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v15, v5, v3}, Lio/flutter/plugin/platform/i;->a(II)V

    .line 149
    .line 150
    .line 151
    const-string v10, "flutter-vd#"

    .line 152
    .line 153
    invoke-static {v4, v10}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    iget v9, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 158
    .line 159
    invoke-interface {v15}, Lio/flutter/plugin/platform/i;->getSurface()Landroid/view/Surface;

    .line 160
    .line 161
    .line 162
    move-result-object v21

    .line 163
    sget-object v23, Lio/flutter/plugin/platform/D;->i:Lio/flutter/plugin/platform/B;

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    move/from16 v19, v3

    .line 170
    .line 171
    move/from16 v18, v5

    .line 172
    .line 173
    move/from16 v20, v9

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v24}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;ILandroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    if-nez v13, :cond_3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    new-instance v10, Lio/flutter/plugin/platform/D;

    .line 183
    .line 184
    move/from16 v17, v4

    .line 185
    .line 186
    move-object/from16 v16, v6

    .line 187
    .line 188
    invoke-direct/range {v10 .. v17}, Lio/flutter/plugin/platform/D;-><init>(Landroid/app/Activity;Lio/flutter/plugin/platform/a;Landroid/hardware/display/VirtualDisplay;Lio/flutter/plugin/platform/g;Lio/flutter/plugin/platform/i;Lio/flutter/plugin/platform/n;I)V

    .line 189
    .line 190
    .line 191
    move-object v8, v10

    .line 192
    :cond_4
    :goto_0
    if-eqz v8, :cond_5

    .line 193
    .line 194
    iget-object v0, v2, Lio/flutter/plugin/platform/s;->j:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-interface {v14}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v2, v2, Lio/flutter/plugin/platform/s;->k:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-interface {v15}, Lio/flutter/plugin/platform/i;->getId()J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    return-wide v2

    .line 221
    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v4, "Failed creating virtual display for a "

    .line 226
    .line 227
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Lp4/d;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, " with id: "

    .line 236
    .line 237
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v2

    .line 251
    :cond_6
    :goto_1
    const/16 v9, 0x17

    .line 252
    .line 253
    invoke-static {v9}, Lio/flutter/plugin/platform/s;->f(I)V

    .line 254
    .line 255
    .line 256
    new-instance v9, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v10, "Hosting view in view hierarchy for platform view: "

    .line 259
    .line 260
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-static {v11, v9}, Lio/flutter/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v5, v6}, Lio/flutter/plugin/platform/s;->m(D)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-virtual {v2, v3, v4}, Lio/flutter/plugin/platform/s;->m(D)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iget-boolean v4, v2, Lio/flutter/plugin/platform/s;->v:Z

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    if-eqz v4, :cond_7

    .line 285
    .line 286
    new-instance v4, Lio/flutter/plugin/platform/k;

    .line 287
    .line 288
    iget-object v9, v2, Lio/flutter/plugin/platform/s;->c:Landroid/app/Activity;

    .line 289
    .line 290
    invoke-direct {v4, v9}, Lio/flutter/plugin/platform/k;-><init>(Landroid/app/Activity;)V

    .line 291
    .line 292
    .line 293
    const-wide/16 v9, -0x1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    iget-object v4, v2, Lio/flutter/plugin/platform/s;->f:Lio/flutter/view/TextureRegistry;

    .line 297
    .line 298
    invoke-static {v4}, Lio/flutter/plugin/platform/s;->j(Lio/flutter/view/TextureRegistry;)Lio/flutter/plugin/platform/i;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    new-instance v9, Lio/flutter/plugin/platform/k;

    .line 303
    .line 304
    iget-object v10, v2, Lio/flutter/plugin/platform/s;->c:Landroid/app/Activity;

    .line 305
    .line 306
    invoke-direct {v9, v10}, Lio/flutter/plugin/platform/k;-><init>(Landroid/app/Activity;)V

    .line 307
    .line 308
    .line 309
    iput-object v4, v9, Lio/flutter/plugin/platform/k;->f:Lio/flutter/plugin/platform/i;

    .line 310
    .line 311
    invoke-interface {v4}, Lio/flutter/plugin/platform/i;->getSurface()Landroid/view/Surface;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-eqz v10, :cond_8

    .line 316
    .line 317
    invoke-virtual {v10}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    :try_start_0
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 322
    .line 323
    invoke-virtual {v12, v6, v13}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v12}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    invoke-virtual {v10, v12}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_8
    :goto_2
    invoke-interface {v4}, Lio/flutter/plugin/platform/i;->getId()J

    .line 336
    .line 337
    .line 338
    move-result-wide v12

    .line 339
    move-object v4, v9

    .line 340
    move-wide v9, v12

    .line 341
    :goto_3
    iget-object v12, v2, Lio/flutter/plugin/platform/s;->b:Lio/flutter/embedding/android/b;

    .line 342
    .line 343
    invoke-virtual {v4, v12}, Lio/flutter/plugin/platform/k;->setTouchProcessor(Lio/flutter/embedding/android/b;)V

    .line 344
    .line 345
    .line 346
    iget-object v12, v4, Lio/flutter/plugin/platform/k;->f:Lio/flutter/plugin/platform/i;

    .line 347
    .line 348
    if-eqz v12, :cond_9

    .line 349
    .line 350
    invoke-interface {v12, v5, v3}, Lio/flutter/plugin/platform/i;->a(II)V

    .line 351
    .line 352
    .line 353
    :cond_9
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 354
    .line 355
    invoke-direct {v12, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 356
    .line 357
    .line 358
    move v13, v7

    .line 359
    iget-wide v6, v0, Lp4/d;->e:D

    .line 360
    .line 361
    invoke-virtual {v2, v6, v7}, Lio/flutter/plugin/platform/s;->m(D)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    move-wide/from16 v16, v9

    .line 366
    .line 367
    iget-wide v9, v0, Lp4/d;->f:D

    .line 368
    .line 369
    invoke-virtual {v2, v9, v10}, Lio/flutter/plugin/platform/s;->m(D)I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    iput v6, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 374
    .line 375
    iput v7, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 376
    .line 377
    invoke-virtual {v4, v12}, Lio/flutter/plugin/platform/k;->setLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v14}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 385
    .line 386
    invoke-direct {v7, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    .line 391
    .line 392
    const/4 v3, 0x4

    .line 393
    invoke-virtual {v6, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lio/flutter/plugin/platform/n;

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    invoke-direct {v3, v2, v0, v15}, Lio/flutter/plugin/platform/n;-><init>(Lio/flutter/plugin/platform/s;Lp4/d;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v3}, Lio/flutter/plugin/platform/k;->setOnDescendantFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v2, Lio/flutter/plugin/platform/s;->d:Lio/flutter/embedding/android/u;

    .line 409
    .line 410
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v13, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v2, Lio/flutter/plugin/platform/s;->d:Lio/flutter/embedding/android/u;

    .line 417
    .line 418
    if-nez v0, :cond_a

    .line 419
    .line 420
    const-string v0, "null flutterView"

    .line 421
    .line 422
    invoke-static {v11, v0}, Lio/flutter/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_a
    return-wide v16

    .line 426
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 427
    .line 428
    const-string v2, "The Android view returned from PlatformView#getView() was already added to a parent view."

    .line 429
    .line 430
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_c
    move v13, v7

    .line 435
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 436
    .line 437
    const-string v2, "Flutter view is null. This means the platform views controller doesn\'t have an attached view, view id: "

    .line 438
    .line 439
    invoke-static {v13, v2}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_d
    move v13, v7

    .line 448
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    const-string v2, "Texture registry is null. This means that platform views controller was detached, view id: "

    .line 451
    .line 452
    invoke-static {v13, v2}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_e
    move v13, v7

    .line 461
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 462
    .line 463
    const-string v2, "Trying to create an already created platform view, view id: "

    .line 464
    .line 465
    invoke-static {v13, v2}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v0
.end method

.method public final r0(IDD)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/p;->a:Lio/flutter/plugin/platform/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/s;->t0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lio/flutter/plugin/platform/s;->o:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lio/flutter/plugin/platform/k;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p3, "Setting offset for unknown platform view with id: "

    .line 23
    .line 24
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "PlatformViewsController"

    .line 35
    .line 36
    invoke-static {p2, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0, p2, p3}, Lio/flutter/plugin/platform/s;->m(D)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p4, p5}, Lio/flutter/plugin/platform/s;->m(D)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 55
    .line 56
    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 57
    .line 58
    invoke-virtual {v1, p3}, Lio/flutter/plugin/platform/k;->setLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final x0(Lp4/f;LZ3/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-wide v3, v1, Lp4/f;->b:D

    .line 8
    .line 9
    iget-object v5, v0, Lio/flutter/plugin/platform/p;->a:Lio/flutter/plugin/platform/s;

    .line 10
    .line 11
    invoke-virtual {v5, v3, v4}, Lio/flutter/plugin/platform/s;->m(D)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-wide v3, v1, Lp4/f;->c:D

    .line 16
    .line 17
    invoke-virtual {v5, v3, v4}, Lio/flutter/plugin/platform/s;->m(D)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    iget v1, v1, Lp4/f;->a:I

    .line 22
    .line 23
    invoke-virtual {v5, v1}, Lio/flutter/plugin/platform/s;->t0(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    invoke-virtual {v5}, Lio/flutter/plugin/platform/s;->h()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, v5, Lio/flutter/plugin/platform/s;->j:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lio/flutter/plugin/platform/D;

    .line 44
    .line 45
    iget-object v4, v5, Lio/flutter/plugin/platform/s;->g:Lio/flutter/plugin/editing/l;

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v4}, Lio/flutter/plugin/editing/l;->e()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lio/flutter/plugin/platform/D;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Lio/flutter/plugin/platform/SingleViewPresentation;->getView()Lio/flutter/plugin/platform/g;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v4, v1, Lio/flutter/plugin/platform/D;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 65
    .line 66
    invoke-virtual {v4}, Lio/flutter/plugin/platform/SingleViewPresentation;->getView()Lio/flutter/plugin/platform/g;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    new-instance v4, Lio/flutter/plugin/platform/o;

    .line 74
    .line 75
    invoke-direct {v4, v0, v1, v3, v2}, Lio/flutter/plugin/platform/o;-><init>(Lio/flutter/plugin/platform/p;Lio/flutter/plugin/platform/D;FLZ3/b;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lio/flutter/plugin/platform/D;->f:Lio/flutter/plugin/platform/i;

    .line 79
    .line 80
    invoke-interface {v2}, Lio/flutter/plugin/platform/i;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    if-ne v8, v3, :cond_3

    .line 87
    .line 88
    iget-object v3, v1, Lio/flutter/plugin/platform/D;->f:Lio/flutter/plugin/platform/i;

    .line 89
    .line 90
    invoke-interface {v3}, Lio/flutter/plugin/platform/i;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v9, v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1}, Lio/flutter/plugin/platform/D;->a()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v7, 0x1f

    .line 107
    .line 108
    if-lt v3, v7, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Lio/flutter/plugin/platform/D;->a()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v2, v8, v9}, Lio/flutter/plugin/platform/i;->a(II)V

    .line 115
    .line 116
    .line 117
    iget-object v7, v1, Lio/flutter/plugin/platform/D;->h:Landroid/hardware/display/VirtualDisplay;

    .line 118
    .line 119
    iget v10, v1, Lio/flutter/plugin/platform/D;->d:I

    .line 120
    .line 121
    invoke-virtual {v7, v8, v9, v10}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v1, Lio/flutter/plugin/platform/D;->h:Landroid/hardware/display/VirtualDisplay;

    .line 125
    .line 126
    invoke-interface {v2}, Lio/flutter/plugin/platform/i;->getSurface()Landroid/view/Surface;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    invoke-virtual {v1}, Lio/flutter/plugin/platform/D;->a()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    iget-object v3, v1, Lio/flutter/plugin/platform/D;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 146
    .line 147
    invoke-virtual {v3}, Lio/flutter/plugin/platform/SingleViewPresentation;->detachState()Lio/flutter/plugin/platform/x;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v5, v1, Lio/flutter/plugin/platform/D;->h:Landroid/hardware/display/VirtualDisplay;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-virtual {v5, v6}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 155
    .line 156
    .line 157
    iget-object v5, v1, Lio/flutter/plugin/platform/D;->h:Landroid/hardware/display/VirtualDisplay;

    .line 158
    .line 159
    invoke-virtual {v5}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 160
    .line 161
    .line 162
    iget-object v5, v1, Lio/flutter/plugin/platform/D;->b:Landroid/content/Context;

    .line 163
    .line 164
    const-string v6, "display"

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    move-object v6, v5

    .line 171
    check-cast v6, Landroid/hardware/display/DisplayManager;

    .line 172
    .line 173
    invoke-interface {v2, v8, v9}, Lio/flutter/plugin/platform/i;->a(II)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v7, "flutter-vd#"

    .line 179
    .line 180
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget v7, v1, Lio/flutter/plugin/platform/D;->e:I

    .line 184
    .line 185
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget v10, v1, Lio/flutter/plugin/platform/D;->d:I

    .line 193
    .line 194
    invoke-interface {v2}, Lio/flutter/plugin/platform/i;->getSurface()Landroid/view/Surface;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    sget-object v13, Lio/flutter/plugin/platform/D;->i:Lio/flutter/plugin/platform/B;

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    invoke-virtual/range {v6 .. v14}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;ILandroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v1, Lio/flutter/plugin/platform/D;->h:Landroid/hardware/display/VirtualDisplay;

    .line 207
    .line 208
    invoke-virtual {v1}, Lio/flutter/plugin/platform/D;->a()Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v5, LH0/e;

    .line 213
    .line 214
    invoke-direct {v5, v2, v4}, LH0/e;-><init>(Landroid/view/View;Lio/flutter/plugin/platform/o;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 218
    .line 219
    .line 220
    new-instance v10, Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 221
    .line 222
    iget-object v11, v1, Lio/flutter/plugin/platform/D;->b:Landroid/content/Context;

    .line 223
    .line 224
    iget-object v2, v1, Lio/flutter/plugin/platform/D;->h:Landroid/hardware/display/VirtualDisplay;

    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    iget-object v13, v1, Lio/flutter/plugin/platform/D;->c:Lio/flutter/plugin/platform/a;

    .line 231
    .line 232
    iget-object v15, v1, Lio/flutter/plugin/platform/D;->g:Lio/flutter/plugin/platform/n;

    .line 233
    .line 234
    move-object v14, v3

    .line 235
    invoke-direct/range {v10 .. v16}, Lio/flutter/plugin/platform/SingleViewPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;Lio/flutter/plugin/platform/a;Lio/flutter/plugin/platform/x;Landroid/view/View$OnFocusChangeListener;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    .line 239
    .line 240
    .line 241
    iget-object v2, v1, Lio/flutter/plugin/platform/D;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 242
    .line 243
    invoke-virtual {v2}, Landroid/app/Dialog;->cancel()V

    .line 244
    .line 245
    .line 246
    iput-object v10, v1, Lio/flutter/plugin/platform/D;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 247
    .line 248
    return-void

    .line 249
    :cond_5
    iget-object v3, v5, Lio/flutter/plugin/platform/s;->l:Landroid/util/SparseArray;

    .line 250
    .line 251
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lio/flutter/plugin/platform/g;

    .line 256
    .line 257
    iget-object v4, v5, Lio/flutter/plugin/platform/s;->o:Landroid/util/SparseArray;

    .line 258
    .line 259
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lio/flutter/plugin/platform/k;

    .line 264
    .line 265
    if-eqz v3, :cond_a

    .line 266
    .line 267
    if-nez v4, :cond_6

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_6
    invoke-virtual {v4}, Lio/flutter/plugin/platform/k;->getRenderTargetWidth()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-gt v8, v1, :cond_7

    .line 275
    .line 276
    invoke-virtual {v4}, Lio/flutter/plugin/platform/k;->getRenderTargetHeight()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-le v9, v1, :cond_8

    .line 281
    .line 282
    :cond_7
    iget-object v1, v4, Lio/flutter/plugin/platform/k;->f:Lio/flutter/plugin/platform/i;

    .line 283
    .line 284
    if-eqz v1, :cond_8

    .line 285
    .line 286
    invoke-interface {v1, v8, v9}, Lio/flutter/plugin/platform/i;->a(II)V

    .line 287
    .line 288
    .line 289
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 294
    .line 295
    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 296
    .line 297
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 311
    .line 312
    iput v9, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 313
    .line 314
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    invoke-virtual {v4}, Lio/flutter/plugin/platform/k;->getRenderTargetWidth()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    int-to-double v6, v1

    .line 322
    invoke-virtual {v5}, Lio/flutter/plugin/platform/s;->h()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    float-to-double v8, v1

    .line 327
    div-double/2addr v6, v8

    .line 328
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    long-to-int v1, v6

    .line 333
    invoke-virtual {v4}, Lio/flutter/plugin/platform/k;->getRenderTargetHeight()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    int-to-double v3, v3

    .line 338
    invoke-virtual {v5}, Lio/flutter/plugin/platform/s;->h()F

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    float-to-double v5, v5

    .line 343
    div-double/2addr v3, v5

    .line 344
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    long-to-int v3, v3

    .line 349
    iget-object v2, v2, LZ3/b;->b:Lp4/h;

    .line 350
    .line 351
    new-instance v4, Ljava/util/HashMap;

    .line 352
    .line 353
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 354
    .line 355
    .line 356
    int-to-double v5, v1

    .line 357
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string v5, "width"

    .line 362
    .line 363
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    int-to-double v5, v3

    .line 367
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string v3, "height"

    .line 372
    .line 373
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v4}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_a
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v3, "Resizing unknown platform view with id: "

    .line 383
    .line 384
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string v2, "PlatformViewsController"

    .line 395
    .line 396
    invoke-static {v2, v1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method public final z(Lp4/d;)V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-static {v0}, Lio/flutter/plugin/platform/s;->f(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugin/platform/p;->a:Lio/flutter/plugin/platform/s;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/flutter/plugin/platform/s;->a(Lio/flutter/plugin/platform/s;Lp4/d;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lio/flutter/plugin/platform/s;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 12
    .line 13
    invoke-virtual {v1}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Lio/flutter/plugin/platform/s;->d(Lp4/d;Z)Lio/flutter/plugin/platform/g;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lio/flutter/plugin/platform/s;->c(Lio/flutter/plugin/platform/s;Lp4/d;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "Trying to create a Hybrid Composition view with HC++ enabled."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final z0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/p;->a:Lio/flutter/plugin/platform/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/s;->t0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "PlatformViewsController"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lio/flutter/plugin/platform/s;->j:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lio/flutter/plugin/platform/D;

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/flutter/plugin/platform/D;->a()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v0, Lio/flutter/plugin/platform/s;->l:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lio/flutter/plugin/platform/g;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "Clearing focus on an unknown view with id: "

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v2, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-interface {v0}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "Clearing focus on a null view with id: "

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
