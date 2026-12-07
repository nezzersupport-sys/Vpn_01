.class public final Landroidx/core/app/j;
.super Landroid/app/job/JobServiceEngine;
.source "SourceFile"

# interfaces
.implements Landroidx/core/app/e;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Landroid/app/job/JobParameters;

.field public final d:Landroid/app/Service;


# direct methods
.method public constructor <init>(Landroidx/core/app/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/core/app/j;->a:I

    .line 4
    invoke-direct {p0, p1}, Landroid/app/job/JobServiceEngine;-><init>(Landroid/app/Service;)V

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/core/app/j;->b:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Landroidx/core/app/j;->d:Landroid/app/Service;

    return-void
.end method

.method public constructor <init>(Lio/flutter/plugins/firebase/messaging/t;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/core/app/j;->a:I

    .line 1
    invoke-direct {p0, p1}, Landroid/app/job/JobServiceEngine;-><init>(Landroid/app/Service;)V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/core/app/j;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Landroidx/core/app/j;->d:Landroid/app/Service;

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/app/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/core/app/j;->c:Landroid/app/job/JobParameters;

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/core/app/j;->d:Landroid/app/Service;

    .line 9
    .line 10
    check-cast p1, Lio/flutter/plugins/firebase/messaging/t;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lio/flutter/plugins/firebase/messaging/t;->a(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :pswitch_0
    iput-object p1, p0, Landroidx/core/app/j;->c:Landroid/app/job/JobParameters;

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/core/app/j;->d:Landroid/app/Service;

    .line 21
    .line 22
    check-cast p1, Landroidx/core/app/m;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroidx/core/app/m;->ensureProcessorRunningLocked(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    .line 1
    iget p1, p0, Landroidx/core/app/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/core/app/j;->d:Landroid/app/Service;

    .line 7
    .line 8
    check-cast p1, Lio/flutter/plugins/firebase/messaging/t;

    .line 9
    .line 10
    iget-object p1, p1, Lio/flutter/plugins/firebase/messaging/t;->c:Li1/i;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Li1/i;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lio/flutter/plugins/firebase/messaging/t;

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/flutter/plugins/firebase/messaging/t;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Landroidx/core/app/j;->b:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    const/4 v0, 0x0

    .line 25
    :try_start_0
    iput-object v0, p0, Landroidx/core/app/j;->c:Landroid/app/job/JobParameters;

    .line 26
    .line 27
    monitor-exit p1

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0

    .line 33
    :pswitch_0
    iget-object p1, p0, Landroidx/core/app/j;->d:Landroid/app/Service;

    .line 34
    .line 35
    check-cast p1, Landroidx/core/app/m;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/core/app/m;->doStopCurrentWork()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Landroidx/core/app/j;->b:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_1
    iput-object v1, p0, Landroidx/core/app/j;->c:Landroid/app/job/JobParameters;

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return p1

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    throw p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
