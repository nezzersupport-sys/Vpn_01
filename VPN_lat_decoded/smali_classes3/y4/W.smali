.class public Ly4/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/b;
.implements Ln4/a;
.implements Lq4/m;


# instance fields
.field public a:Lm4/a;

.field public b:Li1/i;

.field public c:Lio/flutter/plugins/googlemobileads/a;

.field public d:Lp0/b;

.field public e:LC4/k;

.field public f:Ly4/r;

.field public final g:Ljava/util/HashMap;

.field public final h:Lt0/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly4/W;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lt0/f;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {v0, v1}, Lt0/f;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ly4/W;->h:Lt0/f;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method


# virtual methods
.method public final onAttachedToActivity(Ln4/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/W;->b:Li1/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Landroidx/appcompat/widget/s;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/app/Activity;

    .line 11
    .line 12
    iput-object v1, v0, Li1/i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ly4/W;->c:Lio/flutter/plugins/googlemobileads/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Landroidx/appcompat/widget/s;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/app/Activity;

    .line 24
    .line 25
    iput-object v1, v0, Lio/flutter/plugins/googlemobileads/a;->d:Landroid/content/Context;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Ly4/W;->e:LC4/k;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroid/app/Activity;

    .line 36
    .line 37
    iput-object p1, v0, LC4/k;->d:Landroid/app/Activity;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onAttachedToEngine(Lm4/a;)V
    .locals 7

    .line 1
    .line 2
    iput-object p1, p0, Ly4/W;->a:Lm4/a;

    .line 3
    .line 4
    new-instance v0, Lio/flutter/plugins/googlemobileads/a;

    .line 5
    .line 6
    iget-object v1, p1, Lm4/a;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p1, Lm4/a;->c:Lq4/f;

    .line 9
    .line 10
    new-instance v3, Lb3/c;

    .line 11
    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v5, 0x21

    .line 18
    .line 19
    if-lt v4, v5, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lio/flutter/embedding/engine/renderer/b;->b()Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5, v6}, Lio/flutter/embedding/engine/renderer/b;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    const/16 v6, 0x80

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    :goto_0
    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    const-string v6, "io.flutter.plugins.googlemobileads.FLUTTER_GAME_TEMPLATE_VERSION"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    iput-object v5, v3, Lb3/c;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string v5, "io.flutter.plugins.googlemobileads.FLUTTER_NEWS_TEMPLATE_VERSION"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    iput-object v4, v3, Lb3/c;->a:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :catch_0
    :cond_1
    invoke-direct {v0, v1, v3}, Lio/flutter/plugins/googlemobileads/a;-><init>(Landroid/content/Context;Lb3/c;)V

    .line 84
    .line 85
    iput-object v0, p0, Ly4/W;->c:Lio/flutter/plugins/googlemobileads/a;

    .line 86
    .line 87
    new-instance v0, Lq4/o;

    .line 88
    .line 89
    new-instance v3, Lq4/u;

    .line 90
    .line 91
    iget-object v4, p0, Ly4/W;->c:Lio/flutter/plugins/googlemobileads/a;

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v4}, Lq4/u;-><init>(Lq4/t;)V

    .line 95
    .line 96
    const/4 v4, 0x0

    sget-object v4, Lme/carda/awesome_notifications/core/models/returnedData/oEY/gUffQuM;->BmTDMaflqKcm:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v2, v4, v3}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;Lq4/p;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lq4/o;->b(Lq4/m;)V

    .line 103
    .line 104
    new-instance v3, Li1/i;

    .line 105
    .line 106
    .line 107
    invoke-direct {v3, v0}, Li1/i;-><init>(Lq4/o;)V

    .line 108
    .line 109
    iput-object v3, p0, Ly4/W;->b:Li1/i;

    .line 110
    .line 111
    iget-object p1, p1, Lm4/a;->e:Lio/flutter/plugin/platform/h;

    .line 112
    .line 113
    new-instance v4, Ly4/X;

    .line 114
    .line 115
    .line 116
    invoke-direct {v4, v3}, Ly4/X;-><init>(Li1/i;)V

    .line 117
    .line 118
    iget-object p1, p1, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Ljava/util/HashMap;

    .line 121
    .line 122
    const-string v3, "plugins.flutter.io/google_mobile_ads/ad_widget"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 126
    move-result v5

    .line 127
    .line 128
    if-eqz v5, :cond_2

    .line 129
    goto :goto_1

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    :goto_1
    new-instance p1, Lp0/b;

    .line 135
    .line 136
    .line 137
    invoke-direct {p1}, Lp0/b;-><init>()V

    .line 138
    .line 139
    new-instance v3, Lq4/o;

    .line 140
    .line 141
    const-string v4, "plugins.flutter.io/google_mobile_ads/app_state_method"

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, v2, v4}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1}, Lq4/o;->b(Lq4/m;)V

    .line 148
    .line 149
    new-instance v3, Li1/i;

    .line 150
    .line 151
    const-string v4, "plugins.flutter.io/google_mobile_ads/app_state_event"

    .line 152
    .line 153
    .line 154
    invoke-direct {v3, v2, v4}, Li1/i;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p1}, Li1/i;->I(Lq4/h;)V

    .line 158
    .line 159
    iput-object p1, p0, Ly4/W;->d:Lp0/b;

    .line 160
    .line 161
    new-instance p1, LC4/k;

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, v2, v1}, LC4/k;-><init>(Lq4/f;Landroid/content/Context;)V

    .line 165
    .line 166
    iput-object p1, p0, Ly4/W;->e:LC4/k;

    .line 167
    .line 168
    new-instance p1, Ly4/r;

    .line 169
    .line 170
    iget-object v2, p0, Ly4/W;->b:Li1/i;

    .line 171
    .line 172
    .line 173
    invoke-direct {p1, v1, v2, v0}, Ly4/r;-><init>(Landroid/content/Context;Li1/i;Lq4/o;)V

    .line 174
    .line 175
    iput-object p1, p0, Ly4/W;->f:Ly4/r;

    .line 176
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/W;->c:Lio/flutter/plugins/googlemobileads/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ly4/W;->a:Lm4/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lm4/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object v1, v0, Lio/flutter/plugins/googlemobileads/a;->d:Landroid/content/Context;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ly4/W;->b:Li1/i;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v1, v0, Li1/i;->b:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ly4/W;->e:LC4/k;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iput-object v1, v0, LC4/k;->d:Landroid/app/Activity;

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/W;->c:Lio/flutter/plugins/googlemobileads/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ly4/W;->a:Lm4/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lm4/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object v1, v0, Lio/flutter/plugins/googlemobileads/a;->d:Landroid/content/Context;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ly4/W;->b:Li1/i;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v1, v0, Li1/i;->b:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ly4/W;->e:LC4/k;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iput-object v1, v0, LC4/k;->d:Landroid/app/Activity;

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final onDetachedFromEngine(Lm4/a;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ly4/W;->d:Lp0/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/I;->i:Landroidx/lifecycle/I;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/lifecycle/I;->f:Landroidx/lifecycle/y;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroidx/lifecycle/y;->b(Landroidx/lifecycle/t;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ly4/W;->d:Lp0/b;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Ly4/W;->f:Ly4/r;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iput-object v0, p0, Ly4/W;->f:Ly4/r;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onMethodCall(Lq4/l;Lq4/n;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Ly4/W;->b:Li1/i;

    const-string v3, "GoogleMobileAdsPlugin"

    if-eqz v2, :cond_a0

    iget-object v2, v0, Ly4/W;->a:Lm4/a;

    if-nez v2, :cond_0

    goto/16 :goto_32

    .line 2
    :cond_0
    iget-object v2, v1, Lq4/l;->a:Ljava/lang/String;

    const-string v4, "MobileAds#startPreloading"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v11, "MobileAds#pollAd"

    const-string v12, "MobileAds#getPreloadConfigurations"

    const-string v13, "MobileAds#getPreloadConfiguration"

    const-string v14, "MobileAds#getNumAdsAvailable"

    const-string v15, "MobileAds#isPreloadedAdAvailable"

    const-string v6, "MobileAds#destroyAllPreloaders"

    const-string v7, "MobileAds#destroyPreloader"

    const/16 v20, 0x0

    const-string v9, "request"

    const-string v10, "adUnitId"

    const-string v8, "adId"

    move/from16 v22, v5

    if-nez v22, :cond_1

    .line 3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_1

    .line 4
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_1

    .line 5
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_1

    .line 6
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_1

    .line 7
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_1

    .line 8
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_1

    .line 9
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2

    :cond_1
    const/4 v2, -0x1

    const/4 v3, 0x4

    goto/16 :goto_1a

    .line 10
    :cond_2
    iget-object v4, v0, Ly4/W;->b:Li1/i;

    .line 11
    iget-object v6, v4, Li1/i;->b:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    iget-object v6, v0, Ly4/W;->a:Lm4/a;

    .line 13
    iget-object v6, v6, Lm4/a;->a:Landroid/content/Context;

    .line 14
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :goto_1
    const/4 v2, -0x1

    goto/16 :goto_2

    :sswitch_0
    const-string v7, "loadRewardedInterstitialAd"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/16 v2, 0x1b

    goto/16 :goto_2

    :sswitch_1
    const-string v7, "setImmersiveMode"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    const/16 v2, 0x1a

    goto/16 :goto_2

    :sswitch_2
    const-string v7, "isCollapsible"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    const/16 v2, 0x19

    goto/16 :goto_2

    :sswitch_3
    const-string v7, "MobileAds#initialize"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    const/16 v2, 0x18

    goto/16 :goto_2

    :sswitch_4
    const-string v7, "showAdWithoutView"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    const/16 v2, 0x17

    goto/16 :goto_2

    :sswitch_5
    const-string v7, "MobileAds#openAdInspector"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    const/16 v2, 0x16

    goto/16 :goto_2

    :sswitch_6
    const-string v7, "MobileAds#disableMediationInitialization"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    const/16 v2, 0x15

    goto/16 :goto_2

    :sswitch_7
    const-string v7, "MobileAds#updateRequestConfiguration"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_1

    :cond_b
    const/16 v2, 0x14

    goto/16 :goto_2

    :sswitch_8
    const-string v7, "getAdSize"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_1

    :cond_c
    const/16 v2, 0x13

    goto/16 :goto_2

    :sswitch_9
    const-string v7, "disposeAd"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v2, 0x12

    goto/16 :goto_2

    :sswitch_a
    const-string v7, "_init"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v2, 0x11

    goto/16 :goto_2

    :sswitch_b
    const-string v7, "loadAdManagerBannerAd"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v2, 0x10

    goto/16 :goto_2

    :sswitch_c
    const-string v7, "AdSize#getLargeAnchoredAdaptiveBannerAdSize"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_1

    :cond_10
    const/16 v2, 0xf

    goto/16 :goto_2

    :sswitch_d
    const-string v7, "MobileAds#getVersionString"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_1

    :cond_11
    const/16 v2, 0xe

    goto/16 :goto_2

    :sswitch_e
    const-string v7, "MobileAds#setAppVolume"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_1

    :cond_12
    const/16 v2, 0xd

    goto/16 :goto_2

    :sswitch_f
    const-string v7, "loadBannerAd"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_1

    :cond_13
    const/16 v2, 0xc

    goto/16 :goto_2

    :sswitch_10
    const-string v7, "loadAdManagerInterstitialAd"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_1

    :cond_14
    const/16 v2, 0xb

    goto/16 :goto_2

    :sswitch_11
    const-string v7, "AdSize#getAnchoredAdaptiveBannerAdSize"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_1

    :cond_15
    const/16 v2, 0xa

    goto/16 :goto_2

    :sswitch_12
    const-string v7, "setServerSideVerificationOptions"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_1

    :cond_16
    const/16 v2, 0x9

    goto/16 :goto_2

    :sswitch_13
    const-string v7, "loadNativeAd"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_1

    :cond_17
    const/16 v2, 0x8

    goto/16 :goto_2

    :sswitch_14
    const-string v7, "loadFluidAd"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_1

    :cond_18
    const/4 v2, 0x7

    goto :goto_2

    :sswitch_15
    const-string v7, "MobileAds#getRequestConfiguration"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_1

    :cond_19
    const/4 v2, 0x6

    goto :goto_2

    :sswitch_16
    const-string v7, "loadRewardedAd"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_1

    :cond_1a
    const/4 v2, 0x5

    goto :goto_2

    :sswitch_17
    const-string v7, "MobileAds#registerWebView"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_1

    :cond_1b
    const/4 v2, 0x4

    goto :goto_2

    :sswitch_18
    const-string v7, "loadAppOpenAd"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_1

    :cond_1c
    const/4 v2, 0x3

    goto :goto_2

    :sswitch_19
    const-string v7, "MobileAds#setAppMuted"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_1

    :cond_1d
    const/4 v2, 0x2

    goto :goto_2

    :sswitch_1a
    const-string v7, "loadInterstitialAd"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_1

    :cond_1e
    const/4 v2, 0x1

    goto :goto_2

    :sswitch_1b
    const-string v7, "MobileAds#openDebugMenu"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_1

    :cond_1f
    move/from16 v2, v20

    .line 15
    :goto_2
    const-string v7, "FlutterRewardedAd"

    const-string v11, "Unexpected value for orientation: "

    const-string v12, "landscape"

    const-string v13, "portrait"

    const-string v14, "width"

    const-string v15, "orientation"

    const-string v5, "unexpected_ad_type"

    move/from16 v16, v2

    const-string v2, "InvalidRequest"

    move-object/from16 v17, v7

    const-string v7, "FlutterRIAd"

    move-object/from16 v22, v3

    const-string v3, "adManagerRequest"

    move-object/from16 v18, v11

    const-string v11, "A null or invalid ad request was provided."

    move-object/from16 v19, v12

    iget-object v12, v0, Ly4/W;->h:Lt0/f;

    packed-switch v16, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    invoke-virtual {v1}, Lp4/h;->notImplemented()V

    return-void

    .line 16
    :pswitch_0
    invoke-virtual {v1, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ly4/W;->a(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ly4/s;

    .line 18
    invoke-virtual {v1, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly4/l;

    if-eqz v16, :cond_20

    .line 19
    new-instance v12, Ly4/T;

    .line 20
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v14, v0, Ly4/W;->b:Li1/i;

    .line 21
    invoke-static {v14}, Ly4/W;->a(Ljava/lang/Object;)V

    new-instance v2, Ly4/k;

    invoke-direct {v2, v6}, Ly4/k;-><init>(Landroid/content/Context;)V

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Ly4/T;-><init>(ILi1/i;Ljava/lang/String;Ly4/s;Ly4/k;)V

    goto :goto_3

    :cond_20
    if-eqz v3, :cond_23

    .line 22
    new-instance v12, Ly4/T;

    .line 23
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v14, v0, Ly4/W;->b:Li1/i;

    .line 24
    invoke-static {v14}, Ly4/W;->a(Ljava/lang/Object;)V

    new-instance v2, Ly4/k;

    invoke-direct {v2, v6}, Ly4/k;-><init>(Landroid/content/Context;)V

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Ly4/T;-><init>(ILi1/i;Ljava/lang/String;Ly4/l;Ly4/k;)V

    .line 25
    :goto_3
    iget-object v2, v0, Ly4/W;->b:Li1/i;

    .line 26
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ly4/W;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 27
    invoke-virtual {v2, v12, v1}, Li1/i;->K(Ly4/h;I)V

    .line 28
    iget-object v1, v12, Ly4/T;->d:Ly4/k;

    iget-object v1, v1, Ly4/k;->a:Landroid/content/Context;

    new-instance v2, Ly4/S;

    invoke-direct {v2, v12}, Ly4/S;-><init>(Ly4/T;)V

    .line 29
    iget-object v3, v12, Ly4/T;->c:Ljava/lang/String;

    iget-object v4, v12, Ly4/T;->e:Ly4/s;

    if-eqz v4, :cond_21

    .line 30
    invoke-virtual {v4}, Ly4/s;->a()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v4

    .line 31
    invoke-static {v1, v3, v4, v2}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;)V

    goto :goto_4

    .line 32
    :cond_21
    iget-object v4, v12, Ly4/T;->f:Ly4/l;

    if-eqz v4, :cond_22

    .line 33
    invoke-virtual {v4}, Ly4/l;->c()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object v4

    .line 34
    invoke-static {v1, v3, v4, v2}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;)V

    goto :goto_4

    .line 35
    :cond_22
    invoke-static {v7, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    :goto_4
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    :cond_23
    const/4 v3, 0x0

    .line 37
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    invoke-virtual {v1, v2, v11, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 38
    :pswitch_1
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v3, v4, Li1/i;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly4/h;

    .line 41
    check-cast v2, Ly4/f;

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/ads/internal/offline/buffering/VLgb/gvskv;->vVllzkyXabX:Ljava/lang/String;

    .line 42
    invoke-virtual {v1, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v1}, Ly4/f;->c(Z)V

    .line 43
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 44
    :pswitch_2
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v2, v4, Li1/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4/h;

    if-nez v1, :cond_24

    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v2, p2

    check-cast v2, Lp4/h;

    invoke-virtual {v2, v1}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 48
    :cond_24
    instance-of v2, v1, Ly4/B;

    if-eqz v2, :cond_26

    .line 49
    check-cast v1, Ly4/B;

    .line 50
    iget-object v1, v1, Ly4/B;->g:Lcom/google/android/gms/ads/AdView;

    if-nez v1, :cond_25

    goto :goto_5

    .line 51
    :cond_25
    invoke-virtual {v1}, Lcom/google/android/gms/ads/BaseAdView;->isCollapsible()Z

    move-result v20

    .line 52
    :goto_5
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v2, p2

    check-cast v2, Lp4/h;

    invoke-virtual {v2, v1}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 53
    :cond_26
    instance-of v2, v1, Ly4/n;

    if-eqz v2, :cond_28

    .line 54
    check-cast v1, Ly4/n;

    .line 55
    iget-object v1, v1, Ly4/n;->g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    if-nez v1, :cond_27

    goto :goto_6

    .line 56
    :cond_27
    invoke-virtual {v1}, Lcom/google/android/gms/ads/BaseAdView;->isCollapsible()Z

    move-result v20

    .line 57
    :goto_6
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v2, p2

    check-cast v2, Lp4/h;

    invoke-virtual {v2, v1}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 58
    :cond_28
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected ad type for isCollapsible: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    check-cast v2, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v1, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 59
    :pswitch_3
    new-instance v1, Ly4/E;

    move-object/from16 v2, p2

    check-cast v2, Lp4/h;

    invoke-direct {v1, v2}, Ly4/E;-><init>(Lp4/h;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Ly4/a;

    invoke-direct {v3, v6, v1}, Ly4/a;-><init>(Landroid/content/Context;Ly4/E;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 61
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void

    .line 62
    :pswitch_4
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v2, v4, Li1/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4/h;

    .line 64
    check-cast v1, Ly4/f;

    if-nez v1, :cond_29

    .line 65
    const-string v1, "Ad failed to show."

    move-object/from16 v2, p2

    check-cast v2, Lp4/h;

    const-string v3, "AdShowError"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_29
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v1}, Ly4/f;->d()V

    .line 67
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    invoke-virtual {v1, v4}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 68
    :pswitch_5
    new-instance v1, LZ3/b;

    move-object/from16 v2, p2

    check-cast v2, Lp4/h;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, LZ3/b;-><init>(Lp4/h;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {v6, v1}, Lcom/google/android/gms/ads/MobileAds;->openAdInspector(Landroid/content/Context;Lcom/google/android/gms/ads/OnAdInspectorClosedListener;)V

    return-void

    :pswitch_6
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {v6}, Lcom/google/android/gms/ads/MobileAds;->disableMediationAdapterInitialization(Landroid/content/Context;)V

    .line 72
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    invoke-virtual {v1, v4}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 73
    :pswitch_7
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/RequestConfiguration;->toBuilder()Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object v2

    .line 74
    const-string v3, "maxAdContentRating"

    invoke-virtual {v1, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 75
    const-string v4, "tagForChildDirectedTreatment"

    invoke-virtual {v1, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 76
    const-string v5, "tagForUnderAgeOfConsent"

    invoke-virtual {v1, v5}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 77
    const-string v6, "testDeviceIds"

    invoke-virtual {v1, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 78
    const-string v7, "ageRestrictedTreatment"

    invoke-virtual {v1, v7}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v3, :cond_2a

    .line 79
    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setMaxAdContentRating(Ljava/lang/String;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    :cond_2a
    if-eqz v4, :cond_2b

    .line 80
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTagForChildDirectedTreatment(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    :cond_2b
    if-eqz v5, :cond_2c

    .line 81
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTagForUnderAgeOfConsent(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    :cond_2c
    if-eqz v6, :cond_2d

    .line 82
    invoke-virtual {v2, v6}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTestDeviceIds(Ljava/util/List;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    :cond_2d
    if-eqz v1, :cond_2e

    .line 83
    invoke-static {}, Lcom/google/android/gms/ads/AgeRestrictedTreatment;->values()[Lcom/google/android/gms/ads/AgeRestrictedTreatment;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v1, v3, v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setAgeRestrictedTreatment(Lcom/google/android/gms/ads/AgeRestrictedTreatment;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 84
    :cond_2e
    invoke-virtual {v2}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 85
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-object v2, v4, Li1/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4/h;

    if-nez v1, :cond_2f

    .line 89
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 90
    :cond_2f
    instance-of v2, v1, Ly4/B;

    if-eqz v2, :cond_32

    .line 91
    check-cast v1, Ly4/B;

    .line 92
    iget-object v2, v1, Ly4/B;->g:Lcom/google/android/gms/ads/AdView;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/google/android/gms/ads/BaseAdView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    move-result-object v2

    if-nez v2, :cond_30

    goto :goto_7

    .line 93
    :cond_30
    new-instance v5, Ly4/x;

    iget-object v1, v1, Ly4/B;->g:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/BaseAdView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    invoke-direct {v5, v1}, Ly4/x;-><init>(Lcom/google/android/gms/ads/AdSize;)V

    goto :goto_8

    :cond_31
    :goto_7
    const/4 v5, 0x0

    .line 94
    :goto_8
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    invoke-virtual {v1, v5}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 95
    :cond_32
    instance-of v2, v1, Ly4/n;

    if-eqz v2, :cond_35

    .line 96
    check-cast v1, Ly4/n;

    .line 97
    iget-object v2, v1, Ly4/n;->g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/google/android/gms/ads/BaseAdView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    move-result-object v2

    if-nez v2, :cond_33

    goto :goto_9

    .line 98
    :cond_33
    new-instance v5, Ly4/x;

    iget-object v1, v1, Ly4/n;->g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/BaseAdView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    invoke-direct {v5, v1}, Ly4/x;-><init>(Lcom/google/android/gms/ads/AdSize;)V

    goto :goto_a

    :cond_34
    :goto_9
    const/4 v5, 0x0

    .line 99
    :goto_a
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    invoke-virtual {v1, v5}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 100
    :cond_35
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected ad type for getAdSize: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    check-cast v2, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v1, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 101
    :pswitch_9
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object v2, v4, Li1/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4/h;

    if-eqz v1, :cond_36

    .line 104
    invoke-virtual {v1}, Ly4/h;->a()V

    .line 105
    :cond_36
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 106
    :pswitch_a
    iget-object v1, v4, Li1/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 108
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_37

    .line 109
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly4/h;

    invoke-virtual {v3}, Ly4/h;->a()V

    goto :goto_b

    .line 110
    :cond_38
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 111
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 112
    :pswitch_b
    new-instance v2, Ly4/n;

    .line 113
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v11, v0, Ly4/W;->b:Li1/i;

    .line 114
    invoke-virtual {v1, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    const-string v4, "sizes"

    .line 115
    invoke-virtual {v1, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    .line 116
    invoke-virtual {v1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ly4/l;

    .line 117
    new-instance v15, LK2/g;

    invoke-direct {v15, v6}, LK2/g;-><init>(Landroid/content/Context;)V

    move-object v9, v2

    move v10, v3

    .line 118
    invoke-direct/range {v9 .. v15}, Ly4/n;-><init>(ILi1/i;Ljava/lang/String;Ljava/util/List;Ly4/l;LK2/g;)V

    .line 119
    iget-object v2, v0, Ly4/W;->b:Li1/i;

    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v9, v1}, Li1/i;->K(Ly4/h;I)V

    .line 120
    invoke-virtual {v9}, Ly4/n;->c()V

    .line 121
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 122
    :pswitch_c
    invoke-virtual {v1, v15}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 123
    invoke-virtual {v1, v14}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v2, :cond_39

    .line 124
    invoke-static {v6, v1}, Lcom/google/android/gms/ads/AdSize;->getLargeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    goto :goto_c

    .line 125
    :cond_39
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 126
    invoke-static {v6, v1}, Lcom/google/android/gms/ads/AdSize;->getLargePortraitAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    goto :goto_c

    :cond_3a
    move-object/from16 v3, v19

    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 128
    invoke-static {v6, v1}, Lcom/google/android/gms/ads/AdSize;->getLargeLandscapeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    .line 129
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 130
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    move-result v2

    .line 131
    sget-object v3, Lcom/google/android/gms/ads/AdSize;->INVALID:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/ads/AdSize;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 132
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 133
    :cond_3b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p2

    check-cast v2, Lp4/h;

    invoke-virtual {v2, v1}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 134
    :cond_3c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object/from16 v4, v18

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 135
    :pswitch_d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/VersionInfo;->toString()Ljava/lang/String;

    move-result-object v1

    .line 137
    move-object/from16 v2, p2

    check-cast v2, Lp4/h;

    invoke-virtual {v2, v1}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 138
    :pswitch_e
    const-string v2, "volume"

    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float v1, v1

    .line 139
    invoke-static {v1}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    .line 140
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 141
    :pswitch_f
    new-instance v2, Ly4/B;

    .line 142
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v11, v0, Ly4/W;->b:Li1/i;

    .line 143
    invoke-virtual {v1, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    .line 144
    invoke-virtual {v1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ly4/s;

    const-string v4, "size"

    .line 145
    invoke-virtual {v1, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ly4/x;

    .line 146
    new-instance v15, LK2/g;

    invoke-direct {v15, v6}, LK2/g;-><init>(Landroid/content/Context;)V

    move-object v9, v2

    move v10, v3

    .line 147
    invoke-direct/range {v9 .. v15}, Ly4/B;-><init>(ILi1/i;Ljava/lang/String;Ly4/s;Ly4/x;LK2/g;)V

    .line 148
    iget-object v2, v0, Ly4/W;->b:Li1/i;

    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v9, v1}, Li1/i;->K(Ly4/h;I)V

    .line 149
    iget-object v1, v9, Ly4/B;->f:LK2/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    new-instance v2, Lcom/google/android/gms/ads/AdView;

    iget-object v1, v1, LK2/g;->a:Landroid/content/Context;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 151
    iput-object v2, v9, Ly4/B;->g:Lcom/google/android/gms/ads/AdView;

    .line 152
    iget-object v1, v9, Ly4/B;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 153
    iget-object v1, v9, Ly4/B;->g:Lcom/google/android/gms/ads/AdView;

    iget-object v2, v9, Ly4/B;->d:Ly4/x;

    .line 154
    iget-object v2, v2, Ly4/x;->a:Lcom/google/android/gms/ads/AdSize;

    .line 155
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 156
    iget-object v1, v9, Ly4/B;->g:Lcom/google/android/gms/ads/AdView;

    new-instance v2, Ls/d;

    iget-object v3, v9, Ly4/B;->b:Li1/i;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v3, v9}, Ls/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 157
    iget-object v1, v9, Ly4/B;->g:Lcom/google/android/gms/ads/AdView;

    new-instance v2, Ly4/C;

    invoke-direct {v2, v10, v3, v9}, Ly4/C;-><init>(ILi1/i;Ly4/j;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 158
    iget-object v1, v9, Ly4/B;->g:Lcom/google/android/gms/ads/AdView;

    iget-object v2, v9, Ly4/B;->e:Ly4/s;

    invoke-virtual {v2}, Ly4/s;->a()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 159
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 160
    :pswitch_10
    new-instance v2, Ly4/p;

    .line 161
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v11, v0, Ly4/W;->b:Li1/i;

    .line 162
    invoke-static {v11}, Ly4/W;->a(Ljava/lang/Object;)V

    .line 163
    invoke-virtual {v1, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ly4/W;->a(Ljava/lang/Object;)V

    .line 164
    invoke-virtual {v1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ly4/l;

    new-instance v14, Ly4/k;

    invoke-direct {v14, v6}, Ly4/k;-><init>(Landroid/content/Context;)V

    move-object v9, v2

    move v10, v3

    invoke-direct/range {v9 .. v14}, Ly4/p;-><init>(ILi1/i;Ljava/lang/String;Ly4/l;Ly4/k;)V

    .line 165
    iget-object v2, v0, Ly4/W;->b:Li1/i;

    .line 166
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ly4/W;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 167
    invoke-virtual {v2, v9, v1}, Li1/i;->K(Ly4/h;I)V

    .line 168
    invoke-virtual {v13}, Ly4/l;->c()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object v1

    new-instance v2, Ly4/o;

    invoke-direct {v2, v9}, Ly4/o;-><init>(Ly4/p;)V

    .line 169
    invoke-static {v6, v12, v1, v2}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;)V

    .line 170
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object/from16 v4, v18

    move-object/from16 v3, v19

    .line 171
    invoke-virtual {v1, v15}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 172
    invoke-virtual {v1, v14}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v2, :cond_3d

    .line 173
    invoke-static {v6, v1}, Lcom/google/android/gms/ads/AdSize;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    goto :goto_d

    .line 174
    :cond_3d
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    .line 175
    invoke-static {v6, v1}, Lcom/google/android/gms/ads/AdSize;->getPortraitAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    goto :goto_d

    .line 176
    :cond_3e
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    .line 177
    invoke-static {v6, v1}, Lcom/google/android/gms/ads/AdSize;->getLandscapeAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    .line 178
    :goto_d
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 179
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    move-result v2

    .line 180
    sget-object v3, Lcom/google/android/gms/ads/AdSize;->INVALID:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/ads/AdSize;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 181
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 182
    :cond_3f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p2

    check-cast v2, Lp4/h;

    invoke-virtual {v2, v1}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 183
    :cond_40
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 184
    :pswitch_12
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    iget-object v3, v4, Li1/i;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 186
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly4/h;

    .line 187
    const-string v3, "serverSideVerificationOptions"

    .line 188
    invoke-virtual {v1, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4/U;

    if-nez v2, :cond_41

    .line 189
    const/4 v1, 0x0

    sget-object v1, Lp5/IROj/cWxDsk;->gVCvJa:Ljava/lang/String;

    move-object/from16 v3, v22

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_41
    move-object/from16 v3, v22

    .line 190
    instance-of v4, v2, Ly4/Q;

    if-eqz v4, :cond_45

    .line 191
    check-cast v2, Ly4/Q;

    .line 192
    iget-object v2, v2, Ly4/Q;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v2, :cond_44

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    new-instance v3, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;-><init>()V

    .line 195
    iget-object v4, v1, Ly4/U;->a:Ljava/lang/String;

    if-eqz v4, :cond_42

    .line 196
    invoke-virtual {v3, v4}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->setUserId(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    .line 197
    :cond_42
    iget-object v1, v1, Ly4/U;->b:Ljava/lang/String;

    if-eqz v1, :cond_43

    .line 198
    invoke-virtual {v3, v1}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->setCustomData(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    .line 199
    :cond_43
    invoke-virtual {v3}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->build()Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;

    move-result-object v1

    .line 200
    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setServerSideVerificationOptions(Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;)V

    goto :goto_e

    .line 201
    :cond_44
    const-string v1, "RewardedAd is null in setServerSideVerificationOptions"

    move-object/from16 v4, v17

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    .line 202
    :cond_45
    instance-of v4, v2, Ly4/T;

    if-eqz v4, :cond_49

    .line 203
    check-cast v2, Ly4/T;

    .line 204
    iget-object v2, v2, Ly4/T;->g:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    if-eqz v2, :cond_48

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    new-instance v3, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;-><init>()V

    .line 207
    iget-object v4, v1, Ly4/U;->a:Ljava/lang/String;

    if-eqz v4, :cond_46

    .line 208
    invoke-virtual {v3, v4}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->setUserId(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    .line 209
    :cond_46
    iget-object v1, v1, Ly4/U;->b:Ljava/lang/String;

    if-eqz v1, :cond_47

    .line 210
    invoke-virtual {v3, v1}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->setCustomData(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    .line 211
    :cond_47
    invoke-virtual {v3}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->build()Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;

    move-result-object v1

    .line 212
    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->setServerSideVerificationOptions(Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;)V

    goto :goto_e

    .line 213
    :cond_48
    const-string v1, "RewardedInterstitialAd is null in setServerSideVerificationOptions"

    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    .line 214
    :cond_49
    const-string v1, "Error - setServerSideVerificationOptions called on non-rewarded ad"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    :goto_e
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 216
    :pswitch_13
    const-string v2, "factoryId"

    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 217
    iget-object v4, v0, Ly4/W;->g:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5d

    .line 218
    const-string v4, "nativeTemplateStyle"

    invoke-virtual {v1, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB4/a;

    if-nez v5, :cond_4a

    .line 219
    const-string v1, "No NativeAdFactory with id: "

    .line 220
    const-string v3, " or nativeTemplateStyle"

    .line 221
    invoke-static {v1, v2, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 222
    const-string v2, "NativeAdError"

    move-object/from16 v3, p2

    check-cast v3, Lp4/h;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v4}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 223
    :cond_4a
    iget-object v2, v0, Ly4/W;->b:Li1/i;

    .line 224
    invoke-virtual {v1, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Ljava/lang/String;

    .line 225
    invoke-virtual {v1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Ly4/s;

    .line 226
    invoke-virtual {v1, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly4/l;

    const-string v5, "customOptions"

    .line 227
    invoke-virtual {v1, v5}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Ljava/util/Map;

    .line 228
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "nativeAdOptions"

    .line 229
    invoke-virtual {v1, v7}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v30, v7

    check-cast v30, Ly4/L;

    new-instance v7, Ly4/k;

    invoke-direct {v7, v6}, Ly4/k;-><init>(Landroid/content/Context;)V

    .line 230
    invoke-virtual {v1, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v31, v4

    check-cast v31, LB4/a;

    if-eqz v2, :cond_5c

    if-eqz v26, :cond_5b

    if-eqz v31, :cond_5a

    if-nez v27, :cond_4c

    if-eqz v3, :cond_4b

    goto :goto_f

    .line 231
    :cond_4b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "adRequest or addManagerRequest must be non-null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    :goto_f
    if-nez v27, :cond_4d

    .line 232
    new-instance v22, Ly4/I;

    .line 233
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v24

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v23, v6

    move-object/from16 v28, v7

    invoke-direct/range {v22 .. v31}, Ly4/I;-><init>(Landroid/content/Context;ILi1/i;Ljava/lang/String;Ly4/l;Ly4/k;Ljava/util/Map;Ly4/L;LB4/a;)V

    :goto_10
    move-object/from16 v2, v22

    goto :goto_11

    :cond_4d
    move-object/from16 v25, v2

    move-object/from16 v23, v6

    move-object/from16 v28, v7

    .line 234
    new-instance v22, Ly4/I;

    .line 235
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v24

    invoke-direct/range {v22 .. v31}, Ly4/I;-><init>(Landroid/content/Context;ILi1/i;Ljava/lang/String;Ly4/s;Ly4/k;Ljava/util/Map;Ly4/L;LB4/a;)V

    goto :goto_10

    .line 236
    :goto_11
    iget-object v3, v0, Ly4/W;->b:Li1/i;

    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Li1/i;->K(Ly4/h;I)V

    .line 237
    iget-object v1, v2, Ly4/I;->d:Ly4/k;

    iget-object v1, v1, Ly4/k;->a:Landroid/content/Context;

    new-instance v3, Ly4/K;

    invoke-direct {v3, v2}, Ly4/K;-><init>(Ly4/I;)V

    .line 238
    new-instance v4, Ly4/J;

    iget v5, v2, Ly4/h;->a:I

    iget-object v6, v2, Ly4/I;->b:Li1/i;

    .line 239
    invoke-direct {v4, v5, v6}, Ly4/i;-><init>(ILi1/i;)V

    .line 240
    iget-object v5, v2, Ly4/I;->g:Ly4/L;

    if-nez v5, :cond_4e

    .line 241
    new-instance v5, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-direct {v5}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v5

    goto :goto_12

    .line 242
    :cond_4e
    new-instance v6, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-direct {v6}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    .line 243
    iget-object v7, v5, Ly4/L;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_4f

    .line 244
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setAdChoicesPlacement(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 245
    :cond_4f
    iget-object v7, v5, Ly4/L;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_50

    .line 246
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setMediaAspectRatio(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 247
    :cond_50
    iget-object v7, v5, Ly4/L;->c:Ly4/V;

    if-eqz v7, :cond_54

    .line 248
    new-instance v8, Lcom/google/android/gms/ads/VideoOptions$Builder;

    invoke-direct {v8}, Lcom/google/android/gms/ads/VideoOptions$Builder;-><init>()V

    .line 249
    iget-object v9, v7, Ly4/V;->a:Ljava/lang/Boolean;

    if-eqz v9, :cond_51

    .line 250
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setClickToExpandRequested(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    .line 251
    :cond_51
    iget-object v9, v7, Ly4/V;->b:Ljava/lang/Boolean;

    if-eqz v9, :cond_52

    .line 252
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setCustomControlsRequested(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    .line 253
    :cond_52
    iget-object v7, v7, Ly4/V;->c:Ljava/lang/Boolean;

    if-eqz v7, :cond_53

    .line 254
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v8, v7}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setStartMuted(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    .line 255
    :cond_53
    invoke-virtual {v8}, Lcom/google/android/gms/ads/VideoOptions$Builder;->build()Lcom/google/android/gms/ads/VideoOptions;

    move-result-object v7

    .line 256
    invoke-virtual {v6, v7}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 257
    :cond_54
    iget-object v7, v5, Ly4/L;->d:Ljava/lang/Boolean;

    if-eqz v7, :cond_55

    .line 258
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestCustomMuteThisAd(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 259
    :cond_55
    iget-object v7, v5, Ly4/L;->e:Ljava/lang/Boolean;

    if-eqz v7, :cond_56

    .line 260
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestMultipleImages(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 261
    :cond_56
    iget-object v5, v5, Ly4/L;->f:Ljava/lang/Boolean;

    if-eqz v5, :cond_57

    .line 262
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setReturnUrlsForImageAssets(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 263
    :cond_57
    invoke-virtual {v6}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v5

    .line 264
    :goto_12
    iget-object v6, v2, Ly4/I;->c:Ljava/lang/String;

    iget-object v7, v2, Ly4/I;->e:Ly4/s;

    if-eqz v7, :cond_58

    .line 265
    invoke-virtual {v7}, Ly4/s;->a()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v2

    .line 266
    new-instance v7, Lcom/google/android/gms/ads/AdLoader$Builder;

    invoke-direct {v7, v1, v6}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 267
    invoke-virtual {v7, v3}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object v1

    .line 268
    invoke-virtual {v1, v5}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object v1

    .line 269
    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    move-result-object v1

    .line 271
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    goto :goto_13

    .line 272
    :cond_58
    iget-object v2, v2, Ly4/I;->f:Ly4/l;

    if-eqz v2, :cond_59

    .line 273
    invoke-virtual {v2}, Ly4/l;->c()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object v2

    .line 274
    new-instance v7, Lcom/google/android/gms/ads/AdLoader$Builder;

    invoke-direct {v7, v1, v6}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 275
    invoke-virtual {v7, v3}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object v1

    .line 276
    invoke-virtual {v1, v5}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object v1

    .line 277
    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    move-result-object v1

    .line 279
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    goto :goto_13

    .line 280
    :cond_59
    const-string v1, "FlutterNativeAd"

    invoke-static {v1, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    :goto_13
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 282
    :cond_5a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "NativeAdFactory and nativeTemplateStyle cannot be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 283
    :cond_5b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "AdUnitId cannot be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 284
    :cond_5c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "AdInstanceManager cannot be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 285
    :cond_5d
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    .line 286
    :pswitch_14
    new-instance v11, Ly4/b;

    .line 287
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v13, v0, Ly4/W;->b:Li1/i;

    .line 288
    invoke-virtual {v1, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    .line 289
    invoke-virtual {v1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ly4/l;

    .line 290
    new-instance v2, LK2/g;

    invoke-direct {v2, v6}, LK2/g;-><init>(Landroid/content/Context;)V

    .line 291
    new-instance v3, Ly4/x;

    sget-object v4, Lcom/google/android/gms/ads/AdSize;->FLUID:Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v3, v4}, Ly4/x;-><init>(Lcom/google/android/gms/ads/AdSize;)V

    .line 292
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v17, v2

    .line 293
    invoke-direct/range {v11 .. v17}, Ly4/n;-><init>(ILi1/i;Ljava/lang/String;Ljava/util/List;Ly4/l;LK2/g;)V

    const/4 v2, -0x1

    .line 294
    iput v2, v11, Ly4/b;->i:I

    .line 295
    iget-object v2, v0, Ly4/W;->b:Li1/i;

    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v11, v1}, Li1/i;->K(Ly4/h;I)V

    .line 296
    invoke-virtual {v11}, Ly4/n;->c()V

    .line 297
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 298
    :pswitch_15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v1

    .line 300
    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getMaxAdContentRating()Ljava/lang/String;

    move-result-object v3

    .line 301
    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForChildDirectedTreatment()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 302
    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForUnderAgeOfConsent()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 303
    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getTestDeviceIds()Ljava/util/List;

    move-result-object v6

    .line 304
    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getAgeRestrictedTreatment()Lcom/google/android/gms/ads/AgeRestrictedTreatment;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getAgeRestrictedTreatment()Lcom/google/android/gms/ads/AgeRestrictedTreatment;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v1

    goto :goto_14

    :cond_5e
    const/4 v7, 0x0

    .line 305
    :goto_14
    new-instance v2, Ly4/N;

    invoke-direct/range {v2 .. v7}, Ly4/N;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    .line 306
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    invoke-virtual {v1, v2}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object/from16 v4, v17

    .line 307
    invoke-virtual {v1, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ly4/W;->a(Ljava/lang/Object;)V

    .line 308
    invoke-virtual {v1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Ly4/s;

    .line 309
    invoke-virtual {v1, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly4/l;

    if-eqz v16, :cond_5f

    .line 310
    new-instance v12, Ly4/Q;

    .line 311
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v14, v0, Ly4/W;->b:Li1/i;

    .line 312
    invoke-static {v14}, Ly4/W;->a(Ljava/lang/Object;)V

    new-instance v2, Ly4/k;

    invoke-direct {v2, v6}, Ly4/k;-><init>(Landroid/content/Context;)V

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Ly4/Q;-><init>(ILi1/i;Ljava/lang/String;Ly4/s;Ly4/k;)V

    goto :goto_15

    :cond_5f
    if-eqz v3, :cond_62

    .line 313
    new-instance v12, Ly4/Q;

    .line 314
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v14, v0, Ly4/W;->b:Li1/i;

    .line 315
    invoke-static {v14}, Ly4/W;->a(Ljava/lang/Object;)V

    new-instance v2, Ly4/k;

    invoke-direct {v2, v6}, Ly4/k;-><init>(Landroid/content/Context;)V

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Ly4/Q;-><init>(ILi1/i;Ljava/lang/String;Ly4/l;Ly4/k;)V

    .line 316
    :goto_15
    iget-object v2, v0, Ly4/W;->b:Li1/i;

    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ly4/W;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v12, v1}, Li1/i;->K(Ly4/h;I)V

    .line 317
    iget-object v1, v12, Ly4/Q;->d:Ly4/k;

    iget-object v1, v1, Ly4/k;->a:Landroid/content/Context;

    new-instance v2, Ly4/O;

    invoke-direct {v2, v12}, Ly4/O;-><init>(Ly4/Q;)V

    .line 318
    iget-object v3, v12, Ly4/Q;->c:Ljava/lang/String;

    iget-object v5, v12, Ly4/Q;->e:Ly4/s;

    if-eqz v5, :cond_60

    .line 319
    invoke-virtual {v5}, Ly4/s;->a()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v4

    .line 320
    invoke-static {v1, v3, v4, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    goto :goto_16

    .line 321
    :cond_60
    iget-object v5, v12, Ly4/Q;->f:Ly4/l;

    if-eqz v5, :cond_61

    .line 322
    invoke-virtual {v5}, Ly4/l;->c()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object v4

    .line 323
    invoke-static {v1, v3, v4, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    goto :goto_16

    .line 324
    :cond_61
    invoke-static {v4, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    :goto_16
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    :cond_62
    const/4 v3, 0x0

    .line 326
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    invoke-virtual {v1, v2, v11, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 327
    :pswitch_17
    const-string v2, "webViewId"

    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 328
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Ly4/W;->a:Lm4/a;

    .line 329
    iget-object v2, v2, Lm4/a;->b:Lh4/c;

    .line 330
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, v1

    .line 331
    iget-object v2, v2, Lh4/c;->d:Lh4/d;

    .line 332
    const-class v5, LF4/W;

    .line 333
    iget-object v2, v2, Lh4/d;->a:Ljava/util/HashMap;

    .line 334
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm4/b;

    .line 335
    check-cast v2, LF4/W;

    if-eqz v2, :cond_63

    .line 336
    iget-object v2, v2, LF4/W;->b:LF4/F;

    .line 337
    iget-object v2, v2, LF4/F;->c:Ljava/lang/Object;

    check-cast v2, LF4/b;

    if-eqz v2, :cond_63

    .line 338
    invoke-virtual {v2, v3, v4}, LF4/b;->e(J)Ljava/lang/Object;

    move-result-object v2

    .line 339
    instance-of v3, v2, Landroid/webkit/WebView;

    if-eqz v3, :cond_63

    .line 340
    check-cast v2, Landroid/webkit/WebView;

    goto :goto_17

    :cond_63
    const/4 v2, 0x0

    :goto_17
    if-nez v2, :cond_64

    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MobileAds.registerWebView unable to find webView with id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FlutterMobileAdsWrapper"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    .line 342
    :cond_64
    invoke-static {v2}, Lcom/google/android/gms/ads/MobileAds;->registerWebView(Landroid/webkit/WebView;)V

    .line 343
    :goto_18
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 344
    :pswitch_18
    new-instance v2, Ly4/A;

    .line 345
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v11, v0, Ly4/W;->b:Li1/i;

    .line 346
    invoke-static {v11}, Ly4/W;->a(Ljava/lang/Object;)V

    .line 347
    invoke-virtual {v1, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ly4/W;->a(Ljava/lang/Object;)V

    .line 348
    invoke-virtual {v1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ly4/s;

    .line 349
    invoke-virtual {v1, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ly4/l;

    new-instance v15, Ly4/k;

    invoke-direct {v15, v6}, Ly4/k;-><init>(Landroid/content/Context;)V

    move-object v9, v2

    move v10, v4

    invoke-direct/range {v9 .. v15}, Ly4/A;-><init>(ILi1/i;Ljava/lang/String;Ly4/s;Ly4/l;Ly4/k;)V

    .line 350
    iget-object v2, v0, Ly4/W;->b:Li1/i;

    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v9, v1}, Li1/i;->K(Ly4/h;I)V

    .line 351
    iget-object v1, v9, Ly4/A;->c:Ljava/lang/String;

    iget-object v2, v9, Ly4/A;->g:Ly4/k;

    iget-object v3, v9, Ly4/A;->d:Ly4/s;

    if-eqz v3, :cond_65

    .line 352
    invoke-virtual {v3}, Ly4/s;->a()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v3

    new-instance v4, Ly4/z;

    invoke-direct {v4, v9}, Ly4/z;-><init>(Ly4/A;)V

    .line 353
    iget-object v2, v2, Ly4/k;->a:Landroid/content/Context;

    .line 354
    invoke-static {v2, v1, v3, v4}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V

    goto :goto_19

    .line 355
    :cond_65
    iget-object v3, v9, Ly4/A;->e:Ly4/l;

    if-eqz v3, :cond_66

    .line 356
    invoke-virtual {v3}, Ly4/l;->c()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object v3

    new-instance v4, Ly4/z;

    invoke-direct {v4, v9}, Ly4/z;-><init>(Ly4/A;)V

    .line 357
    iget-object v2, v2, Ly4/k;->a:Landroid/content/Context;

    .line 358
    invoke-static {v2, v1, v3, v4}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V

    .line 359
    :cond_66
    :goto_19
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    :pswitch_19
    const/4 v3, 0x0

    .line 360
    const-string v2, "muted"

    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-static {v1}, Lcom/google/android/gms/ads/MobileAds;->setAppMuted(Z)V

    .line 362
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 363
    :pswitch_1a
    new-instance v2, Ly4/H;

    .line 364
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v11, v0, Ly4/W;->b:Li1/i;

    .line 365
    invoke-virtual {v1, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    .line 366
    invoke-virtual {v1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ly4/s;

    new-instance v14, Ly4/k;

    invoke-direct {v14, v6}, Ly4/k;-><init>(Landroid/content/Context;)V

    move-object v9, v2

    move v10, v3

    invoke-direct/range {v9 .. v14}, Ly4/H;-><init>(ILi1/i;Ljava/lang/String;Ly4/s;Ly4/k;)V

    .line 367
    iget-object v2, v0, Ly4/W;->b:Li1/i;

    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v9, v1}, Li1/i;->K(Ly4/h;I)V

    if-eqz v11, :cond_67

    if-eqz v12, :cond_67

    if-eqz v13, :cond_67

    .line 368
    invoke-virtual {v13}, Ly4/s;->a()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v1

    new-instance v2, Ly4/G;

    invoke-direct {v2, v9}, Ly4/G;-><init>(Ly4/H;)V

    .line 369
    invoke-static {v6, v12, v1, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    .line 370
    :cond_67
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    const/4 v3, 0x0

    .line 371
    invoke-virtual {v1, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 372
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    invoke-static {v6, v1}, Lcom/google/android/gms/ads/MobileAds;->openDebugMenu(Landroid/content/Context;Ljava/lang/String;)V

    .line 374
    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    invoke-virtual {v1, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 375
    :goto_1a
    iget-object v5, v0, Ly4/W;->f:Ly4/r;

    const-string v2, "PreloadError"

    if-eqz v5, :cond_9f

    .line 376
    move-object/from16 v3, p2

    check-cast v3, Lp4/h;

    .line 377
    iget-object v0, v5, Ly4/r;->b:Li1/i;

    move-object/from16 v22, v0

    iget-object v0, v5, Ly4/r;->a:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v0, v1, Lq4/l;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v24

    sparse-switch v24, :sswitch_data_1

    :goto_1b
    const/4 v6, -0x1

    goto :goto_1c

    :sswitch_1c
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto :goto_1b

    :cond_68
    const/4 v6, 0x7

    goto :goto_1c

    :sswitch_1d
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_1b

    :cond_69
    const/4 v6, 0x6

    goto :goto_1c

    :sswitch_1e
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_1b

    :cond_6a
    const/4 v6, 0x5

    goto :goto_1c

    :sswitch_1f
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto :goto_1b

    :cond_6b
    const/4 v6, 0x4

    goto :goto_1c

    :sswitch_20
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto :goto_1b

    :cond_6c
    const/4 v6, 0x3

    goto :goto_1c

    :sswitch_21
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_1b

    :cond_6d
    const/4 v6, 0x2

    goto :goto_1c

    :sswitch_22
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto :goto_1b

    :cond_6e
    const/4 v6, 0x1

    goto :goto_1c

    :sswitch_23
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_1b

    :cond_6f
    move/from16 v6, v20

    .line 378
    :goto_1c
    const-string v0, "bufferSize"

    const-string v4, "Missing required argument."

    const-string v7, "Missing className argument."

    const-string v11, "preloadId"

    const-string v12, "Unsupported className: "

    const-string v13, "AppOpenAd"

    const-string v14, "RewardedAd"

    const-string v15, "InterstitialAd"

    move/from16 p2, v6

    const-string v6, "className"

    packed-switch p2, :pswitch_data_1

    invoke-virtual {v3}, Lp4/h;->notImplemented()V

    return-void

    .line 379
    :pswitch_1c
    invoke-virtual {v1, v11}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 380
    invoke-virtual {v1, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_70

    if-nez v0, :cond_71

    :cond_70
    const/4 v5, 0x0

    goto :goto_1e

    .line 381
    :cond_71
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 382
    invoke-static {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->getNumAdsAvailable(Ljava/lang/String;)I

    move-result v0

    goto :goto_1d

    .line 383
    :cond_72
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    .line 384
    invoke-static {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->getNumAdsAvailable(Ljava/lang/String;)I

    move-result v0

    goto :goto_1d

    .line 385
    :cond_73
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    .line 386
    invoke-static {v0}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->getNumAdsAvailable(Ljava/lang/String;)I

    move-result v0

    .line 387
    :goto_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 388
    :cond_74
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v0, v5}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 389
    :goto_1e
    invoke-virtual {v3, v2, v4, v5}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    const/4 v5, 0x0

    .line 390
    invoke-virtual {v1, v11}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 391
    invoke-virtual {v1, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_75

    .line 392
    invoke-virtual {v3, v2, v7, v5}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 393
    :cond_75
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    .line 394
    invoke-static {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->isAdAvailable(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1f

    .line 395
    :cond_76
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_77

    .line 396
    invoke-static {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->isAdAvailable(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1f

    .line 397
    :cond_77
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    .line 398
    invoke-static {v0}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->isAdAvailable(Ljava/lang/String;)Z

    move-result v0

    .line 399
    :goto_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 400
    :cond_78
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0, v4}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 401
    :pswitch_1e
    invoke-virtual {v1, v11}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 402
    invoke-virtual {v1, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 403
    invoke-virtual {v1, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 404
    invoke-virtual {v1, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 405
    invoke-virtual {v1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4/s;

    if-nez v6, :cond_79

    const/4 v9, 0x0

    .line 406
    invoke-virtual {v3, v2, v7, v9}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 407
    :cond_79
    new-instance v7, Lcom/google/android/gms/ads/preload/PreloadConfiguration$Builder;

    invoke-direct {v7, v8}, Lcom/google/android/gms/ads/preload/PreloadConfiguration$Builder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_7a

    .line 408
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/google/android/gms/ads/preload/PreloadConfiguration$Builder;->setBufferSize(I)Lcom/google/android/gms/ads/preload/PreloadConfiguration$Builder;

    :cond_7a
    if-eqz v1, :cond_7c

    .line 409
    instance-of v0, v1, Ly4/l;

    if-eqz v0, :cond_7b

    .line 410
    check-cast v1, Ly4/l;

    invoke-virtual {v1}, Ly4/l;->c()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object v0

    goto :goto_20

    .line 411
    :cond_7b
    invoke-virtual {v1}, Ly4/s;->a()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 412
    :goto_20
    invoke-virtual {v7, v0}, Lcom/google/android/gms/ads/preload/PreloadConfiguration$Builder;->setAdRequest(Lcom/google/android/gms/ads/AdRequest;)Lcom/google/android/gms/ads/preload/PreloadConfiguration$Builder;

    .line 413
    :cond_7c
    invoke-virtual {v7}, Lcom/google/android/gms/ads/preload/PreloadConfiguration$Builder;->build()Lcom/google/android/gms/ads/preload/PreloadConfiguration;

    move-result-object v0

    .line 414
    new-instance v1, Ly4/q;

    invoke-direct {v1, v5}, Ly4/q;-><init>(Ly4/r;)V

    .line 415
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7d

    .line 416
    invoke-static {v4, v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;Lcom/google/android/gms/ads/preload/PreloadCallbackV2;)Z

    :goto_21
    const/4 v4, 0x0

    goto :goto_22

    .line 417
    :cond_7d
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7e

    .line 418
    invoke-static {v4, v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;Lcom/google/android/gms/ads/preload/PreloadCallbackV2;)Z

    goto :goto_21

    .line 419
    :cond_7e
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7f

    .line 420
    invoke-static {v4, v0, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;Lcom/google/android/gms/ads/preload/PreloadCallbackV2;)Z

    goto :goto_21

    .line 421
    :goto_22
    invoke-virtual {v3, v4}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    :cond_7f
    const/4 v4, 0x0

    .line 422
    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    const/4 v4, 0x0

    .line 423
    invoke-virtual {v1, v11}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 424
    invoke-virtual {v1, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_80

    .line 425
    invoke-virtual {v3, v2, v7, v4}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 426
    :cond_80
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    .line 427
    invoke-static {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->destroy(Ljava/lang/String;)Z

    :goto_23
    const/4 v5, 0x0

    goto :goto_24

    .line 428
    :cond_81
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    .line 429
    invoke-static {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->destroy(Ljava/lang/String;)Z

    goto :goto_23

    .line 430
    :cond_82
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    .line 431
    invoke-static {v0}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->destroy(Ljava/lang/String;)Z

    goto :goto_23

    .line 432
    :goto_24
    invoke-virtual {v3, v5}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    :cond_83
    const/4 v5, 0x0

    .line 433
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v5}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    const/4 v5, 0x0

    .line 434
    invoke-virtual {v1, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_84

    .line 435
    invoke-virtual {v3, v2, v4, v5}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 436
    :cond_84
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_85

    .line 437
    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->getConfigurations()Ljava/util/Map;

    move-result-object v1

    goto :goto_25

    .line 438
    :cond_85
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_86

    .line 439
    invoke-static {}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->getConfigurations()Ljava/util/Map;

    move-result-object v1

    goto :goto_25

    .line 440
    :cond_86
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_89

    .line 441
    invoke-static {}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->getConfigurations()Ljava/util/Map;

    move-result-object v1

    .line 442
    :goto_25
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_88

    .line 443
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 444
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/preload/PreloadConfiguration;

    if-nez v4, :cond_87

    const/4 v6, 0x0

    goto :goto_27

    .line 445
    :cond_87
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 446
    invoke-virtual {v4}, Lcom/google/android/gms/ads/preload/PreloadConfiguration;->getAdUnitId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    invoke-virtual {v4}, Lcom/google/android/gms/ads/preload/PreloadConfiguration;->getBufferSize()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    :goto_27
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    .line 449
    :cond_88
    invoke-virtual {v3, v2}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 450
    :cond_89
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0, v4}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 451
    :pswitch_21
    invoke-virtual {v1, v11}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 452
    invoke-virtual {v1, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 453
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v0, :cond_94

    if-eqz v4, :cond_94

    if-nez v1, :cond_8a

    goto/16 :goto_2c

    .line 454
    :cond_8a
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, ""

    if-eqz v2, :cond_8d

    .line 455
    invoke-static {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->pollAd(Ljava/lang/String;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object v0

    if-eqz v0, :cond_93

    .line 456
    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    .line 457
    new-instance v11, Ly4/H;

    .line 458
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v13, v5, Ly4/r;->b:Li1/i;

    if-eqz v2, :cond_8b

    move-object v14, v2

    goto :goto_28

    :cond_8b
    move-object v14, v6

    .line 459
    :goto_28
    new-instance v15, Ly4/s;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v24, v15

    invoke-direct/range {v24 .. v33}, Ly4/s;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    .line 460
    new-instance v4, Ly4/k;

    move-object/from16 v7, v23

    invoke-direct {v4, v7}, Ly4/k;-><init>(Landroid/content/Context;)V

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Ly4/H;-><init>(ILi1/i;Ljava/lang/String;Ly4/s;Ly4/k;)V

    .line 461
    iput-object v0, v11, Ly4/H;->c:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 462
    new-instance v4, Ls/d;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v13, v11}, Ls/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 463
    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Li1/i;->D(ILcom/google/android/gms/ads/ResponseInfo;)V

    .line 464
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v8, v22

    invoke-virtual {v8, v11, v0}, Li1/i;->K(Ly4/h;I)V

    .line 465
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_8c

    move-object v6, v2

    .line 466
    :cond_8c
    invoke-virtual {v5, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_8d
    move-object/from16 v8, v22

    move-object/from16 v7, v23

    .line 467
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    .line 468
    invoke-static {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->pollAd(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v0

    if-eqz v0, :cond_93

    .line 469
    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    .line 470
    new-instance v11, Ly4/Q;

    .line 471
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v13, v5, Ly4/r;->b:Li1/i;

    if-eqz v2, :cond_8e

    move-object v14, v2

    goto :goto_29

    :cond_8e
    move-object v14, v6

    .line 472
    :goto_29
    new-instance v15, Ly4/s;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v30}, Ly4/s;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    .line 473
    new-instance v4, Ly4/k;

    invoke-direct {v4, v7}, Ly4/k;-><init>(Landroid/content/Context;)V

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Ly4/Q;-><init>(ILi1/i;Ljava/lang/String;Ly4/s;Ly4/k;)V

    .line 474
    iput-object v0, v11, Ly4/Q;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 475
    new-instance v4, Ls/d;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v13, v11}, Ls/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 476
    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Li1/i;->D(ILcom/google/android/gms/ads/ResponseInfo;)V

    .line 477
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v11, v0}, Li1/i;->K(Ly4/h;I)V

    .line 478
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_8f

    move-object v6, v2

    .line 479
    :cond_8f
    invoke-virtual {v5, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    .line 480
    :cond_90
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_93

    .line 481
    invoke-static {v0}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->pollAd(Ljava/lang/String;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    move-result-object v0

    if-eqz v0, :cond_93

    .line 482
    invoke-virtual {v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    .line 483
    new-instance v11, Ly4/A;

    .line 484
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v13, v5, Ly4/r;->b:Li1/i;

    if-eqz v2, :cond_91

    move-object v14, v2

    goto :goto_2a

    :cond_91
    move-object v14, v6

    .line 485
    :goto_2a
    new-instance v15, Ly4/s;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v30}, Ly4/s;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    .line 486
    new-instance v4, Ly4/k;

    invoke-direct {v4, v7}, Ly4/k;-><init>(Landroid/content/Context;)V

    const/16 v16, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v17}, Ly4/A;-><init>(ILi1/i;Ljava/lang/String;Ly4/s;Ly4/l;Ly4/k;)V

    .line 487
    iput-object v0, v11, Ly4/A;->f:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 488
    new-instance v4, Ls/d;

    iget-object v5, v11, Ly4/A;->b:Li1/i;

    const/4 v7, 0x5

    invoke-direct {v4, v7, v5, v11}, Ls/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 489
    invoke-virtual {v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Li1/i;->D(ILcom/google/android/gms/ads/ResponseInfo;)V

    .line 490
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v11, v0}, Li1/i;->K(Ly4/h;I)V

    .line 491
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_92

    move-object v6, v2

    .line 492
    :cond_92
    invoke-virtual {v5, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_93
    const/4 v5, 0x0

    .line 493
    :goto_2b
    invoke-virtual {v3, v5}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 494
    :cond_94
    :goto_2c
    const-string v0, "Missing arguments."

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0, v4}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 495
    :pswitch_22
    invoke-virtual {v1, v11}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 496
    invoke-virtual {v1, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_95

    if-nez v5, :cond_96

    :cond_95
    const/4 v5, 0x0

    goto :goto_2f

    .line 497
    :cond_96
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_97

    .line 498
    invoke-static {v5}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->getConfiguration(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;

    move-result-object v1

    goto :goto_2d

    .line 499
    :cond_97
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_98

    .line 500
    invoke-static {v5}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->getConfiguration(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;

    move-result-object v1

    goto :goto_2d

    .line 501
    :cond_98
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    .line 502
    invoke-static {v5}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->getConfiguration(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;

    move-result-object v1

    :goto_2d
    if-nez v1, :cond_99

    const/4 v5, 0x0

    goto :goto_2e

    .line 503
    :cond_99
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 504
    invoke-virtual {v1}, Lcom/google/android/gms/ads/preload/PreloadConfiguration;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    invoke-virtual {v1}, Lcom/google/android/gms/ads/preload/PreloadConfiguration;->getBufferSize()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    :goto_2e
    invoke-virtual {v3, v5}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    .line 507
    :cond_9a
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v0, v5}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 508
    :goto_2f
    invoke-virtual {v3, v2, v4, v5}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    const/4 v5, 0x0

    .line 509
    invoke-virtual {v1, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9b

    .line 510
    invoke-virtual {v3, v2, v7, v5}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 511
    :cond_9b
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9c

    .line 512
    invoke-static {}, Lcom/google/android/gms/ads/interstitial/InterstitialAdPreloader;->destroyAll()V

    :goto_30
    const/4 v4, 0x0

    goto :goto_31

    .line 513
    :cond_9c
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    .line 514
    invoke-static {}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->destroyAll()V

    goto :goto_30

    .line 515
    :cond_9d
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    .line 516
    invoke-static {}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->destroyAll()V

    goto :goto_30

    .line 517
    :goto_31
    invoke-virtual {v3, v4}, Lp4/h;->success(Ljava/lang/Object;)V

    return-void

    :cond_9e
    const/4 v4, 0x0

    .line 518
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_9f
    const/4 v4, 0x0

    .line 519
    const-string v0, "Preloader not initialized"

    move-object/from16 v1, p2

    check-cast v1, Lp4/h;

    invoke-virtual {v1, v2, v0, v4}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 520
    :cond_a0
    :goto_32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "method call received before instanceManager initialized: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lq4/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74cc200d -> :sswitch_1b
        -0x73bda50b -> :sswitch_1a
        -0x6cdd4229 -> :sswitch_19
        -0x699434b8 -> :sswitch_18
        -0x5cdc65ff -> :sswitch_17
        -0x5c523da9 -> :sswitch_16
        -0x53263dd8 -> :sswitch_15
        -0x4be76439 -> :sswitch_14
        -0x398c6e60 -> :sswitch_13
        -0x36c202d9 -> :sswitch_12
        -0x2dc7f84f -> :sswitch_11
        -0x28540aad -> :sswitch_10
        -0x2218b08b -> :sswitch_f
        -0x1fc757d2 -> :sswitch_e
        -0x1a08c958 -> :sswitch_d
        -0xcdcbac2 -> :sswitch_c
        -0xa4c77ad -> :sswitch_b
        0x56c1def -> :sswitch_a
        0xef422a2 -> :sswitch_9
        0x1045b9ba -> :sswitch_8
        0x11316e25 -> :sswitch_7
        0x12d86e45 -> :sswitch_6
        0x3f6c8375 -> :sswitch_5
        0x50d09b6d -> :sswitch_4
        0x53a942a5 -> :sswitch_3
        0x5cfc8c80 -> :sswitch_2
        0x630fa5bc -> :sswitch_1
        0x70385ca3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x71c4d5c7 -> :sswitch_23
        -0x5d29c312 -> :sswitch_22
        -0x4cbc0a29 -> :sswitch_21
        -0x480e9ebb -> :sswitch_20
        -0x42f9f70f -> :sswitch_1f
        -0x354ec2ba -> :sswitch_1e
        -0x132a7c3 -> :sswitch_1d
        0x7ae6427e -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final onReattachedToActivityForConfigChanges(Ln4/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/W;->b:Li1/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Landroidx/appcompat/widget/s;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/app/Activity;

    .line 11
    .line 12
    iput-object v1, v0, Li1/i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ly4/W;->c:Lio/flutter/plugins/googlemobileads/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Landroidx/appcompat/widget/s;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/app/Activity;

    .line 24
    .line 25
    iput-object v1, v0, Lio/flutter/plugins/googlemobileads/a;->d:Landroid/content/Context;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Ly4/W;->e:LC4/k;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroid/app/Activity;

    .line 36
    .line 37
    iput-object p1, v0, LC4/k;->d:Landroid/app/Activity;

    .line 38
    .line 39
    :cond_2
    return-void
.end method
