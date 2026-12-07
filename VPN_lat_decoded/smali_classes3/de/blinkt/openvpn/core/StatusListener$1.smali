.class Lde/blinkt/openvpn/core/StatusListener$1;
.super Lde/blinkt/openvpn/core/IStatusCallbacks$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/core/StatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lde/blinkt/openvpn/core/StatusListener;


# direct methods
.method public constructor <init>(Lde/blinkt/openvpn/core/StatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/core/StatusListener$1;->this$0:Lde/blinkt/openvpn/core/StatusListener;

    .line 2
    .line 3
    invoke-direct {p0}, Lde/blinkt/openvpn/core/IStatusCallbacks$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public connectedVPN(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->setConnectedVPNProfile(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public newLogItem(Lde/blinkt/openvpn/core/LogItem;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateByteCount(JJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lde/blinkt/openvpn/core/VpnStatus;->updateByteCount(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
