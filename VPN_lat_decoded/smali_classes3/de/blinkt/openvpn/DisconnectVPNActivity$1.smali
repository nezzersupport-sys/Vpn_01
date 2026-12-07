.class public Lde/blinkt/openvpn/DisconnectVPNActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/DisconnectVPNActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lde/blinkt/openvpn/DisconnectVPNActivity;


# direct methods
.method public constructor <init>(Lde/blinkt/openvpn/DisconnectVPNActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/DisconnectVPNActivity$1;->this$0:Lde/blinkt/openvpn/DisconnectVPNActivity;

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
    check-cast p2, Lde/blinkt/openvpn/core/OpenVPNService$LocalBinder;

    .line 2
    .line 3
    invoke-virtual {p2}, Lde/blinkt/openvpn/core/OpenVPNService$LocalBinder;->getService()Lde/blinkt/openvpn/core/OpenVPNService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sput-object p1, Lde/blinkt/openvpn/DisconnectVPNActivity;->mService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 8
    .line 9
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    sput-object p1, Lde/blinkt/openvpn/DisconnectVPNActivity;->mService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 3
    .line 4
    return-void
.end method
