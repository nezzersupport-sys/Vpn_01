.class public final Lio/flutter/embedding/android/q;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/engine/renderer/l;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lio/flutter/embedding/engine/renderer/j;

.field public d:Landroid/view/Surface;


# virtual methods
.method public final a(Lio/flutter/embedding/engine/renderer/j;)V
    .locals 2

    .line 1
    const-string v0, "Attaching to FlutterRenderer."

    .line 2
    .line 3
    const-string v1, "FlutterTextureView"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Already connected to a FlutterRenderer. Detaching from old one and attaching to new one."

    .line 13
    .line 14
    invoke-static {v1, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/j;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/flutter/embedding/android/q;->resume()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 2
    .line 3
    const-string v1, "FlutterTextureView"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Disconnecting FlutterRenderer from Android surface."

    .line 15
    .line 16
    invoke-static {v1, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/j;->f()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/flutter/embedding/android/q;->d:Landroid/view/Surface;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lio/flutter/embedding/android/q;->d:Landroid/view/Surface;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null."

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    :goto_0
    iput-object v2, p0, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string v0, "detachFromRenderer() invoked when no FlutterRenderer was attached."

    .line 48
    .line 49
    invoke-static {v1, v0}, Lio/flutter/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lio/flutter/embedding/android/q;->d:Landroid/view/Surface;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-object v0, p0, Lio/flutter/embedding/android/q;->d:Landroid/view/Surface;

    .line 21
    .line 22
    :cond_0
    new-instance v0, Landroid/view/Surface;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 30
    .line 31
    iput-object v0, p0, Lio/flutter/embedding/android/q;->d:Landroid/view/Surface;

    .line 32
    .line 33
    iget-object v1, p0, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 34
    .line 35
    iget-boolean v2, p0, Lio/flutter/embedding/android/q;->b:Z

    .line 36
    .line 37
    iget-object v3, v1, Lio/flutter/embedding/engine/renderer/j;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lio/flutter/embedding/engine/renderer/j;->f()V

    .line 43
    .line 44
    :cond_1
    iput-object v0, v1, Lio/flutter/embedding/engine/renderer/j;->c:Landroid/view/Surface;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lio/flutter/embedding/engine/FlutterJNI;->onSurfaceWindowChanged(Landroid/view/Surface;)V

    .line 50
    return-void

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {v3, v0}, Lio/flutter/embedding/engine/FlutterJNI;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 54
    return-void

    .line 55
    .line 56
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const/4 v1, 0x0

    sget-object v1, Lcom/google/firebase/crashlytics/internal/settings/gT/Ptsv;->naPBSkCPqOJuEk:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0
.end method

.method public getAttachedRenderer()Lio/flutter/embedding/engine/renderer/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "FlutterTextureView"

    .line 6
    .line 7
    const-string v1, "pause() invoked when no FlutterRenderer was attached."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lio/flutter/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lio/flutter/embedding/android/q;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method public final resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 2
    .line 3
    const-string v1, "FlutterTextureView"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "resume() invoked when no FlutterRenderer was attached."

    .line 8
    .line 9
    invoke-static {v1, v0}, Lio/flutter/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lio/flutter/embedding/android/q;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "Surface is available for rendering. Connecting FlutterRenderer to Android surface."

    .line 18
    .line 19
    invoke-static {v1, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lio/flutter/embedding/android/q;->c()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lio/flutter/embedding/android/q;->b:Z

    .line 27
    .line 28
    return-void
.end method

.method public setRenderSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/embedding/android/q;->d:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method
