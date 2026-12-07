.class public final Lio/flutter/embedding/android/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/android/c;


# instance fields
.field public a:Lio/flutter/embedding/android/h;

.field public b:Lh4/c;

.field public c:Lio/flutter/embedding/android/u;

.field public d:Lio/flutter/plugin/platform/f;

.field public e:Lt4/a;

.field public f:Lio/flutter/embedding/android/j;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Integer;

.field public final l:Lio/flutter/embedding/android/i;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/android/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/flutter/embedding/android/i;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lio/flutter/embedding/android/i;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/flutter/embedding/android/l;->l:Lio/flutter/embedding/android/i;

    .line 11
    .line 12
    iput-object p1, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lio/flutter/embedding/android/l;->i:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/j9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/flutter/embedding/android/k;->getAppBundlePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lio/flutter/FlutterInjector;->flutterLoader()Lk4/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lk4/d;->d:Lcom/google/android/gms/internal/ads/l8;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l8;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    new-instance v1, Li4/a;

    .line 30
    .line 31
    iget-object v2, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 32
    .line 33
    invoke-interface {v2}, Lio/flutter/embedding/android/k;->getDartEntrypointFunctionName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v0, v2}, Li4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 41
    .line 42
    invoke-interface {v0}, Lio/flutter/embedding/android/k;->getInitialRoute()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 49
    .line 50
    invoke-interface {v0}, Lio/flutter/embedding/android/k;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Lio/flutter/embedding/android/l;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const-string v0, "/"

    .line 65
    .line 66
    :cond_2
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/j9;->f:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/j9;->d:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 71
    .line 72
    invoke-interface {v0}, Lio/flutter/embedding/android/k;->getDartEntrypointArgs()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/j9;->e:Ljava/lang/Object;

    .line 77
    .line 78
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/flutter/embedding/android/k;->shouldDestroyEngineWithHost()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 10
    .line 11
    invoke-interface {v0}, Lio/flutter/embedding/android/k;->detachFromFlutterEngine()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "The internal FlutterEngine created by "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " has been attached to by another activity. To persist a FlutterEngine beyond the ownership of this activity, explicitly create a FlutterEngine"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Cannot execute method on a destroyed FlutterActivityAndFragmentDelegate."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/flutter/embedding/android/k;->shouldHandleDeeplinking()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final e()V
    .locals 2

    .line 1
    const-string v0, "FlutterActivityAndFragmentDelegate"

    .line 2
    .line 3
    const-string v1, "onDestroyView()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/flutter/embedding/android/l;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/flutter/embedding/android/l;->f:Lio/flutter/embedding/android/j;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/flutter/embedding/android/l;->c:Lio/flutter/embedding/android/u;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lio/flutter/embedding/android/l;->f:Lio/flutter/embedding/android/j;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lio/flutter/embedding/android/l;->f:Lio/flutter/embedding/android/j;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/l;->c:Lio/flutter/embedding/android/u;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lio/flutter/embedding/android/u;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/flutter/embedding/android/l;->c:Lio/flutter/embedding/android/u;

    .line 37
    .line 38
    iget-object v1, p0, Lio/flutter/embedding/android/l;->l:Lio/flutter/embedding/android/i;

    .line 39
    .line 40
    iget-object v0, v0, Lio/flutter/embedding/android/u;->f:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/flutter/embedding/android/l;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "onDetach()"

    .line 7
    .line 8
    const-string v1, "FlutterActivityAndFragmentDelegate"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lio/flutter/embedding/android/l;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 17
    .line 18
    iget-object v2, p0, Lio/flutter/embedding/android/l;->b:Lh4/c;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Lio/flutter/embedding/android/k;->cleanUpFlutterEngine(Lh4/c;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 24
    .line 25
    invoke-interface {v0}, Lio/flutter/embedding/android/k;->shouldAttachEngineToActivity()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    const-string v0, "Detaching FlutterEngine from the Activity that owns this Fragment."

    .line 32
    .line 33
    invoke-static {v1, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 37
    .line 38
    invoke-interface {v0}, Lio/flutter/embedding/android/k;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lio/flutter/embedding/android/l;->b:Lh4/c;

    .line 49
    .line 50
    iget-object v0, v0, Lh4/c;->d:Lh4/d;

    .line 51
    .line 52
    invoke-virtual {v0}, Lh4/d;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const-string v1, "FlutterEngineConnectionRegistry#detachFromActivityForConfigChanges"

    .line 59
    .line 60
    invoke-static {v1}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x1

    .line 65
    :try_start_0
    iput-boolean v2, v0, Lh4/d;->g:Z

    .line 66
    .line 67
    iget-object v2, v0, Lh4/d;->d:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ln4/a;

    .line 88
    .line 89
    invoke-interface {v3}, Ln4/a;->onDetachedFromActivityForConfigChanges()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v0}, Lh4/d;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Lio/flutter/util/TraceSection;->close()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_1
    if-eqz v1, :cond_2

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v1}, Lio/flutter/util/TraceSection;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    throw v0

    .line 115
    :cond_3
    const-string v0, "FlutterEngineCxnRegstry"

    .line 116
    .line 117
    const-string v1, "Attempted to detach plugins from an Activity when no Activity was attached."

    .line 118
    .line 119
    invoke-static {v0, v1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iget-object v0, p0, Lio/flutter/embedding/android/l;->b:Lh4/c;

    .line 124
    .line 125
    iget-object v0, v0, Lh4/c;->d:Lh4/d;

    .line 126
    .line 127
    invoke-virtual {v0}, Lh4/d;->c()V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_3
    iget-object v0, p0, Lio/flutter/embedding/android/l;->d:Lio/flutter/plugin/platform/f;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, v0, Lio/flutter/plugin/platform/f;->b:Lio/flutter/embedding/android/F;

    .line 136
    .line 137
    iput-object v1, v0, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v1, p0, Lio/flutter/embedding/android/l;->d:Lio/flutter/plugin/platform/f;

    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, Lio/flutter/embedding/android/l;->e:Lt4/a;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    iget-object v2, v0, Lt4/a;->c:Lio/flutter/plugin/platform/h;

    .line 146
    .line 147
    iput-object v1, v2, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v1, v0, Lt4/a;->a:Landroid/app/Activity;

    .line 150
    .line 151
    iput-object v1, p0, Lio/flutter/embedding/android/l;->e:Lt4/a;

    .line 152
    .line 153
    :cond_7
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 154
    .line 155
    invoke-interface {v0}, Lio/flutter/embedding/android/k;->shouldDispatchAppLifecycleState()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    iget-object v0, p0, Lio/flutter/embedding/android/l;->b:Lh4/c;

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v0, v0, Lh4/c;->g:Lio/flutter/embedding/engine/systemchannels/a;

    .line 166
    .line 167
    invoke-virtual {v0}, Lio/flutter/embedding/engine/systemchannels/a;->a()V

    .line 168
    .line 169
    .line 170
    :cond_8
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 171
    .line 172
    invoke-interface {v0}, Lio/flutter/embedding/android/k;->shouldDestroyEngineWithHost()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    iget-object v0, p0, Lio/flutter/embedding/android/l;->b:Lh4/c;

    .line 179
    .line 180
    invoke-virtual {v0}, Lh4/c;->a()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 184
    .line 185
    invoke-interface {v0}, Lio/flutter/embedding/android/k;->getCachedEngineId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    sget-object v0, LD0/k;->d:LD0/k;

    .line 192
    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    new-instance v0, LD0/k;

    .line 196
    .line 197
    const/16 v2, 0x1b

    .line 198
    .line 199
    invoke-direct {v0, v2}, LD0/k;-><init>(I)V

    .line 200
    .line 201
    .line 202
    sput-object v0, LD0/k;->d:LD0/k;

    .line 203
    .line 204
    :cond_9
    sget-object v0, LD0/k;->d:LD0/k;

    .line 205
    .line 206
    iget-object v2, p0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 207
    .line 208
    invoke-interface {v2}, Lio/flutter/embedding/android/k;->getCachedEngineId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v0, v0, LD0/k;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_a
    iput-object v1, p0, Lio/flutter/embedding/android/l;->b:Lh4/c;

    .line 220
    .line 221
    :cond_b
    const/4 v0, 0x0

    .line 222
    iput-boolean v0, p0, Lio/flutter/embedding/android/l;->j:Z

    .line 223
    .line 224
    return-void
.end method
