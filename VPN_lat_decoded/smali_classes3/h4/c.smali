.class public final Lh4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/util/ViewUtils$DisplayUpdater;


# static fields
.field public static y:J = 0x1L

.field public static final z:Ljava/util/HashMap;


# instance fields
.field public final a:Lio/flutter/embedding/engine/FlutterJNI;

.field public final b:Lio/flutter/embedding/engine/renderer/j;

.field public final c:Li4/b;

.field public final d:Lh4/d;

.field public final e:Lr4/a;

.field public final f:Lp4/b;

.field public final g:Lio/flutter/embedding/engine/systemchannels/a;

.field public final h:Lj1/e;

.field public final i:Lio/flutter/plugin/platform/h;

.field public final j:Li4/f;

.field public final k:LZ5/i;

.field public final l:Lio/flutter/embedding/android/F;

.field public final m:Lp4/i;

.field public final n:Lio/flutter/plugin/platform/h;

.field public final o:Lp4/k;

.field public final p:Li2/n;

.field public final q:Lp4/c;

.field public final r:Lio/flutter/embedding/android/F;

.field public final s:Lio/flutter/plugin/platform/s;

.field public final t:Lio/flutter/plugin/platform/r;

.field public final u:Lio/flutter/embedding/android/F;

.field public final v:Ljava/util/HashSet;

.field public final w:J

