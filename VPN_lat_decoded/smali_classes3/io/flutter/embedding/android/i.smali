.class public final Lio/flutter/embedding/android/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/engine/renderer/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/embedding/android/i;->a:I

    iput-object p1, p0, Lio/flutter/embedding/android/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onFlutterUiDisplayed()V
    .locals 3

    .line 1
    iget v0, p0, Lio/flutter/embedding/android/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/embedding/android/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/embedding/engine/renderer/j;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lio/flutter/embedding/engine/renderer/j;->d:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string v0, "SurfaceHolderCallbackCompat"

    .line 15
    .line 16
    const-string v1, "onFlutterUiDisplayed()"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/flutter/embedding/android/i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lio/flutter/embedding/android/I;

    .line 24
    .line 25
    iget-object v1, v0, Lio/flutter/embedding/android/I;->a:Lio/flutter/embedding/android/o;

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lio/flutter/embedding/android/I;->b:Lio/flutter/embedding/engine/renderer/j;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lio/flutter/embedding/engine/renderer/j;->c(Lio/flutter/embedding/engine/renderer/k;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lio/flutter/embedding/android/i;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lio/flutter/embedding/android/u;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Lio/flutter/embedding/android/u;->g:Z

    .line 46
    .line 47
    iget-object v0, v0, Lio/flutter/embedding/android/u;->f:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lio/flutter/embedding/engine/renderer/k;

    .line 64
    .line 65
    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/k;->onFlutterUiDisplayed()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void

    .line 70
    :pswitch_2
    iget-object v0, p0, Lio/flutter/embedding/android/i;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lio/flutter/embedding/android/l;

    .line 73
    .line 74
    iget-object v1, v0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 75
    .line 76
    invoke-interface {v1}, Lio/flutter/embedding/android/k;->onFlutterUiDisplayed()V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    iput-boolean v1, v0, Lio/flutter/embedding/android/l;->h:Z

    .line 81
    .line 82
    iput-boolean v1, v0, Lio/flutter/embedding/android/l;->i:Z

    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onFlutterUiNoLongerDisplayed()V
    .locals 2

    .line 1
    iget v0, p0, Lio/flutter/embedding/android/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/embedding/android/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/embedding/engine/renderer/j;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lio/flutter/embedding/engine/renderer/j;->d:Z

    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    :pswitch_1
    iget-object v0, p0, Lio/flutter/embedding/android/i;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/flutter/embedding/android/u;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lio/flutter/embedding/android/u;->g:Z

    .line 20
    .line 21
    iget-object v0, v0, Lio/flutter/embedding/android/u;->f:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lio/flutter/embedding/engine/renderer/k;

    .line 38
    .line 39
    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/k;->onFlutterUiNoLongerDisplayed()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_2
    iget-object v0, p0, Lio/flutter/embedding/android/i;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lio/flutter/embedding/android/l;

    .line 47
    .line 48
    iget-object v1, v0, Lio/flutter/embedding/android/l;->a:Lio/flutter/embedding/android/h;

    .line 49
    .line 50
    invoke-interface {v1}, Lio/flutter/embedding/android/k;->onFlutterUiNoLongerDisplayed()V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-boolean v1, v0, Lio/flutter/embedding/android/l;->h:Z

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
