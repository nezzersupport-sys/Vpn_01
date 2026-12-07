.class public final Lio/flutter/embedding/android/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lio/flutter/embedding/android/q;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/android/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/embedding/android/p;->a:Lio/flutter/embedding/android/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-string p1, "FlutterTextureView"

    .line 2
    .line 3
    const-string p2, "SurfaceTextureListener.onSurfaceTextureAvailable()"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iget-object p2, p0, Lio/flutter/embedding/android/p;->a:Lio/flutter/embedding/android/q;

    .line 10
    .line 11
    iput-boolean p1, p2, Lio/flutter/embedding/android/q;->a:Z

    .line 12
    .line 13
    iget-object p1, p2, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p2, Lio/flutter/embedding/android/q;->b:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lio/flutter/embedding/android/q;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    const-string p1, "FlutterTextureView"

    .line 2
    .line 3
    const-string v0, "SurfaceTextureListener.onSurfaceTextureDestroyed()"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v0, p0, Lio/flutter/embedding/android/p;->a:Lio/flutter/embedding/android/q;

    .line 10
    .line 11
    iput-boolean p1, v0, Lio/flutter/embedding/android/q;->a:Z

    .line 12
    .line 13
    iget-object p1, v0, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean v2, v0, Lio/flutter/embedding/android/q;->b:Z

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/flutter/embedding/engine/renderer/j;->f()V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lio/flutter/embedding/android/q;->d:Landroid/view/Surface;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lio/flutter/embedding/android/q;->d:Landroid/view/Surface;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null."

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    iget-object p1, v0, Lio/flutter/embedding/android/q;->d:Landroid/view/Surface;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lio/flutter/embedding/android/q;->d:Landroid/view/Surface;

    .line 53
    .line 54
    :cond_2
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    const-string p1, "SurfaceTextureListener.onSurfaceTextureSizeChanged()"

    .line 2
    .line 3
    const-string v0, "FlutterTextureView"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lio/flutter/embedding/android/p;->a:Lio/flutter/embedding/android/q;

    .line 9
    .line 10
    iget-object v1, p1, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v2, p1, Lio/flutter/embedding/android/q;->b:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Notifying FlutterRenderer that Android surface size has changed to "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " x "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lio/flutter/embedding/android/q;->c:Lio/flutter/embedding/engine/renderer/j;

    .line 46
    .line 47
    iget-object p1, p1, Lio/flutter/embedding/engine/renderer/j;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->onSurfaceChanged(II)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "changeSurfaceSize() should only be called when flutterRenderer is non-null."

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
