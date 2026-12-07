.class public Lde/blinkt/openvpn/api/ConfirmDialog;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final ANONYMOUS_PACKAGE:Ljava/lang/String; = "de.blinkt.openvpn.ANYPACKAGE"

.field public static final EXTRA_PACKAGE_NAME:Ljava/lang/String; = "android.intent.extra.PACKAGE_NAME"

.field private static final TAG:Ljava/lang/String; = "OpenVPNVpnConfirm"


# instance fields
.field private mAlert:Landroid/app/AlertDialog;

.field private mButton:Landroid/widget/Button;

.field private mConnection:Landroid/content/ServiceConnection;

.field private mPackage:Ljava/lang/String;

.field private mService:Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lde/blinkt/openvpn/api/ConfirmDialog$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/api/ConfirmDialog$1;-><init>(Lde/blinkt/openvpn/api/ConfirmDialog;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mConnection:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic access$002(Lde/blinkt/openvpn/api/ConfirmDialog;Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;)Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mService:Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lde/blinkt/openvpn/api/ConfirmDialog;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mButton:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lde/blinkt/openvpn/api/ConfirmDialog;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mButton:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lde/blinkt/openvpn/api/ConfirmDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mAlert:Landroid/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mButton:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mService:Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 5
    .line 6
    iget-object v1, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mPackage:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;->addAllowedExternalApp(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    new-instance p2, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p2

    .line 28
    :cond_0
    :goto_0
    const/4 p1, -0x2

    .line 29
    if-ne p2, p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mConnection:Landroid/content/ServiceConnection;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v1, Lde/blinkt/openvpn/core/OpenVPNService;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    const-string v1, "de.blinkt.openvpn.START_SERVICE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v1, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mConnection:Landroid/content/ServiceConnection;

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-string v1, "android.intent.extra.PACKAGE_NAME"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iput-object v0, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mPackage:Ljava/lang/String;

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iput-object v0, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mPackage:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 52
    return-void

    .line 53
    .line 54
    :cond_1
    :goto_0
    :try_start_0
    sget v0, Lde/blinkt/openvpn/R$layout;->api_confirm:I

    .line 55
    const/4 v1, 0x0

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    iget-object v1, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mPackage:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v2, 0x0

    sget-object v2, Lcom/google/protobuf/VhQ/vkBB;->YzhMmyixEl:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x0

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    sget v1, Lde/blinkt/openvpn/R$string;->all_app_prompt:I

    .line 73
    .line 74
    sget v3, Lde/blinkt/openvpn/R$string;->app:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    .line 81
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    iget-object v3, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mPackage:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 100
    move-result-object v3

    .line 101
    .line 102
    sget v4, Lde/blinkt/openvpn/R$string;->prompt:I

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    sget v6, Lde/blinkt/openvpn/R$string;->app:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    .line 114
    .line 115
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    move-result-object v4

    .line 121
    .line 122
    sget v5, Lde/blinkt/openvpn/R$id;->icon:I

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    move-result-object v5

    .line 127
    .line 128
    check-cast v5, Landroid/widget/ImageView;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    move-object v1, v4

    .line 137
    .line 138
    :goto_1
    sget v3, Lde/blinkt/openvpn/R$id;->prompt:I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    move-result-object v3

    .line 143
    .line 144
    check-cast v3, Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    sget v1, Lde/blinkt/openvpn/R$id;->check:I

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    check-cast v1, Landroid/widget/CompoundButton;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 159
    .line 160
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 167
    .line 168
    .line 169
    const v0, 0x1010355

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setIconAttribute(I)Landroid/app/AlertDialog$Builder;

    .line 173
    .line 174
    .line 175
    const v0, 0x1040014

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 179
    .line 180
    .line 181
    const v0, 0x104000a

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 185
    .line 186
    const/high16 v0, 0x1040000

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    iput-object v0, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mAlert:Landroid/app/AlertDialog;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 199
    .line 200
    iget-object v0, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mAlert:Landroid/app/AlertDialog;

    .line 201
    .line 202
    new-instance v1, Lde/blinkt/openvpn/api/ConfirmDialog$2;

    .line 203
    .line 204
    .line 205
    invoke-direct {v1, p0}, Lde/blinkt/openvpn/api/ConfirmDialog$2;-><init>(Lde/blinkt/openvpn/api/ConfirmDialog;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 209
    .line 210
    iget-object v0, p0, Lde/blinkt/openvpn/api/ConfirmDialog;->mAlert:Landroid/app/AlertDialog;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    return-void

    .line 215
    .line 216
    :goto_2
    const-string v1, "OpenVPNVpnConfirm"

    .line 217
    .line 218
    const-string v2, "onResume"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 225
    return-void
.end method
