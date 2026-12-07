.class public Lcom/wireguard/android/backend/GoBackend$VpnService;
.super Landroid/net/VpnService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wireguard/android/backend/GoBackend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VpnService"
.end annotation


# static fields
.field public static final synthetic a:I


# instance fields
.field private owner:Lcom/wireguard/android/backend/GoBackend;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBuilder()Landroid/net/VpnService$Builder;
    .locals 1

    .line 1
    new-instance v0, Landroid/net/VpnService$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/wireguard/android/backend/GoBackend;->g()Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wireguard/android/backend/GoBackend$VpnService;->owner:Lcom/wireguard/android/backend/GoBackend;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/wireguard/android/backend/GoBackend;->a(Lcom/wireguard/android/backend/GoBackend;)Lcom/wireguard/android/backend/Tunnel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/wireguard/android/backend/GoBackend$VpnService;->owner:Lcom/wireguard/android/backend/GoBackend;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/wireguard/android/backend/GoBackend;->b(Lcom/wireguard/android/backend/GoBackend;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/wireguard/android/backend/GoBackend$VpnService;->owner:Lcom/wireguard/android/backend/GoBackend;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/wireguard/android/backend/GoBackend;->b(Lcom/wireguard/android/backend/GoBackend;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lcom/wireguard/android/backend/GoBackend;->i(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/wireguard/android/backend/GoBackend$VpnService;->owner:Lcom/wireguard/android/backend/GoBackend;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/wireguard/android/backend/GoBackend;->d(Lcom/wireguard/android/backend/GoBackend;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/wireguard/android/backend/GoBackend$VpnService;->owner:Lcom/wireguard/android/backend/GoBackend;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/wireguard/android/backend/GoBackend;->e(Lcom/wireguard/android/backend/GoBackend;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/wireguard/android/backend/GoBackend$VpnService;->owner:Lcom/wireguard/android/backend/GoBackend;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/wireguard/android/backend/GoBackend;->c(Lcom/wireguard/android/backend/GoBackend;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/wireguard/android/backend/Tunnel$State;->DOWN:Lcom/wireguard/android/backend/Tunnel$State;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/wireguard/android/backend/Tunnel;->onStateChange(Lcom/wireguard/android/backend/Tunnel$State;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v1, 0x1f

    .line 52
    .line 53
    if-lt v0, v1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/wireguard/android/backend/GoBackend;->g()Ljava/util/concurrent/CompletableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LA1/h;->s(Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/wireguard/android/backend/GoBackend;->h(Ljava/util/concurrent/CompletableFuture;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/wireguard/android/backend/GoBackend;->h(Ljava/util/concurrent/CompletableFuture;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/wireguard/android/backend/GoBackend;->g()Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string v0, "WireGuard/GoBackend"

    .line 35
    .line 36
    const-string v1, "Service started by Always-on VPN feature"

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/wireguard/android/backend/GoBackend;->f()Lcom/wireguard/android/backend/GoBackend$AlwaysOnCallback;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/wireguard/android/backend/GoBackend;->f()Lcom/wireguard/android/backend/GoBackend$AlwaysOnCallback;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/wireguard/android/backend/GoBackend$AlwaysOnCallback;->alwaysOnTriggered()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method public setOwner(Lcom/wireguard/android/backend/GoBackend;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wireguard/android/backend/GoBackend$VpnService;->owner:Lcom/wireguard/android/backend/GoBackend;

    .line 2
    .line 3
    return-void
.end method
