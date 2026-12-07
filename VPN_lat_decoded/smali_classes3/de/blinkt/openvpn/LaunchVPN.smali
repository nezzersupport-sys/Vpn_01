.class public Lde/blinkt/openvpn/LaunchVPN;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final CLEARLOG:Ljava/lang/String; = "clearlogconnect"

.field public static final EXTRA_HIDELOG:Ljava/lang/String; = "de.blinkt.openvpn.showNoLogWindow"

.field public static final EXTRA_KEY:Ljava/lang/String; = "de.blinkt.openvpn.shortcutProfileUUID"

.field public static final EXTRA_NAME:Ljava/lang/String; = "de.blinkt.openvpn.shortcutProfileName"

.field public static final START_VPN_PROFILE:I = 0x46


# instance fields
.field public mCmfixed:Z

.field public mConnection:Landroid/content/ServiceConnection;

.field public mSelectedProfile:Lde/blinkt/openvpn/VpnProfile;

.field public mTransientAuthPW:Ljava/lang/String;

.field public mTransientCertOrPCKS12PW:Ljava/lang/String;

.field public mhideLog:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lde/blinkt/openvpn/LaunchVPN;->mhideLog:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lde/blinkt/openvpn/LaunchVPN;->mCmfixed:Z

    .line 8
    .line 9
    new-instance v0, Lde/blinkt/openvpn/LaunchVPN$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/LaunchVPN$1;-><init>(Lde/blinkt/openvpn/LaunchVPN;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lde/blinkt/openvpn/LaunchVPN;->mConnection:Landroid/content/ServiceConnection;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic access$000(Lde/blinkt/openvpn/LaunchVPN;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/LaunchVPN;->mTransientAuthPW:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lde/blinkt/openvpn/LaunchVPN;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/LaunchVPN;->mTransientAuthPW:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lde/blinkt/openvpn/LaunchVPN;)Lde/blinkt/openvpn/VpnProfile;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/LaunchVPN;->mSelectedProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lde/blinkt/openvpn/LaunchVPN;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/LaunchVPN;->mTransientCertOrPCKS12PW:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lde/blinkt/openvpn/LaunchVPN;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/LaunchVPN;->mTransientCertOrPCKS12PW:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lde/blinkt/openvpn/LaunchVPN;)Landroid/content/ServiceConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/LaunchVPN;->mConnection:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method private askForPW(I)V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x81

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/text/method/PasswordTransformationMethod;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    sget v2, Lde/blinkt/openvpn/R$string;->pw_request_dialog_title:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    sget v2, Lde/blinkt/openvpn/R$string;->pw_request_dialog_prompt:I

    .line 45
    .line 46
    iget-object v3, p0, Lde/blinkt/openvpn/LaunchVPN;->mSelectedProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 47
    .line 48
    iget-object v3, v3, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 49
    .line 50
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget v3, Lde/blinkt/openvpn/R$layout;->userpass:I

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget v3, Lde/blinkt/openvpn/R$string;->password:I

    .line 74
    .line 75
    if-ne p1, v3, :cond_0

    .line 76
    .line 77
    sget v3, Lde/blinkt/openvpn/R$id;->username:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroid/widget/EditText;

    .line 84
    .line 85
    iget-object v4, p0, Lde/blinkt/openvpn/LaunchVPN;->mSelectedProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 86
    .line 87
    iget-object v4, v4, Lde/blinkt/openvpn/VpnProfile;->mUsername:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    sget v3, Lde/blinkt/openvpn/R$id;->password:I

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Landroid/widget/EditText;

    .line 99
    .line 100
    iget-object v4, p0, Lde/blinkt/openvpn/LaunchVPN;->mSelectedProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 101
    .line 102
    iget-object v4, v4, Lde/blinkt/openvpn/VpnProfile;->mPassword:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    sget v3, Lde/blinkt/openvpn/R$id;->save_password:I

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroid/widget/CheckBox;

    .line 114
    .line 115
    iget-object v4, p0, Lde/blinkt/openvpn/LaunchVPN;->mSelectedProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 116
    .line 117
    iget-object v4, v4, Lde/blinkt/openvpn/VpnProfile;->mPassword:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    xor-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 126
    .line 127
    .line 128
    sget v3, Lde/blinkt/openvpn/R$id;->show_password:I

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Landroid/widget/CheckBox;

    .line 135
    .line 136
    new-instance v4, Lde/blinkt/openvpn/LaunchVPN$2;

    .line 137
    .line 138
    invoke-direct {v4, p0, v2}, Lde/blinkt/openvpn/LaunchVPN$2;-><init>(Lde/blinkt/openvpn/LaunchVPN;Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 149
    .line 150
    .line 151
    :goto_0
    new-instance v3, Lde/blinkt/openvpn/LaunchVPN$3;

    .line 152
    .line 153
    invoke-direct {v3, p0, p1, v2, v0}, Lde/blinkt/openvpn/LaunchVPN$3;-><init>(Lde/blinkt/openvpn/LaunchVPN;ILandroid/view/View;Landroid/widget/EditText;)V

    .line 154
    .line 155
    .line 156
    const p1, 0x104000a

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 160
    .line 161
    .line 162
    new-instance p1, Lde/blinkt/openvpn/LaunchVPN$4;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Lde/blinkt/openvpn/LaunchVPN$4;-><init>(Lde/blinkt/openvpn/LaunchVPN;)V

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x1040000

    .line 168
    .line 169
    invoke-virtual {v1, v0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private execeuteSUcmd(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 2
    .line 3
    const-string v1, "su"

    .line 4
    .line 5
    const-string v2, "-c"

    .line 6
    .line 7
    filled-new-array {v1, v2, p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lde/blinkt/openvpn/LaunchVPN;->mCmfixed:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :goto_0
    const-string v0, "SU command"

    .line 34
    .line 35
    invoke-static {v0, p1}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic onCreate$8Bd4wiXh(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic setContentView$N0ccdt0R(Landroid/app/Activity;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method private setOnDismissListener(Landroid/app/AlertDialog$Builder;)V
    .locals 1

    .line 1
    new-instance v0, Lde/blinkt/openvpn/LaunchVPN$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/LaunchVPN$7;-><init>(Lde/blinkt/openvpn/LaunchVPN;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic startVpnFromIntent$Gvp5dGaw(Lde/blinkt/openvpn/LaunchVPN;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lde/blinkt/openvpn/LaunchVPN;->startVpnFromIntent()V

    return-void
.end method


# virtual methods
.method public launchVPN()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lde/blinkt/openvpn/LaunchVPN;->mSelectedProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lde/blinkt/openvpn/VpnProfile;->checkProfile(Landroid/content/Context;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    sget v1, Lde/blinkt/openvpn/R$string;->no_error_found:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lde/blinkt/openvpn/LaunchVPN;->showConfigErrorDialog(I)V

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lde/blinkt/openvpn/core/Preferences;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/signin/internal/No/ErVkK;->RYREA:Ljava/lang/String;

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    const-string v4, "loadTunModule"

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string v1, "insmod /system/lib/modules/tun.ko"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1}, Lde/blinkt/openvpn/LaunchVPN;->execeuteSUcmd(Ljava/lang/String;)V

    .line 43
    .line 44
    :cond_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-boolean v1, p0, Lde/blinkt/openvpn/LaunchVPN;->mCmfixed:Z

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const-string v1, "chown system /dev/tun"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v1}, Lde/blinkt/openvpn/LaunchVPN;->execeuteSUcmd(Ljava/lang/String;)V

    .line 54
    .line 55
    :cond_2
    const/16 v1, 0x46

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget v2, Lde/blinkt/openvpn/R$string;->state_user_vpn_permission:I

    .line 60
    .line 61
    sget-object v3, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_WAITING_FOR_USER_INPUT:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 62
    .line 63
    const-string v4, "USER_VPN_PERMISSION"

    .line 64
    .line 65
    const-string v5, ""

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5, v2, v3}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-void

    .line 73
    .line 74
    :catch_0
    sget v0, Lde/blinkt/openvpn/R$string;->no_vpn_support_image:I

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lde/blinkt/openvpn/LaunchVPN;->showLogWindow()V

    .line 81
    return-void

    .line 82
    :cond_3
    const/4 v0, -0x1

    .line 83
    const/4 v2, 0x0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v0, v2}, Lde/blinkt/openvpn/LaunchVPN;->onActivityResult(IILandroid/content/Intent;)V

    .line 87
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x46

    .line 5
    .line 6
    if-ne p1, p3, :cond_3

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    const-string p3, ""

    .line 10
    .line 11
    if-ne p2, p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lde/blinkt/openvpn/LaunchVPN;->mSelectedProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 14
    .line 15
    iget-object p2, p0, Lde/blinkt/openvpn/LaunchVPN;->mTransientCertOrPCKS12PW:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lde/blinkt/openvpn/LaunchVPN;->mTransientAuthPW:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lde/blinkt/openvpn/VpnProfile;->needUserPWInput(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget p2, Lde/blinkt/openvpn/R$string;->state_user_vpn_password:I

    .line 26
    .line 27
    sget-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_WAITING_FOR_USER_INPUT:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 28
    .line 29
    const-string v1, "USER_VPN_PASSWORD"

    .line 30
    .line 31
    invoke-static {v1, p3, p2, v0}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/LaunchVPN;->askForPW(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {p0}, Lde/blinkt/openvpn/core/Preferences;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "showlogwindow"

    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-boolean p2, p0, Lde/blinkt/openvpn/LaunchVPN;->mhideLog:Z

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lde/blinkt/openvpn/LaunchVPN;->showLogWindow()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lde/blinkt/openvpn/LaunchVPN;->mSelectedProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 59
    .line 60
    invoke-static {p0, p1}, Lde/blinkt/openvpn/core/ProfileManager;->updateLRU(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lde/blinkt/openvpn/LaunchVPN;->mSelectedProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1, p2}, Lde/blinkt/openvpn/core/VPNLaunchHelper;->startOpenVpn(Lde/blinkt/openvpn/VpnProfile;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    if-nez p2, :cond_3

    .line 77
    .line 78
    sget p1, Lde/blinkt/openvpn/R$string;->state_user_vpn_permission_cancelled:I

    .line 79
    .line 80
    sget-object p2, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_NOTCONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 81
    .line 82
    const-string v0, "USER_VPN_PERMISSION_CANCELLED"

    .line 83
    .line 84
    invoke-static {v0, p3, p1, p2}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 85
    .line 86
    .line 87
    sget p1, Lde/blinkt/openvpn/R$string;->nought_alwayson_warning:I

    .line 88
    .line 89
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    const v2, 0x1

    aput-object p1, v1, v2

    sget-object v0, Lcom/amazon/device/simplesignin/model/request/Fv/aklB;->vlsrjR:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public showConfigErrorDialog(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lde/blinkt/openvpn/R$string;->config_error_found:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 12
    .line 13
    .line 14
    new-instance p1, Lde/blinkt/openvpn/LaunchVPN$5;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lde/blinkt/openvpn/LaunchVPN$5;-><init>(Lde/blinkt/openvpn/LaunchVPN;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x104000a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lde/blinkt/openvpn/LaunchVPN$6;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lde/blinkt/openvpn/LaunchVPN$6;-><init>(Lde/blinkt/openvpn/LaunchVPN;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/LaunchVPN;->setOnDismissListener(Landroid/app/AlertDialog$Builder;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public showLogWindow()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ComponentName;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, ".activities.LogWindow"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x20000

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public startVpnFromIntent()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "android.intent.action.MAIN"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-static {p0}, Lde/blinkt/openvpn/core/Preferences;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "clearlogconnect"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lde/blinkt/openvpn/core/VpnStatus;->clearLog()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v1, "de.blinkt.openvpn.shortcutProfileUUID"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "de.blinkt.openvpn.shortcutProfileName"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "de.blinkt.openvpn.showNoLogWindow"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lde/blinkt/openvpn/LaunchVPN;->mhideLog:Z

    .line 53
    .line 54
    invoke-static {p0, v1}, Lde/blinkt/openvpn/core/ProfileManager;->get(Landroid/content/Context;Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-static {p0}, Lde/blinkt/openvpn/core/ProfileManager;->getInstance(Landroid/content/Context;)Lde/blinkt/openvpn/core/ProfileManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v2}, Lde/blinkt/openvpn/core/ProfileManager;->getProfileByName(Ljava/lang/String;)Lde/blinkt/openvpn/VpnProfile;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lde/blinkt/openvpn/api/ExternalAppDatabase;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, p0, v2}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkRemoteActionPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    if-nez v0, :cond_2

    .line 90
    .line 91
    sget v0, Lde/blinkt/openvpn/R$string;->shortcut_profile_notfound:I

    .line 92
    .line 93
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lde/blinkt/openvpn/LaunchVPN;->showLogWindow()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iput-object v0, p0, Lde/blinkt/openvpn/LaunchVPN;->mSelectedProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 104
    .line 105
    invoke-virtual {p0}, Lde/blinkt/openvpn/LaunchVPN;->launchVPN()V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method
