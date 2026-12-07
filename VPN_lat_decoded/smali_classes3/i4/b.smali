.class public final Li4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/f;


# instance fields
.field public final a:Lio/flutter/embedding/engine/FlutterJNI;

.field public final b:Landroid/content/res/AssetManager;

.field public final c:J

.field public final d:Li4/k;

.field public final e:LC3/d;

.field public f:Z


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Li4/b;->f:Z

    .line 6
    .line 7
    new-instance v0, LW/b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LW/b;-><init>(Li4/b;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Li4/b;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 13
    .line 14
    iput-object p2, p0, Li4/b;->b:Landroid/content/res/AssetManager;

    .line 15
    .line 16
    iput-wide p3, p0, Li4/b;->c:J

    .line 17
    .line 18
    new-instance p2, Li4/k;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Li4/k;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Li4/b;->d:Li4/k;

    .line 24
    .line 25
    const-string p3, "flutter/isolate"

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-virtual {p2, p3, v0, p4}, Li4/k;->a(Ljava/lang/String;Lq4/d;LV1/a;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, LC3/d;

    .line 32
    .line 33
    const/16 p4, 0x1c

    .line 34
    .line 35
    invoke-direct {p3, p2, p4}, LC3/d;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Li4/b;->e:LC3/d;

    .line 39
    .line 40
    invoke-virtual {p1}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Li4/b;->f:Z

    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lq4/d;LV1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li4/b;->e:LC3/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LC3/d;->a(Ljava/lang/String;Lq4/d;LV1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Li1/i;)V
    .locals 11

    .line 1
    const-string v0, "Executing Dart callback: "

    .line 2
    .line 3
    iget-boolean v1, p0, Li4/b;->f:Z

    .line 4
    .line 5
    const-string v2, "DartExecutor"

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p1, "Attempted to run a DartExecutor that is already running."

    .line 10
    .line 11
    invoke-static {v2, p1}, Lio/flutter/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "DartExecutor#executeDartCallback"

    .line 16
    .line 17
    invoke-static {v1}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Li4/b;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 37
    .line 38
    iget-object v0, p1, Li1/i;->b:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p1, Li1/i;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lio/flutter/view/FlutterCallbackInformation;

    .line 46
    .line 47
    iget-object v5, v0, Lio/flutter/view/FlutterCallbackInformation;->callbackName:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v0, Lio/flutter/view/FlutterCallbackInformation;->callbackLibraryPath:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p1, Li1/i;->c:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v7, p1

    .line 54
    check-cast v7, Landroid/content/res/AssetManager;

    .line 55
    .line 56
    iget-wide v9, p0, Li4/b;->c:J

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-virtual/range {v3 .. v10}, Lio/flutter/embedding/engine/FlutterJNI;->runBundleAndSnapshotFromLibrary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;Ljava/util/List;J)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Li4/b;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lio/flutter/util/TraceSection;->close()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v1}, Lio/flutter/util/TraceSection;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/nio/ByteBuffer;Lq4/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li4/b;->e:LC3/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LC3/d;->c(Ljava/lang/String;Ljava/nio/ByteBuffer;Lq4/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Li4/a;Ljava/util/List;)V
    .locals 11

    .line 1
    const-string v0, "Executing Dart entrypoint: "

    .line 2
    .line 3
    iget-boolean v1, p0, Li4/b;->f:Z

    .line 4
    .line 5
    const-string v2, "DartExecutor"

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p1, "Attempted to run a DartExecutor that is already running."

    .line 10
    .line 11
    invoke-static {v2, p1}, Lio/flutter/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "DartExecutor#executeDartEntrypoint"

    .line 16
    .line 17
    invoke-static {v1}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Li4/b;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 37
    .line 38
    iget-object v4, p1, Li4/a;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p1, Li4/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, p1, Li4/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Li4/b;->b:Landroid/content/res/AssetManager;

    .line 45
    .line 46
    iget-wide v9, p0, Li4/b;->c:J

    .line 47
    .line 48
    move-object v8, p2

    .line 49
    invoke-virtual/range {v3 .. v10}, Lio/flutter/embedding/engine/FlutterJNI;->runBundleAndSnapshotFromLibrary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;Ljava/util/List;J)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Li4/b;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lio/flutter/util/TraceSection;->close()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v1}, Lio/flutter/util/TraceSection;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    move-object p2, v0

    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    throw p1
.end method

.method public final m(Lq4/j;)LV1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Li4/b;->e:LC3/d;

    .line 2
    .line 3
    iget-object v0, v0, LC3/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Li4/k;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Li4/k;->m(Lq4/j;)LV1/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li4/b;->e:LC3/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LC3/d;->r(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Ljava/lang/String;Lq4/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li4/b;->e:LC3/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LC3/d;->z(Ljava/lang/String;Lq4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
