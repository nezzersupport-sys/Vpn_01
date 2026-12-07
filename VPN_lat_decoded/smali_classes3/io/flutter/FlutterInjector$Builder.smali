.class public final Lio/flutter/FlutterInjector$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/FlutterInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/FlutterInjector$Builder$NamedThreadFactory;
    }
.end annotation


# instance fields
.field private deferredComponentManager:Lj4/a;

.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private flutterJniFactory:Lh4/k;

.field private flutterLoader:Lk4/d;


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

.method private fillDefaults()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/FlutterInjector$Builder;->flutterJniFactory:Lh4/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh4/k;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/flutter/FlutterInjector$Builder;->flutterJniFactory:Lh4/k;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lio/flutter/FlutterInjector$Builder;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lio/flutter/FlutterInjector$Builder$NamedThreadFactory;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lio/flutter/FlutterInjector$Builder$NamedThreadFactory;-><init>(Lio/flutter/FlutterInjector$Builder;Lio/flutter/FlutterInjector$1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lio/flutter/FlutterInjector$Builder;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lio/flutter/FlutterInjector$Builder;->flutterLoader:Lk4/d;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lk4/d;

    .line 33
    .line 34
    iget-object v1, p0, Lio/flutter/FlutterInjector$Builder;->flutterJniFactory:Lh4/k;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lio/flutter/embedding/engine/FlutterJNI;

    .line 40
    .line 41
    invoke-direct {v1}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lio/flutter/FlutterInjector$Builder;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, v0, Lk4/d;->a:Z

    .line 51
    .line 52
    iput-object v1, v0, Lk4/d;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 53
    .line 54
    iput-object v2, v0, Lk4/d;->f:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    iput-object v0, p0, Lio/flutter/FlutterInjector$Builder;->flutterLoader:Lk4/d;

    .line 57
    .line 58
    :cond_2
    return-void
.end method


# virtual methods
.method public build()Lio/flutter/FlutterInjector;
    .locals 6

    .line 1
    invoke-direct {p0}, Lio/flutter/FlutterInjector$Builder;->fillDefaults()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/flutter/FlutterInjector;

    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/FlutterInjector$Builder;->flutterLoader:Lk4/d;

    .line 7
    .line 8
    iget-object v3, p0, Lio/flutter/FlutterInjector$Builder;->flutterJniFactory:Lh4/k;

    .line 9
    .line 10
    iget-object v4, p0, Lio/flutter/FlutterInjector$Builder;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct/range {v0 .. v5}, Lio/flutter/FlutterInjector;-><init>(Lk4/d;Lj4/a;Lh4/k;Ljava/util/concurrent/ExecutorService;Lio/flutter/FlutterInjector$1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public setDeferredComponentManager(Lj4/a;)Lio/flutter/FlutterInjector$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setExecutorService(Ljava/util/concurrent/ExecutorService;)Lio/flutter/FlutterInjector$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/FlutterInjector$Builder;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFlutterJNIFactory(Lh4/k;)Lio/flutter/FlutterInjector$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/FlutterInjector$Builder;->flutterJniFactory:Lh4/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFlutterLoader(Lk4/d;)Lio/flutter/FlutterInjector$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/FlutterInjector$Builder;->flutterLoader:Lk4/d;

    .line 2
    .line 3
    return-object p0
.end method
