.class Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/core/OpenVPNStatusService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateMessage"
.end annotation


# instance fields
.field public intent:Landroid/content/Intent;

.field public level:Lde/blinkt/openvpn/core/ConnectionStatus;

.field public logmessage:Ljava/lang/String;

.field resId:I

.field public state:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;->state:Ljava/lang/String;

    .line 5
    .line 6
    iput p3, p0, Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;->resId:I

    .line 7
    .line 8
    iput-object p2, p0, Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;->logmessage:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;->level:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 11
    .line 12
    iput-object p5, p0, Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;->intent:Landroid/content/Intent;

    .line 13
    .line 14
    return-void
.end method
