.class public final synthetic LK2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LK2/t;


# direct methods
.method public synthetic constructor <init>(LK2/t;I)V
    .locals 0

    .line 1
    iput p2, p0, LK2/o;->a:I

    iput-object p1, p0, LK2/o;->b:LK2/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LK2/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK2/o;->b:LK2/t;

    .line 7
    .line 8
    iget-object v1, v0, LK2/t;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/os/IInterface;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, LK2/t;->k:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "ServiceConnMgrImpl"

    .line 18
    .line 19
    const-string v2, "notifyOnDisconnected in reportBinderDeath()"

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, LK2/t;->d()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, LK2/o;->b:LK2/t;

    .line 29
    .line 30
    iget-object v1, v0, LK2/t;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/os/IInterface;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string v1, "ServiceConnMgrImpl"

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string v1, "ServiceConnMgrImpl"

    .line 46
    .line 47
    const-string v2, "Unbind from service."

    .line 48
    .line 49
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, v0, LK2/t;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Landroid/content/Context;

    .line 55
    .line 56
    iget-object v2, v0, LK2/t;->j:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, LK2/s;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput-boolean v1, v0, LK2/t;->a:Z

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iput-object v1, v0, LK2/t;->k:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v1, v0, LK2/t;->j:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v1, v0, LK2/t;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    monitor-enter v1

    .line 79
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    const-string v1, "ServiceConnMgrImpl"

    .line 84
    .line 85
    const-string v2, "notifyOnDisconnected in unbind()"

    .line 86
    .line 87
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, LK2/t;->d()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw v0

    .line 97
    :cond_2
    :goto_0
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
