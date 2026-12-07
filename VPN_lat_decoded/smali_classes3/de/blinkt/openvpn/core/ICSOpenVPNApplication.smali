.class public Lde/blinkt/openvpn/core/ICSOpenVPNApplication;
.super Landroid/app/Application;
.source "SourceFile"


# instance fields
.field private mStatus:Lde/blinkt/openvpn/core/StatusListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createNotificationChannels()V
    .locals 3

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    sget v1, Lde/blinkt/openvpn/R$string;->channel_name_background:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lde/blinkt/openvpn/R$string;->channel_description_background:I

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/A1;->l(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->w(Landroid/app/NotificationChannel;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->y(Landroid/app/NotificationChannel;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, LB1/s;->p(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 35
    .line 36
    .line 37
    sget v1, Lde/blinkt/openvpn/R$string;->channel_name_status:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->x(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v2, Lde/blinkt/openvpn/R$string;->channel_description_status:I

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/A1;->l(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->A(Landroid/app/NotificationChannel;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->B(Landroid/app/NotificationChannel;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, LB1/s;->p(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 63
    .line 64
    .line 65
    sget v1, Lde/blinkt/openvpn/R$string;->channel_name_userreq:I

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->z(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget v2, Lde/blinkt/openvpn/R$string;->channel_description_userreq:I

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/A1;->l(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->C(Landroid/app/NotificationChannel;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->k(Landroid/app/NotificationChannel;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, LB1/s;->p(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private enableStrictModes()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectAll()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 1
    const-string v0, "robolectric"

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lde/blinkt/openvpn/core/PRNGFixes;->apply()V

    .line 16
    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1a

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lde/blinkt/openvpn/core/ICSOpenVPNApplication;->createNotificationChannels()V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance v0, Lde/blinkt/openvpn/core/StatusListener;

    .line 28
    .line 29
    invoke-direct {v0}, Lde/blinkt/openvpn/core/StatusListener;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lde/blinkt/openvpn/core/ICSOpenVPNApplication;->mStatus:Lde/blinkt/openvpn/core/StatusListener;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lde/blinkt/openvpn/core/StatusListener;->init(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lde/blinkt/openvpn/api/AppRestrictions;->getInstance(Landroid/content/Context;)Lde/blinkt/openvpn/api/AppRestrictions;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, Lde/blinkt/openvpn/api/AppRestrictions;->checkRestrictions(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
