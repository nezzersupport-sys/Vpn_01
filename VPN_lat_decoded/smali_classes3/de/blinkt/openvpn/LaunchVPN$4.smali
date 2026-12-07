.class public Lde/blinkt/openvpn/LaunchVPN$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/blinkt/openvpn/LaunchVPN;->askForPW(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lde/blinkt/openvpn/LaunchVPN;


# direct methods
.method public constructor <init>(Lde/blinkt/openvpn/LaunchVPN;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/LaunchVPN$4;->this$0:Lde/blinkt/openvpn/LaunchVPN;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    .line 2
    sget p1, Lde/blinkt/openvpn/R$string;->state_user_vpn_password_cancelled:I

    .line 3
    .line 4
    sget-object p2, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_NOTCONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 5
    .line 6
    const-string v0, "USER_VPN_PASSWORD_CANCELLED"

    .line 7
    .line 8
    const/4 v1, 0x0

    sget-object v1, Lcom/unity3d/ads/core/domain/adquality/KwzC/AdvNYWPc;->QzcFDF:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 12
    .line 13
    iget-object p1, p0, Lde/blinkt/openvpn/LaunchVPN$4;->this$0:Lde/blinkt/openvpn/LaunchVPN;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17
    return-void
.end method
