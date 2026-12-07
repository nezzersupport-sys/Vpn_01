.class Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/api/ExternalOpenVPNService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UpdateMessage"
.end annotation


# instance fields
.field public level:Lde/blinkt/openvpn/core/ConnectionStatus;

.field public logmessage:Ljava/lang/String;

.field public state:Ljava/lang/String;

.field final synthetic this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

.field vpnUUID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lde/blinkt/openvpn/api/ExternalOpenVPNService;Ljava/lang/String;Ljava/lang/String;Lde/blinkt/openvpn/core/ConnectionStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;->this$0:Lde/blinkt/openvpn/api/ExternalOpenVPNService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;->state:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;->logmessage:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;->level:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 11
    .line 12
    return-void
.end method
