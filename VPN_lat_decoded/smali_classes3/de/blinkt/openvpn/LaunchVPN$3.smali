.class public Lde/blinkt/openvpn/LaunchVPN$3;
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

.field public final synthetic val$entry:Landroid/widget/EditText;

.field public final synthetic val$type:I

.field public final synthetic val$userpwlayout:Landroid/view/View;


# direct methods
.method public constructor <init>(Lde/blinkt/openvpn/LaunchVPN;ILandroid/view/View;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/LaunchVPN$3;->this$0:Lde/blinkt/openvpn/LaunchVPN;

    .line 2
    .line 3
    iput p2, p0, Lde/blinkt/openvpn/LaunchVPN$3;->val$type:I

    .line 4
    .line 5
    iput-object p3, p0, Lde/blinkt/openvpn/LaunchVPN$3;->val$userpwlayout:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lde/blinkt/openvpn/LaunchVPN$3;->val$entry:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget p1, p0, Lde/blinkt/openvpn/LaunchVPN$3;->val$type:I

    .line 2
    .line 3
    sget p2, Lde/blinkt/openvpn/R$string;->password:I

    .line 4
    .line 5
    if-ne p1, p2, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lde/blinkt/openvpn/LaunchVPN$3;->this$0:Lde/blinkt/openvpn/LaunchVPN;

    .line 8
    .line 9
    invoke-static {p1}, Lde/blinkt/openvpn/LaunchVPN;->access$100(Lde/blinkt/openvpn/LaunchVPN;)Lde/blinkt/openvpn/VpnProfile;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lde/blinkt/openvpn/LaunchVPN$3;->val$userpwlayout:Landroid/view/View;

    .line 14
    .line 15
    sget v0, Lde/blinkt/openvpn/R$id;->username:I

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p1, Lde/blinkt/openvpn/VpnProfile;->mUsername:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lde/blinkt/openvpn/LaunchVPN$3;->val$userpwlayout:Landroid/view/View;

    .line 34
    .line 35
    sget p2, Lde/blinkt/openvpn/R$id;->password:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lde/blinkt/openvpn/LaunchVPN$3;->val$userpwlayout:Landroid/view/View;

    .line 52
    .line 53
    sget v0, Lde/blinkt/openvpn/R$id;->save_password:I

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/widget/CheckBox;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    iget-object p2, p0, Lde/blinkt/openvpn/LaunchVPN$3;->this$0:Lde/blinkt/openvpn/LaunchVPN;

    .line 68
    .line 69
    invoke-static {p2}, Lde/blinkt/openvpn/LaunchVPN;->access$100(Lde/blinkt/openvpn/LaunchVPN;)Lde/blinkt/openvpn/VpnProfile;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p1, p2, Lde/blinkt/openvpn/VpnProfile;->mPassword:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p2, p0, Lde/blinkt/openvpn/LaunchVPN$3;->this$0:Lde/blinkt/openvpn/LaunchVPN;

    .line 77
    .line 78
    invoke-static {p2}, Lde/blinkt/openvpn/LaunchVPN;->access$100(Lde/blinkt/openvpn/LaunchVPN;)Lde/blinkt/openvpn/VpnProfile;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 v0, 0x0

    .line 83
    iput-object v0, p2, Lde/blinkt/openvpn/VpnProfile;->mPassword:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p2, p0, Lde/blinkt/openvpn/LaunchVPN$3;->this$0:Lde/blinkt/openvpn/LaunchVPN;

    .line 86
    .line 87
    invoke-static {p2, p1}, Lde/blinkt/openvpn/LaunchVPN;->access$002(Lde/blinkt/openvpn/LaunchVPN;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, p0, Lde/blinkt/openvpn/LaunchVPN$3;->this$0:Lde/blinkt/openvpn/LaunchVPN;

    .line 92
    .line 93
    iget-object p2, p0, Lde/blinkt/openvpn/LaunchVPN$3;->val$entry:Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p1, p2}, Lde/blinkt/openvpn/LaunchVPN;->access$202(Lde/blinkt/openvpn/LaunchVPN;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 107
    .line 108
    iget-object p2, p0, Lde/blinkt/openvpn/LaunchVPN$3;->this$0:Lde/blinkt/openvpn/LaunchVPN;

    .line 109
    .line 110
    const-class v0, Lde/blinkt/openvpn/core/OpenVPNStatusService;

    .line 111
    .line 112
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lde/blinkt/openvpn/LaunchVPN$3;->this$0:Lde/blinkt/openvpn/LaunchVPN;

    .line 116
    .line 117
    invoke-static {p2}, Lde/blinkt/openvpn/LaunchVPN;->access$300(Lde/blinkt/openvpn/LaunchVPN;)Landroid/content/ServiceConnection;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method
