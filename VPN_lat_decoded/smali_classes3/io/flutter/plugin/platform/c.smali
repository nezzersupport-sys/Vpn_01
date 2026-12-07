.class public final Lio/flutter/plugin/platform/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/platform/i;


# instance fields
.field public a:Lio/flutter/view/TextureRegistry$ImageTextureEntry;

.field public b:Landroid/media/ImageReader;

.field public c:I

.field public d:I

.field public final e:Landroid/os/Handler;

.field public final f:Lio/flutter/plugin/platform/b;


# direct methods
.method public constructor <init>(Lio/flutter/view/TextureRegistry$ImageTextureEntry;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lio/flutter/plugin/platform/c;->c:I

    .line 6
    .line 7
    iput v0, p0, Lio/flutter/plugin/platform/c;->d:I

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lio/flutter/plugin/platform/c;->e:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Lio/flutter/plugin/platform/b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lio/flutter/plugin/platform/b;-><init>(Lio/flutter/plugin/platform/c;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lio/flutter/plugin/platform/c;->f:Lio/flutter/plugin/platform/b;

    .line 22
    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x1d

    .line 26
    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    iput-object p1, p0, Lio/flutter/plugin/platform/c;->a:Lio/flutter/view/TextureRegistry$ImageTextureEntry;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33
    .line 34
    const-string v0, "ImageReaderPlatformViewRenderTarget requires API version 29+"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->b:Landroid/media/ImageReader;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lio/flutter/plugin/platform/c;->c:I

    .line 7
    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lio/flutter/plugin/platform/c;->d:I

    .line 11
    .line 12
    if-ne v1, p2, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->a:Lio/flutter/view/TextureRegistry$ImageTextureEntry;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lio/flutter/view/TextureRegistry$ImageTextureEntry;->pushImage(Landroid/media/Image;)V

    .line 22
    .line 23
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->b:Landroid/media/ImageReader;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 27
    .line 28
    iput-object v1, p0, Lio/flutter/plugin/platform/c;->b:Landroid/media/ImageReader;

    .line 29
    .line 30
    :cond_1
    iput p1, p0, Lio/flutter/plugin/platform/c;->c:I

    .line 31
    .line 32
    iput p2, p0, Lio/flutter/plugin/platform/c;->d:I

    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v1, 0x21

    .line 37
    .line 38
    iget-object v2, p0, Lio/flutter/plugin/platform/c;->e:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object v3, p0, Lio/flutter/plugin/platform/c;->f:Lio/flutter/plugin/platform/b;

    .line 41
    .line 42
    if-lt v0, v1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lio/flutter/embedding/engine/renderer/b;->g()V

    .line 46
    .line 47
    iget p1, p0, Lio/flutter/plugin/platform/c;->c:I

    .line 48
    .line 49
    iget p2, p0, Lio/flutter/plugin/platform/c;->d:I

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lio/flutter/embedding/engine/renderer/b;->e(II)Landroid/media/ImageReader$Builder;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lio/flutter/embedding/engine/renderer/b;->i(Landroid/media/ImageReader$Builder;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, LB1/v;->z(Landroid/media/ImageReader$Builder;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, LB1/v;->D(Landroid/media/ImageReader$Builder;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, LB1/v;->h(Landroid/media/ImageReader$Builder;)Landroid/media/ImageReader;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_2
    const/16 v1, 0x1d

    .line 73
    .line 74
    if-lt v0, v1, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Jh;->A(II)Landroid/media/ImageReader;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 82
    .line 83
    :goto_0
    iput-object p1, p0, Lio/flutter/plugin/platform/c;->b:Landroid/media/ImageReader;

    .line 84
    return-void

    .line 85
    .line 86
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 87
    .line 88
    const/4 p2, 0x0

    sget-object p2, LR0/PTY/oSxRqWVfnF;->qLPXvrxRON:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p1
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugin/platform/c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->a:Lio/flutter/view/TextureRegistry$ImageTextureEntry;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$TextureEntry;->id()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->b:Landroid/media/ImageReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugin/platform/c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->b:Landroid/media/ImageReader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->a:Lio/flutter/view/TextureRegistry$ImageTextureEntry;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lio/flutter/view/TextureRegistry$ImageTextureEntry;->pushImage(Landroid/media/Image;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->b:Landroid/media/ImageReader;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lio/flutter/plugin/platform/c;->b:Landroid/media/ImageReader;

    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Lio/flutter/plugin/platform/c;->a:Lio/flutter/view/TextureRegistry$ImageTextureEntry;

    .line 19
    .line 20
    return-void
.end method
