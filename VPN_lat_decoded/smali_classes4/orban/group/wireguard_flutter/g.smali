.class public final Lorban/group/wireguard_flutter/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/b;
.implements Lq4/m;
.implements Ln4/a;
.implements Lq4/q;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lorban/group/wireguard_flutter/g;",
        "Lm4/b;",
        "Lq4/m;",
        "Ln4/a;",
        "Lq4/q;",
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
.field public static x:Ljava/lang/String; = "no_connection"


# instance fields
.field public a:Lq4/o;

.field public b:Li1/i;

.field public c:Li1/i;

.field public d:Landroid/content/Context;

.field public final e:Lkotlinx/coroutines/q;

.field public f:Lq4/g;

.field public g:Lq4/g;

.field public final h:LP5/d;

.field public i:Lcom/wireguard/android/backend/GoBackend;

.field public j:Z

.field public k:Lorban/group/wireguard_flutter/c;

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:J

.field public q:Lio/flutter/embedding/android/h;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lcom/wireguard/config/Config;

.field public u:Lorban/group/wireguard_flutter/b;

.field public final v:Ljava/lang/String;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/A;->a()Lkotlinx/coroutines/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorban/group/wireguard_flutter/g;->e:Lkotlinx/coroutines/q;

    .line 9
    .line 10
    invoke-static {}, Lkotlinx/coroutines/A;->c()Lkotlinx/coroutines/e0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 15
    .line 16
    sget-object v1, LP5/l;->a:LO5/d;

    .line 17
    .line 18
    iget-object v1, v1, LO5/d;->d:LO5/d;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lh3/C0;->y0(LO4/g;LO4/i;)LO4/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlinx/coroutines/A;->b(LO4/i;)LP5/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    .line 29
    .line 30
    const-string v0, "WireGuard VPN"

    .line 31
    .line 32
    iput-object v0, p0, Lorban/group/wireguard_flutter/g;->s:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "NVPN"

    .line 35
    .line 36
    iput-object v0, p0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Lorban/group/wireguard_flutter/g;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "WireGuardStats"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "context"

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public static final b(Lorban/group/wireguard_flutter/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "vpn_prefs"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "last_used_tunnel"

    .line 18
    .line 19
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "last_used_config"

    .line 24
    .line 25
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "context"

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public static final c(Lorban/group/wireguard_flutter/g;Lq4/n;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 4
    .line 5
    sget-object v0, LP5/l;->a:LO5/d;

    .line 6
    .line 7
    new-instance v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$flutterError$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p2, v2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$flutterError$1;-><init>(Lq4/n;Ljava/lang/String;LO4/d;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-static {p0, v0, v1, p1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final d(Lorban/group/wireguard_flutter/g;Lq4/n;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 4
    .line 5
    sget-object v0, LP5/l;->a:LO5/d;

    .line 6
    .line 7
    new-instance v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$flutterSuccess$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p2, v2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$flutterSuccess$1;-><init>(Lq4/n;Ljava/lang/Object;LO4/d;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-static {p0, v0, v1, p1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final e(Lorban/group/wireguard_flutter/g;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "0.0 KB/s"

    .line 5
    .line 6
    sput-object v0, Lf5/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    sput-object v0, Lf5/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "00:00:00"

    .line 11
    .line 12
    sput-object v0, Lf5/b;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    .line 15
    .line 16
    sget-object v1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 17
    .line 18
    sget-object v1, LP5/l;->a:LO5/d;

    .line 19
    .line 20
    new-instance v2, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$resetTrafficStats$1;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, v3}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$resetTrafficStats$1;-><init>(Lorban/group/wireguard_flutter/g;LO4/d;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final f(Lorban/group/wireguard_flutter/g;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    iget-object v1, p0, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "context"

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    const-class v4, Lorban/group/wireguard_flutter/VpnForegroundService;

    .line 14
    .line 15
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "START"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v1, "vpnDisplayName"

    .line 24
    .line 25
    iget-object v4, p0, Lorban/group/wireguard_flutter/g;->s:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v4, 0x1a

    .line 33
    .line 34
    if-lt v1, v4, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/A1;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_1
    iget-object p0, p0, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2
.end method

.method public static final g(Lorban/group/wireguard_flutter/g;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorban/group/wireguard_flutter/g;->r:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "NVPN"

    .line 6
    .line 7
    const-string v0, "Tunnel name has not been initialized!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    const-string v2, "WireGuardStats"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "connectionStartTime"

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v2, v5, v3

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lorban/group/wireguard_flutter/g;->l()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    :cond_2
    iput-wide v5, p0, Lorban/group/wireguard_flutter/g;->p:J

    .line 48
    .line 49
    const-string v2, "totalRx"

    .line 50
    .line 51
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iput-wide v5, p0, Lorban/group/wireguard_flutter/g;->l:J

    .line 56
    .line 57
    const-string v2, "totalTx"

    .line 58
    .line 59
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    iput-wide v5, p0, Lorban/group/wireguard_flutter/g;->m:J

    .line 64
    .line 65
    iput-wide v3, p0, Lorban/group/wireguard_flutter/g;->n:J

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    iput-boolean v2, p0, Lorban/group/wireguard_flutter/g;->o:Z

    .line 69
    .line 70
    iget-object v2, p0, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    .line 71
    .line 72
    sget-object v3, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 73
    .line 74
    sget-object v3, LR5/c;->b:LR5/c;

    .line 75
    .line 76
    new-instance v4, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;

    .line 77
    .line 78
    invoke-direct {v4, p0, v0, v1}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$startTrafficMonitor$1;-><init>(Lorban/group/wireguard_flutter/g;Landroid/content/SharedPreferences;LO4/d;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x2

    .line 82
    invoke-static {v2, v3, v4, p0}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string p0, "context"

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1
.end method

.method public static final h(Lorban/group/wireguard_flutter/g;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    iget-object v1, p0, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "context"

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-class v4, Lorban/group/wireguard_flutter/VpnForegroundService;

    .line 14
    .line 15
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "STOP"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v2

    .line 35
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2
.end method

.method public static final i(Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 4
    .line 5
    sget-object v1, LP5/l;->a:LO5/d;

    .line 6
    .line 7
    new-instance v2, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStage$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3, p1, p0}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStage$1;-><init>(LO4/d;Ljava/lang/String;Lorban/group/wireguard_flutter/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final j(Lorban/group/wireguard_flutter/g;Lcom/wireguard/android/backend/Tunnel$State;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 4
    .line 5
    sget-object v1, LP5/l;->a:LO5/d;

    .line 6
    .line 7
    new-instance v2, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3, p1, p0}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$updateStageFromState$1;-><init>(LO4/d;Lcom/wireguard/android/backend/Tunnel$State;Lorban/group/wireguard_flutter/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorban/group/wireguard_flutter/g;->q:Lio/flutter/embedding/android/h;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lorban/group/wireguard_flutter/g;->j:Z

    .line 11
    .line 12
    iget-object v1, p0, Lorban/group/wireguard_flutter/g;->q:Lio/flutter/embedding/android/h;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x271e

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lorban/group/wireguard_flutter/g;->j:Z

    .line 24
    .line 25
    return-void
.end method

.method public final l()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    const-string v2, "connectivity"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    return v0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v0

    .line 42
    :cond_2
    const-string v1, "context"

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "isVpnActive - ERROR - "

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return v0
.end method

.method public final m(Ljava/lang/String;LX4/b;)Lorban/group/wireguard_flutter/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorban/group/wireguard_flutter/g;->u:Lorban/group/wireguard_flutter/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorban/group/wireguard_flutter/b;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lorban/group/wireguard_flutter/b;-><init>(Ljava/lang/String;LX4/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorban/group/wireguard_flutter/g;->u:Lorban/group/wireguard_flutter/b;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lorban/group/wireguard_flutter/g;->u:Lorban/group/wireguard_flutter/b;

    .line 13
    .line 14
    const-string p2, "null cannot be cast to non-null type orban.group.wireguard_flutter.WireGuardTunnel"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const/16 p3, 0x271e

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p3, :cond_2

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    const/4 p3, 0x1

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    move v0, p3

    .line 11
    :cond_0
    iput-boolean v0, p0, Lorban/group/wireguard_flutter/g;->j:Z

    .line 12
    .line 13
    iget-object p1, p0, Lorban/group/wireguard_flutter/g;->k:Lorban/group/wireguard_flutter/c;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Lorban/group/wireguard_flutter/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lorban/group/wireguard_flutter/g;->k:Lorban/group/wireguard_flutter/c;

    .line 26
    .line 27
    return p3

    .line 28
    :cond_2
    return v0
.end method

.method public final onAttachedToActivity(Ln4/b;)V
    .locals 1

    .line 1
    const-string v0, "activityPluginBinding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    const-string v0, "null cannot be cast to non-null type io.flutter.embedding.android.FlutterActivity"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lio/flutter/embedding/android/h;

    .line 18
    .line 19
    iput-object p1, p0, Lorban/group/wireguard_flutter/g;->q:Lio/flutter/embedding/android/h;

    .line 20
    .line 21
    return-void
.end method

.method public final onAttachedToEngine(Lm4/a;)V
    .locals 3

    .line 1
    const-string v0, "flutterPluginBinding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq4/o;

    .line 7
    .line 8
    iget-object v1, p1, Lm4/a;->c:Lq4/f;

    .line 9
    .line 10
    const-string v2, "orban.group.wireguard_flutter_plus/wgcontrol"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorban/group/wireguard_flutter/g;->a:Lq4/o;

    .line 16
    .line 17
    new-instance v0, Li1/i;

    .line 18
    .line 19
    const-string v2, "orban.group.wireguard_flutter_plus/wgstage"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Li1/i;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorban/group/wireguard_flutter/g;->b:Li1/i;

    .line 25
    .line 26
    new-instance v0, Li1/i;

    .line 27
    .line 28
    const-string v2, "orban.group.wireguard_flutter_plus/traffic"

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Li1/i;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorban/group/wireguard_flutter/g;->c:Li1/i;

    .line 34
    .line 35
    iget-object p1, p1, Lm4/a;->a:Landroid/content/Context;

    .line 36
    .line 37
    const-string v0, "getApplicationContext(...)"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 43
    .line 44
    iget-object p1, p0, Lorban/group/wireguard_flutter/g;->a:Lq4/o;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lq4/o;->b(Lq4/m;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lorban/group/wireguard_flutter/g;->b:Li1/i;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance v1, Lorban/group/wireguard_flutter/e;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v1, p0, v2}, Lorban/group/wireguard_flutter/e;-><init>(Lorban/group/wireguard_flutter/g;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Li1/i;->I(Lq4/h;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lorban/group/wireguard_flutter/g;->c:Li1/i;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    new-instance v1, Lorban/group/wireguard_flutter/e;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, p0, v2}, Lorban/group/wireguard_flutter/e;-><init>(Lorban/group/wireguard_flutter/g;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Li1/i;->I(Lq4/h;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 79
    .line 80
    sget-object p1, LR5/c;->b:LR5/c;

    .line 81
    .line 82
    new-instance v1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;

    .line 83
    .line 84
    invoke-direct {v1, p0, v0}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;-><init>(Lorban/group/wireguard_flutter/g;LO4/d;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    iget-object v2, p0, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    .line 89
    .line 90
    invoke-static {v2, p1, v1, v0}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    const-string p1, "trafficEvents"

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_1
    const-string p1, "events"

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_2
    const-string p1, "channel"

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public final onDetachedFromActivity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorban/group/wireguard_flutter/g;->q:Lio/flutter/embedding/android/h;

    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorban/group/wireguard_flutter/g;->q:Lio/flutter/embedding/android/h;

    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lm4/a;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorban/group/wireguard_flutter/g;->a:Lq4/o;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lq4/o;->b(Lq4/m;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lorban/group/wireguard_flutter/g;->b:Li1/i;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Li1/i;->I(Lq4/h;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lorban/group/wireguard_flutter/g;->c:Li1/i;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Li1/i;->I(Lq4/h;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lorban/group/wireguard_flutter/g;->w:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p1, "trafficEvents"

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    const-string p1, "events"

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    const-string p1, "channel"

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final onMethodCall(Lq4/l;Lq4/n;)V
    .locals 12

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lq4/l;->a:Ljava/lang/String;

    const/4 v1, 0x2

    iget-object v2, p0, Lorban/group/wireguard_flutter/g;->h:LP5/d;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "context"

    const/4 v6, 0x1

    const/16 v7, 0x271e

    sparse-switch v4, :sswitch_data_0

    :cond_0
    :goto_0
    move-object v4, p2

    move-object p2, p0

    goto/16 :goto_4

    :sswitch_0
    const/4 v4, 0x0

    sget-object v4, Ll0/lt/FlhmvXTWy;->rgdXkLvUqglRl:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    const-string v0, "localizedDescription"

    invoke-virtual {p1, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 3
    const-string v0, "vpnName"

    invoke-virtual {p1, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, "WireGuard VPN"

    :cond_2
    move-object v7, p1

    .line 4
    sget-object p1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 5
    sget-object p1, LR5/c;->b:LR5/c;

    .line 6
    new-instance v3, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$setupTunnel$1;-><init>(Ljava/lang/String;Lorban/group/wireguard_flutter/g;Lq4/n;Ljava/lang/String;LO4/d;)V

    move-object p2, v5

    invoke-static {v2, p1, v3, v1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    return-void

    :sswitch_1
    move-object v4, p2

    move-object p2, p0

    .line 7
    const-string p1, "checkPermission"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_4

    .line 8
    :cond_3
    invoke-virtual {p0}, Lorban/group/wireguard_flutter/g;->k()V

    .line 9
    move-object p1, v4

    check-cast p1, Lp4/h;

    invoke-virtual {p1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    :sswitch_2
    move-object v4, p2

    move-object p2, p0

    .line 10
    const-string v8, "start"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    .line 11
    :cond_4
    const-string v0, "wgQuickConfig"

    invoke-virtual {p1, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 12
    const-string v8, "excludedApps"

    invoke-virtual {p1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 13
    const-string v9, "includedApps"

    invoke-virtual {p1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 14
    const-string v9, "(?i)\\[Interface\\]"

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    goto :goto_1

    .line 15
    :cond_5
    new-instance v10, Lkotlin/text/Regex;

    invoke-direct {v10, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16
    const-string v11, "[Interface]\nExcludedApplications = "

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 17
    invoke-virtual {v10, v0, v8}, Lkotlin/text/Regex;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_1
    if-eqz p1, :cond_8

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    .line 19
    :cond_7
    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20
    const-string v9, "[Interface]\nIncludedApplications = "

    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-virtual {v8, v0, p1}, Lkotlin/text/Regex;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    :cond_8
    :goto_2
    new-instance p1, Lorban/group/wireguard_flutter/c;

    check-cast v4, Lp4/h;

    invoke-direct {p1, v4, p0, v0}, Lorban/group/wireguard_flutter/c;-><init>(Lp4/h;Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V

    .line 23
    iget-object v0, p2, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    if-eqz v0, :cond_c

    invoke-static {v0}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 24
    iput-object p1, p2, Lorban/group/wireguard_flutter/g;->k:Lorban/group/wireguard_flutter/c;

    .line 25
    iget-object p1, p2, Lorban/group/wireguard_flutter/g;->q:Lio/flutter/embedding/android/h;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0, v7}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    .line 26
    :cond_9
    iput-boolean v6, p2, Lorban/group/wireguard_flutter/g;->j:Z

    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lorban/group/wireguard_flutter/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_a
    :goto_3
    iget-boolean p1, p2, Lorban/group/wireguard_flutter/g;->w:Z

    if-nez p1, :cond_b

    .line 29
    sget-object p1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 30
    sget-object p1, LR5/c;->b:LR5/c;

    .line 31
    new-instance v0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onMethodCall$1;

    invoke-direct {v0, p0, v3}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onMethodCall$1;-><init>(Lorban/group/wireguard_flutter/g;LO4/d;)V

    invoke-static {v2, p1, v0, v1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    :cond_b
    return-void

    .line 32
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    throw v3

    :sswitch_3
    move-object v4, p2

    move-object p2, p0

    .line 33
    const-string p1, "stage"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_4

    .line 34
    :cond_d
    sget-object p1, Lorban/group/wireguard_flutter/g;->x:Ljava/lang/String;

    .line 35
    move-object v0, v4

    check-cast v0, Lp4/h;

    invoke-virtual {v0, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    :sswitch_4
    move-object v4, p2

    move-object p2, p0

    .line 36
    const-string p1, "stop"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_4

    :cond_e
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p2, Lorban/group/wireguard_flutter/g;->o:Z

    const-wide/16 v5, 0x0

    .line 38
    iput-wide v5, p2, Lorban/group/wireguard_flutter/g;->p:J

    .line 39
    sget-object p1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 40
    sget-object p1, LR5/c;->b:LR5/c;

    .line 41
    new-instance v0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;

    invoke-direct {v0, p0, v4, v3}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;-><init>(Lorban/group/wireguard_flutter/g;Lq4/n;LO4/d;)V

    invoke-static {v2, p1, v0, v1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    return-void

    :sswitch_5
    move-object v4, p2

    move-object p2, p0

    .line 42
    const-string p1, "getUploadData"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_4

    .line 43
    :cond_f
    sget-object p1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 44
    sget-object p1, LR5/c;->b:LR5/c;

    .line 45
    new-instance v0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getUploadData$1;

    invoke-direct {v0, p0, v4, v3}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getUploadData$1;-><init>(Lorban/group/wireguard_flutter/g;Lq4/n;LO4/d;)V

    invoke-static {v2, p1, v0, v1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    return-void

    :sswitch_6
    move-object v4, p2

    move-object p2, p0

    .line 46
    const-string p1, "checkVpnPermission"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_4

    .line 47
    :cond_10
    iget-object p1, p2, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    if-eqz p1, :cond_13

    invoke-static {p1}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_12

    const/high16 v0, 0x10000000

    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    iget-object v0, p2, Lorban/group/wireguard_flutter/g;->q:Lio/flutter/embedding/android/h;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, v7}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 50
    :cond_11
    const-string p1, "Activity is null, cannot request VPN permission"

    move-object v0, v4

    check-cast v0, Lp4/h;

    const-string v1, "NO_ACTIVITY"

    invoke-virtual {v0, v1, p1, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 51
    :cond_12
    iput-boolean v6, p2, Lorban/group/wireguard_flutter/g;->j:Z

    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v0, v4

    check-cast v0, Lp4/h;

    invoke-virtual {v0, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 53
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    throw v3

    :sswitch_7
    move-object v4, p2

    move-object p2, p0

    .line 54
    const-string p1, "getDownloadData"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_4

    .line 55
    :cond_14
    sget-object p1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 56
    sget-object p1, LR5/c;->b:LR5/c;

    .line 57
    new-instance v0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;

    invoke-direct {v0, p0, v4, v3}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$getDownloadData$1;-><init>(Lorban/group/wireguard_flutter/g;Lq4/n;LO4/d;)V

    invoke-static {v2, p1, v0, v1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    return-void

    .line 58
    :goto_4
    sget-object p1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 59
    sget-object p1, LP5/l;->a:LO5/d;

    .line 60
    new-instance v0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$flutterNotImplemented$1;

    invoke-direct {v0, v4, v3}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$flutterNotImplemented$1;-><init>(Lq4/n;LO4/d;)V

    invoke-static {v2, p1, v0, v1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5cf9c538 -> :sswitch_7
        -0x40807e45 -> :sswitch_6
        -0x2043bebf -> :sswitch_5
        0x360802 -> :sswitch_4
        0x68ac2fe -> :sswitch_3
        0x68ac462 -> :sswitch_2
        0x28e6dcf7 -> :sswitch_1
        0x33ebcb90 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onReattachedToActivityForConfigChanges(Ln4/b;)V
    .locals 1

    .line 1
    const-string v0, "activityPluginBinding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    const-string v0, "null cannot be cast to non-null type io.flutter.embedding.android.FlutterActivity"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lio/flutter/embedding/android/h;

    .line 18
    .line 19
    iput-object p1, p0, Lorban/group/wireguard_flutter/g;->q:Lio/flutter/embedding/android/h;

    .line 20
    .line 21
    return-void
.end method
