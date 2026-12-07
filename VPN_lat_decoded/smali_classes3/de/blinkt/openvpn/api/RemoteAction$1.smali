.class Lde/blinkt/openvpn/api/RemoteAction$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/api/RemoteAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lde/blinkt/openvpn/api/RemoteAction;


# direct methods
.method public constructor <init>(Lde/blinkt/openvpn/api/RemoteAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/api/RemoteAction$1;->this$0:Lde/blinkt/openvpn/api/RemoteAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lde/blinkt/openvpn/api/RemoteAction$1;->this$0:Lde/blinkt/openvpn/api/RemoteAction;

    .line 2
    .line 3
    invoke-static {p2}, Lde/blinkt/openvpn/core/IOpenVPNServiceInternal$Stub;->asInterface(Landroid/os/IBinder;)Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lde/blinkt/openvpn/api/RemoteAction;->access$002(Lde/blinkt/openvpn/api/RemoteAction;Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;)Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lde/blinkt/openvpn/api/RemoteAction$1;->this$0:Lde/blinkt/openvpn/api/RemoteAction;

    .line 11
    .line 12
    invoke-static {p1}, Lde/blinkt/openvpn/api/RemoteAction;->access$100(Lde/blinkt/openvpn/api/RemoteAction;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
