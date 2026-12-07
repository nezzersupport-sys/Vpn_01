.class public final synthetic Lio/flutter/plugin/platform/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/flutter/plugin/platform/p;

.field public final synthetic b:Lio/flutter/plugin/platform/D;

.field public final synthetic c:F

.field public final synthetic d:LZ3/b;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/platform/p;Lio/flutter/plugin/platform/D;FLZ3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugin/platform/o;->a:Lio/flutter/plugin/platform/p;

    iput-object p2, p0, Lio/flutter/plugin/platform/o;->b:Lio/flutter/plugin/platform/D;

    iput p3, p0, Lio/flutter/plugin/platform/o;->c:F

    iput-object p4, p0, Lio/flutter/plugin/platform/o;->d:LZ3/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/o;->a:Lio/flutter/plugin/platform/p;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugin/platform/p;->a:Lio/flutter/plugin/platform/s;

    .line 4
    .line 5
    iget-object v1, v0, Lio/flutter/plugin/platform/s;->g:Lio/flutter/plugin/editing/l;

    .line 6
    .line 7
    iget-object v2, p0, Lio/flutter/plugin/platform/o;->b:Lio/flutter/plugin/platform/D;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Lio/flutter/plugin/editing/l;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v2, Lio/flutter/plugin/platform/D;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Lio/flutter/plugin/platform/SingleViewPresentation;->getView()Lio/flutter/plugin/platform/g;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, v2, Lio/flutter/plugin/platform/D;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 27
    .line 28
    invoke-virtual {v1}, Lio/flutter/plugin/platform/SingleViewPresentation;->getView()Lio/flutter/plugin/platform/g;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    iget-object v1, v0, Lio/flutter/plugin/platform/s;->c:Landroid/app/Activity;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget v0, p0, Lio/flutter/plugin/platform/o;->c:F

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {v0}, Lio/flutter/plugin/platform/s;->h()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_1
    iget-object v1, v2, Lio/flutter/plugin/platform/D;->f:Lio/flutter/plugin/platform/i;

    .line 47
    .line 48
    invoke-interface {v1}, Lio/flutter/plugin/platform/i;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-double v3, v1

    .line 53
    float-to-double v0, v0

    .line 54
    div-double/2addr v3, v0

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    long-to-int v3, v3

    .line 60
    iget-object v2, v2, Lio/flutter/plugin/platform/D;->f:Lio/flutter/plugin/platform/i;

    .line 61
    .line 62
    invoke-interface {v2}, Lio/flutter/plugin/platform/i;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-double v4, v2

    .line 67
    div-double/2addr v4, v0

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    long-to-int v0, v0

    .line 73
    iget-object v1, p0, Lio/flutter/plugin/platform/o;->d:LZ3/b;

    .line 74
    .line 75
    iget-object v1, v1, LZ3/b;->b:Lp4/h;

    .line 76
    .line 77
    new-instance v2, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    int-to-double v3, v3

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "width"

    .line 88
    .line 89
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    int-to-double v3, v0

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v3, "height"

    .line 98
    .line 99
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
