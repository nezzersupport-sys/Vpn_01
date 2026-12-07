.class public Lde/blinkt/openvpn/DisconnectVPNActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static mService:Lde/blinkt/openvpn/core/OpenVPNService;


# instance fields
.field public mConnection:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lde/blinkt/openvpn/DisconnectVPNActivity$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/DisconnectVPNActivity$1;-><init>(Lde/blinkt/openvpn/DisconnectVPNActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lde/blinkt/openvpn/DisconnectVPNActivity;->mConnection:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic bindService$4M3VUcxc(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 1

    invoke-virtual/range {p0 .. p3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0
.end method

.method public static synthetic onPause$mAhubFjR(Landroid/app/Activity;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public static synthetic onResume$0B4x3yNr(Landroid/app/Activity;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method public static synthetic setAction$6wQDETxH(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private showDisconnectDialog()V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lde/blinkt/openvpn/R$string;->title_cancel:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 9
    .line 10
    .line 11
    sget v1, Lde/blinkt/openvpn/R$string;->cancel_connection_query:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    const v1, 0x1040009

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 20
    .line 21
    .line 22
    const v1, 0x1040013

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic showDisconnectDialog$SSAs69Cb(Lde/blinkt/openvpn/DisconnectVPNActivity;)V
    .locals 1

    invoke-direct/range {p0 .. p0}, Lde/blinkt/openvpn/DisconnectVPNActivity;->showDisconnectDialog()V

    return-void
.end method

.method public static synthetic unbindService$yTuTvvx0(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lde/blinkt/openvpn/DisconnectVPNActivity;->stopVpn()V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPause()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, LO/rbry/awGu;->wDLG:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public onResume()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lv/BgA/VyIf;->gzznEPDXROvUj:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public stopVpn()V
    .locals 2

    .line 1
    invoke-static {p0}, Lde/blinkt/openvpn/core/ProfileManager;->setConntectedVpnProfileDisconnected(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lde/blinkt/openvpn/DisconnectVPNActivity;->mService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/OpenVPNService;->getManagement()Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lde/blinkt/openvpn/DisconnectVPNActivity;->mService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 15
    .line 16
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/OpenVPNService;->getManagement()Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Lde/blinkt/openvpn/core/OpenVPNManagement;->stopVPN(Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
