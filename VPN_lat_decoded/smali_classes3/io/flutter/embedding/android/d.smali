.class public final Lio/flutter/embedding/android/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lio/flutter/embedding/android/h;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/android/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/embedding/android/d;->a:Lio/flutter/embedding/android/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/d;->a:Lio/flutter/embedding/android/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/embedding/android/h;->cancelBackGesture()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/d;->a:Lio/flutter/embedding/android/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/embedding/android/h;->commitBackGesture()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/d;->a:Lio/flutter/embedding/android/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/h;->updateBackGestureProgress(Landroid/window/BackEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/d;->a:Lio/flutter/embedding/android/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/h;->startBackGesture(Landroid/window/BackEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
