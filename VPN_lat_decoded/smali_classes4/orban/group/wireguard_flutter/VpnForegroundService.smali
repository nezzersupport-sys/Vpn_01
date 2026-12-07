.class public final Lorban/group/wireguard_flutter/VpnForegroundService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lorban/group/wireguard_flutter/VpnForegroundService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "wireguard_flutter_plus_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:J

.field public c:Ljava/lang/String;

.field public final d:Lorban/group/wireguard_flutter/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorban/group/wireguard_flutter/VpnForegroundService;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const-wide/16 v0, 0x3e8

    .line 16
    .line 17
    iput-wide v0, p0, Lorban/group/wireguard_flutter/VpnForegroundService;->b:J

    .line 18
    .line 19
    const-string v0, "WireGuard VPN"

    .line 20
    .line 21
    iput-object v0, p0, Lorban/group/wireguard_flutter/VpnForegroundService;->c:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lorban/group/wireguard_flutter/a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lorban/group/wireguard_flutter/a;-><init>(Lorban/group/wireguard_flutter/VpnForegroundService;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lorban/group/wireguard_flutter/VpnForegroundService;->d:Lorban/group/wireguard_flutter/a;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/app/Notification;
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/app/u;

    .line 2
    .line 3
    const-string v1, "vpn_foreground_channel"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroidx/core/app/u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorban/group/wireguard_flutter/VpnForegroundService;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Landroidx/core/app/u;->e:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Landroidx/core/app/u;->f:Ljava/lang/CharSequence;

    .line 21
    .line 22
    const p1, 0x108002f

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 26
    .line 27
    iput p1, v1, Landroid/app/Notification;->icon:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, v1, p1}, Landroidx/core/app/u;->c(IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/core/app/u;->a()Landroid/app/Notification;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "build(...)"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, LB1/s;->l()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/a;->b()Landroid/app/NotificationChannel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Landroid/app/NotificationManager;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/app/NotificationManager;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {v2, v1}, LB1/s;->p(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string v1, "VPN is running"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lorban/group/wireguard_flutter/VpnForegroundService;->a(Ljava/lang/String;)Landroid/app/Notification;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0x22

    .line 37
    .line 38
    if-lt v0, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p0, v1}, Lio/flutter/plugin/platform/q;->n(Lorban/group/wireguard_flutter/VpnForegroundService;Landroid/app/Notification;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v2, 0x1d

    .line 45
    .line 46
    if-lt v0, v2, :cond_2

    .line 47
    .line 48
    invoke-static {p0, v1}, Lio/flutter/plugin/platform/q;->n(Lorban/group/wireguard_flutter/VpnForegroundService;Landroid/app/Notification;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 v0, 0x65

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lorban/group/wireguard_flutter/VpnForegroundService;->a:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v1, p0, Lorban/group/wireguard_flutter/VpnForegroundService;->d:Lorban/group/wireguard_flutter/a;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorban/group/wireguard_flutter/VpnForegroundService;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lorban/group/wireguard_flutter/VpnForegroundService;->d:Lorban/group/wireguard_flutter/a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p2, "vpnDisplayName"

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string p2, "WireGuard VPN"

    .line 12
    .line 13
    :cond_1
    iput-object p2, p0, Lorban/group/wireguard_flutter/VpnForegroundService;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    :goto_0
    const/4 p2, 0x1

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const v0, 0x270002

    .line 31
    .line 32
    .line 33
    if-eq p3, v0, :cond_4

    .line 34
    .line 35
    const v0, 0x4b8cc42

    .line 36
    .line 37
    .line 38
    if-eq p3, v0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const-string p3, "START"

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    const-string p1, "VPN is running"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lorban/group/wireguard_flutter/VpnForegroundService;->a(Ljava/lang/String;)Landroid/app/Notification;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 p3, 0x65

    .line 56
    .line 57
    invoke-virtual {p0, p3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const-string p3, "STOP"

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 74
    .line 75
    .line 76
    :cond_6
    :goto_1
    return p2
.end method