.field public final x:Lh4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh4/c;->z:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v3, Lio/flutter/plugin/platform/s;

    invoke-direct {v3}, Lio/flutter/plugin/platform/s;-><init>()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lh4/c;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/s;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/s;ZZ)V
    .locals 8

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh4/c;->v:Ljava/util/HashSet;

    .line 5
    new-instance v0, Lh4/a;

    invoke-direct {v0, p0}, Lh4/a;-><init>(Lh4/c;)V

    iput-object v0, p0, Lh4/c;->x:Lh4/a;

    .line 6
    sget-wide v0, Lh4/c;->y:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lh4/c;->y:J

    iput-wide v0, p0, Lh4/c;->w:J

    .line 7
    sget-object v2, Lh4/c;->z:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 10
    :goto_0
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    move-result-object v1

    if-nez p2, :cond_0

    .line 11
    invoke-virtual {v1}, Lio/flutter/FlutterInjector;->getFlutterJNIFactory()Lh4/k;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p2, Lio/flutter/embedding/engine/FlutterJNI;

    invoke-direct {p2}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    .line 13
    :cond_0
    iput-object p2, p0, Lh4/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 14
    new-instance v2, Li4/b;

    iget-wide v3, p0, Lh4/c;->w:J

    invoke-direct {v2, p2, v0, v3, v4}, Li4/b;-><init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;J)V

    iput-object v2, p0, Lh4/c;->c:Li4/b;

    .line 15
    const-string v0, "DartExecutor"

    const-string v3, "Attached to JNI. Registering the platform message handler for this Dart execution context."

    invoke-static {v0, v3}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, v2, Li4/b;->d:Li4/k;

    invoke-virtual {p2, v0}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Li4/l;)V

    .line 17
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    move-result-object v0

    invoke-virtual {v0}, Lio/flutter/FlutterInjector;->deferredComponentManager()Lj4/a;

    .line 18
    new-instance v0, Lp4/b;

    invoke-direct {v0, v2, p2}, Lp4/b;-><init>(Li4/b;Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object v0, p0, Lh4/c;->f:Lp4/b;

    .line 19
    new-instance v0, Lk2/p;

    invoke-direct {v0, v2}, Lk2/p;-><init>(Li4/b;)V

    .line 20
    new-instance v0, Lio/flutter/embedding/engine/systemchannels/a;

    invoke-direct {v0, v2}, Lio/flutter/embedding/engine/systemchannels/a;-><init>(Li4/b;)V

    iput-object v0, p0, Lh4/c;->g:Lio/flutter/embedding/engine/systemchannels/a;

    .line 21
    new-instance v0, Lio/flutter/embedding/android/F;

    const/16 v3, 0x13

    invoke-direct {v0, v2, v3}, Lio/flutter/embedding/android/F;-><init>(Li4/b;I)V

    .line 22
    new-instance v3, Lj1/e;

    invoke-direct {v3, v2}, Lj1/e;-><init>(Li4/b;)V

    iput-object v3, p0, Lh4/c;->h:Lj1/e;

    .line 23
    new-instance v3, Lio/flutter/plugin/platform/h;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Lio/flutter/plugin/platform/h;-><init>(Li4/b;I)V

    iput-object v3, p0, Lh4/c;->i:Lio/flutter/plugin/platform/h;

    .line 24
    new-instance v3, Li4/f;

    invoke-direct {v3, v2}, Li4/f;-><init>(Li4/b;)V

    iput-object v3, p0, Lh4/c;->j:Li4/f;

    .line 25
    new-instance v3, Lio/flutter/embedding/android/F;

    const/16 v4, 0x14

    invoke-direct {v3, v2, v4}, Lio/flutter/embedding/android/F;-><init>(Li4/b;I)V

    iput-object v3, p0, Lh4/c;->l:Lio/flutter/embedding/android/F;

    .line 26
    new-instance v3, Lio/flutter/embedding/android/F;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lio/flutter/embedding/android/F;-><init>(Li4/b;Landroid/content/pm/PackageManager;)V

    .line 27
    new-instance v4, LZ5/i;

    invoke-direct {v4, v2, p5}, LZ5/i;-><init>(Li4/b;Z)V

    iput-object v4, p0, Lh4/c;->k:LZ5/i;

    .line 28
    new-instance p5, Lp4/i;

    .line 29
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v4, Li2/n;

    const/16 v5, 0x11

    invoke-direct {v4, p5, v5}, Li2/n;-><init>(Ljava/lang/Object;I)V

    .line 31
    new-instance v5, Lq4/o;

    const-string v6, "flutter/scribe"

    sget-object v7, Lq4/j;->a:Lq4/j;

    invoke-direct {v5, v2, v6, v7}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;Lq4/p;)V

    .line 32
    invoke-virtual {v5, v4}, Lq4/o;->b(Lq4/m;)V

    .line 33
    iput-object p5, p0, Lh4/c;->m:Lp4/i;

    .line 34
    new-instance p5, Lio/flutter/plugin/platform/h;

    const/16 v4, 0xc

    invoke-direct {p5, v2, v4}, Lio/flutter/plugin/platform/h;-><init>(Li4/b;I)V

    iput-object p5, p0, Lh4/c;->n:Lio/flutter/plugin/platform/h;

    .line 35
    new-instance p5, Lp4/k;

    invoke-direct {p5, v2}, Lp4/k;-><init>(Li4/b;)V

    iput-object p5, p0, Lh4/c;->o:Lp4/k;

    .line 36
    new-instance p5, Li2/n;

    invoke-direct {p5, v2}, Li2/n;-><init>(Li4/b;)V

    iput-object p5, p0, Lh4/c;->p:Li2/n;

    .line 37
    new-instance p5, Lp4/c;

    invoke-direct {p5, v2}, Lp4/c;-><init>(Li4/b;)V

    iput-object p5, p0, Lh4/c;->q:Lp4/c;

    .line 38
    new-instance p5, Lio/flutter/embedding/android/F;

    const/16 v4, 0x19

    invoke-direct {p5, v2, v4}, Lio/flutter/embedding/android/F;-><init>(Li4/b;I)V

    iput-object p5, p0, Lh4/c;->r:Lio/flutter/embedding/android/F;

    .line 39
    new-instance p5, Lr4/a;

    invoke-direct {p5, p1, v0}, Lr4/a;-><init>(Landroid/content/Context;Lio/flutter/embedding/android/F;)V

    iput-object p5, p0, Lh4/c;->e:Lr4/a;

    .line 40
    invoke-virtual {v1}, Lio/flutter/FlutterInjector;->flutterLoader()Lk4/d;

    move-result-object v0

    .line 41
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk4/d;->e(Landroid/content/Context;)V

    .line 43
    invoke-virtual {v0, p1, v4}, Lk4/d;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 44
    :cond_1
    new-instance v2, Lio/flutter/plugin/platform/r;

    invoke-direct {v2}, Lio/flutter/plugin/platform/r;-><init>()V

    .line 45
    iget-object v5, p3, Lio/flutter/plugin/platform/s;->a:Lio/flutter/plugin/platform/h;

    .line 46
    iput-object v5, v2, Lio/flutter/plugin/platform/r;->a:Lio/flutter/plugin/platform/h;

    .line 47
    iput-object p2, v2, Lio/flutter/plugin/platform/r;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 48
    iput-object p2, p3, Lio/flutter/plugin/platform/s;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 49
    iget-object v5, p0, Lh4/c;->x:Lh4/a;

    invoke-virtual {p2, v5}, Lio/flutter/embedding/engine/FlutterJNI;->addEngineLifecycleListener(Lh4/b;)V

    .line 50
    invoke-virtual {p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController(Lio/flutter/plugin/platform/s;)V

    .line 51
    invoke-virtual {p2, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController2(Lio/flutter/plugin/platform/r;)V

    .line 52
    invoke-virtual {p2, p5}, Lio/flutter/embedding/engine/FlutterJNI;->setLocalizationPlugin(Lr4/a;)V

    .line 53
    invoke-virtual {v1}, Lio/flutter/FlutterInjector;->deferredComponentManager()Lj4/a;

    invoke-virtual {p2, v4}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(Lj4/a;)V

    .line 54
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v1

    if-nez v1, :cond_3

    .line 55
    const-string v1, "FlutterEngine"

    const-string v4, "Attaching to JNI."

    invoke-static {v1, v4}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->attachToNative()V

    .line 57
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "FlutterEngine failed to attach to its native Object reference."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 59
    :cond_3
    :goto_1
    new-instance v1, Lio/flutter/embedding/engine/renderer/j;

    invoke-direct {v1, p2}, Lio/flutter/embedding/engine/renderer/j;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    iput-object v1, p0, Lh4/c;->b:Lio/flutter/embedding/engine/renderer/j;

    .line 60
    iput-object p3, p0, Lh4/c;->s:Lio/flutter/plugin/platform/s;

    .line 61
    iput-object v2, p0, Lh4/c;->t:Lio/flutter/plugin/platform/r;

    .line 62
    new-instance p2, Lio/flutter/embedding/android/F;

    const/4 v1, 0x1

    .line 63
    invoke-direct {p2, v1}, Lio/flutter/embedding/android/F;-><init>(I)V

    .line 64
    iput-object p3, p2, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 65
    iput-object v2, p2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 66
    iput-object p2, p0, Lh4/c;->u:Lio/flutter/embedding/android/F;

    .line 67
    new-instance p2, Lh4/d;

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, p0, v0}, Lh4/d;-><init>(Landroid/content/Context;Lh4/c;Lk4/d;)V

    iput-object p2, p0, Lh4/c;->d:Lh4/d;

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p5, p3}, Lr4/a;->b(Landroid/content/res/Configuration;)V

    if-eqz p4, :cond_4

    .line 70
    iget-object p3, v0, Lk4/d;->d:Lcom/google/android/gms/internal/ads/l8;

    .line 71
    iget-boolean p3, p3, Lcom/google/android/gms/internal/ads/l8;->b:Z

    if-eqz p3, :cond_4

    .line 72
    invoke-static {p0}, Lf5/a;->m(Lh4/c;)V

    .line 73
    :cond_4
    invoke-static {p1, p0}, Lio/flutter/util/ViewUtils;->calculateMaximumDisplayMetrics(Landroid/content/Context;Lio/flutter/util/ViewUtils$DisplayUpdater;)V

    .line 74
    new-instance p1, Ls4/a;

    invoke-direct {p1, v3}, Ls4/a;-><init>(Lio/flutter/embedding/android/F;)V

    .line 75
    invoke-virtual {p2, p1}, Lh4/d;->a(Lm4/b;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const-string v0, "FlutterEngine"

    .line 2
    .line 3
    const-string v1, "Destroying."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh4/c;->v:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lh4/b;

    .line 25
    .line 26
    invoke-interface {v2}, Lh4/b;->b()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lh4/c;->d:Lh4/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v2, "FlutterEngineCxnRegstry"

    .line 36
    .line 37
    invoke-static {v2, v1}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lh4/d;->e()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/util/HashSet;

    .line 44
    .line 45
    iget-object v2, v0, Lh4/d;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Class;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lm4/b;

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v6, "FlutterEngineConnectionRegistry#remove "

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :try_start_0
    instance-of v6, v4, Ln4/a;

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Lh4/d;->f()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    move-object v6, v4

    .line 104
    check-cast v6, Ln4/a;

    .line 105
    .line 106
    invoke-interface {v6}, Ln4/a;->onDetachedFromActivity()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    :goto_2
    iget-object v6, v0, Lh4/d;->d:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v6, v0, Lh4/d;->c:Lm4/a;

    .line 118
    .line 119
    invoke-interface {v4, v6}, Lm4/b;->onDetachedFromEngine(Lm4/a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    if-eqz v5, :cond_1

    .line 126
    .line 127
    invoke-virtual {v5}, Lio/flutter/util/TraceSection;->close()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_3
    if-eqz v5, :cond_5

    .line 132
    .line 133
    :try_start_1
    invoke-virtual {v5}, Lio/flutter/util/TraceSection;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_1
    move-exception v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_4
    throw v0

    .line 142
    :cond_6
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lh4/c;->s:Lio/flutter/plugin/platform/s;

    .line 146
    .line 147
    iget-object v1, v0, Lio/flutter/plugin/platform/s;->l:Landroid/util/SparseArray;

    .line 148
    .line 149
    :goto_5
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/4 v3, 0x0

    .line 154
    if-lez v2, :cond_7

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iget-object v3, v0, Lio/flutter/plugin/platform/s;->w:Lio/flutter/plugin/platform/p;

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Lio/flutter/plugin/platform/p;->M(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    iget-object v0, p0, Lh4/c;->t:Lio/flutter/plugin/platform/r;

    .line 167
    .line 168
    iget-object v1, v0, Lio/flutter/plugin/platform/r;->i:Landroid/util/SparseArray;

    .line 169
    .line 170
    :goto_6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-lez v2, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iget-object v4, v0, Lio/flutter/plugin/platform/r;->p:Li4/f;

    .line 181
    .line 182
    invoke-virtual {v4, v2}, Li4/f;->j(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_8
    iget-object v0, p0, Lh4/c;->c:Li4/b;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string v1, "DartExecutor"

    .line 192
    .line 193
    const-string v2, "Detached from JNI. De-registering the platform message handler for this Dart execution context."

    .line 194
    .line 195
    invoke-static {v1, v2}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Li4/b;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Li4/l;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lh4/c;->x:Lh4/a;

    .line 205
    .line 206
    iget-object v2, p0, Lh4/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lio/flutter/embedding/engine/FlutterJNI;->removeEngineLifecycleListener(Lh4/b;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(Lj4/a;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lio/flutter/embedding/engine/FlutterJNI;->detachFromNativeAndReleaseResources()V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lio/flutter/FlutterInjector;->deferredComponentManager()Lj4/a;

    .line 222
    .line 223
    .line 224
    iget-wide v0, p0, Lh4/c;->w:J

    .line 225
    .line 226
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v1, Lh4/c;->z:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final updateDisplayMetrics(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->updateDisplayMetrics(IFFF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
