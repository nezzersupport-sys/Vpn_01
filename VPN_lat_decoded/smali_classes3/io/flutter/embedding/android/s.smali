.class public final Lio/flutter/embedding/android/s;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lio/flutter/embedding/android/u;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/android/u;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/embedding/android/s;->a:Lio/flutter/embedding/android/u;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final deliverSelfNotifications()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onChange(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/flutter/embedding/android/s;->a:Lio/flutter/embedding/android/u;

    .line 5
    .line 6
    iget-object v0, p1, Lio/flutter/embedding/android/u;->h:Lh4/c;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FlutterView"

    .line 12
    .line 13
    const-string v1, "System settings changed. Sending user settings to Flutter."

    .line 14
    .line 15
    invoke-static {v0, v1}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lio/flutter/embedding/android/u;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
