.class public final Lorban/group/wireguard_flutter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorban/group/wireguard_flutter/VpnForegroundService;


# direct methods
.method public constructor <init>(Lorban/group/wireguard_flutter/VpnForegroundService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorban/group/wireguard_flutter/a;->a:Lorban/group/wireguard_flutter/VpnForegroundService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget v0, Lorban/group/wireguard_flutter/VpnForegroundService;->e:I

    .line 2
    .line 3
    sget-object v0, Lf5/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lf5/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lf5/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, " | \u2193 "

    .line 10
    .line 11
    const-string v4, " | "

    .line 12
    .line 13
    const-string v5, "\u2191 "

    .line 14
    .line 15
    invoke-static {v5, v0, v3, v1, v4}, Landroidx/lifecycle/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lorban/group/wireguard_flutter/a;->a:Lorban/group/wireguard_flutter/VpnForegroundService;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lorban/group/wireguard_flutter/VpnForegroundService;->a(Ljava/lang/String;)Landroid/app/Notification;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v2, Landroid/app/NotificationManager;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/app/NotificationManager;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/16 v3, 0x65

    .line 43
    .line 44
    invoke-virtual {v2, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lorban/group/wireguard_flutter/VpnForegroundService;->a:Landroid/os/Handler;

    .line 48
    .line 49
    iget-wide v1, v1, Lorban/group/wireguard_flutter/VpnForegroundService;->b:J

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
