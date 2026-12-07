.class public final Lcom/unity3d/ads/core/data/manager/AndroidOmidManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/core/data/manager/OmidManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J7\u0010\u0011\u001a\u00020\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J7\u0010\u0013\u001a\u00020\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J7\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0014\u0010,\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/unity3d/ads/core/data/manager/AndroidOmidManager;",
        "Lcom/unity3d/ads/core/data/manager/OmidManager;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "LK4/p;",
        "activate",
        "(Landroid/content/Context;)V",
        "LH3/e;",
        "partner",
        "Landroid/webkit/WebView;",
        "adView",
        "",
        "contentUrl",
        "customReferenceData",
        "LH3/d;",
        "createHtmlAdSessionContext",
        "(LH3/e;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)LH3/d;",
        "createJavaScriptAdSessionContext",
        "Lcom/iab/omid/library/unity3d/adsession/CreativeType;",
        "creativeType",
        "Lcom/iab/omid/library/unity3d/adsession/ImpressionType;",
        "impressionType",
        "Lcom/iab/omid/library/unity3d/adsession/Owner;",
        "owner",
        "mediaEventsOwner",
        "",
        "isolateVerificationScripts",
        "LH3/c;",
        "createAdSessionConfiguration",
        "(Lcom/iab/omid/library/unity3d/adsession/CreativeType;Lcom/iab/omid/library/unity3d/adsession/ImpressionType;Lcom/iab/omid/library/unity3d/adsession/Owner;Lcom/iab/omid/library/unity3d/adsession/Owner;Z)LH3/c;",
        "adSessionConfiguration",
        "LH3/b;",
        "createAdSession",
        "(LH3/c;LH3/d;)LH3/b;",
        "adSession",
        "LH3/a;",
        "createAdEvents",
        "(LH3/b;)LH3/a;",
        "isActive",
        "()Z",
        "getVersion",
        "()Ljava/lang/String;",
        "version",
        "unity-ads_defaultRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public activate(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "Application Context cannot be null"

    .line 11
    .line 12
    invoke-static {p1, v0}, LM3/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LG3/a;->a:LG3/b;

    .line 16
    .line 17
    iget-boolean v1, v0, LG3/b;->b:Z

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, LG3/b;->b:Z

    .line 23
    .line 24
    invoke-static {}, LJ3/h;->b()LJ3/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, v0, LJ3/h;->b:LE2/f;

    .line 29
    .line 30
    new-instance v2, Lv3/d;

    .line 31
    .line 32
    const/16 v3, 0xd

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lv3/d;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, LI3/a;

    .line 43
    .line 44
    invoke-direct {v4, v3, p1, v2, v0}, LI3/a;-><init>(Landroid/os/Handler;Landroid/content/Context;Lv3/d;LJ3/h;)V

    .line 45
    .line 46
    .line 47
    iput-object v4, v0, LJ3/h;->c:LI3/a;

    .line 48
    .line 49
    instance-of v0, p1, Landroid/app/Application;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Landroid/app/Application;

    .line 55
    .line 56
    sget-object v3, LJ3/b;->d:LJ3/b;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const-string v2, "uimode"

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/app/UiModeManager;

    .line 68
    .line 69
    sput-object v2, LM3/c;->b:Landroid/app/UiModeManager;

    .line 70
    .line 71
    sget-object v2, LM3/b;->a:Landroid/view/WindowManager;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 82
    .line 83
    sput v2, LM3/b;->c:F

    .line 84
    .line 85
    const-string v2, "window"

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/view/WindowManager;

    .line 92
    .line 93
    sput-object v2, LM3/b;->a:Landroid/view/WindowManager;

    .line 94
    .line 95
    new-instance v2, Landroid/content/IntentFilter;

    .line 96
    .line 97
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 98
    .line 99
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, LB1/u;

    .line 103
    .line 104
    invoke-direct {v3, v1}, LB1/u;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    sget-object v2, LJ3/f;->b:LJ3/f;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v2, LJ3/f;->a:Landroid/content/Context;

    .line 117
    .line 118
    sget-object v2, LJ3/a;->f:LJ3/a;

    .line 119
    .line 120
    iget-object v3, v2, LJ3/a;->d:LJ3/e;

    .line 121
    .line 122
    iget-boolean v4, v2, LJ3/a;->c:Z

    .line 123
    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    check-cast p1, Landroid/app/Application;

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iput-object v2, v3, LJ3/e;->c:LJ3/d;

    .line 137
    .line 138
    iput-boolean v1, v3, LJ3/e;->a:Z

    .line 139
    .line 140
    new-instance p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 141
    .line 142
    invoke-direct {p1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 146
    .line 147
    .line 148
    iget p1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 149
    .line 150
    const/16 v0, 0x64

    .line 151
    .line 152
    if-ne p1, v0, :cond_2

    .line 153
    .line 154
    move p1, v1

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    const/4 p1, 0x0

    .line 157
    :goto_0
    iput-boolean p1, v3, LJ3/e;->b:Z

    .line 158
    .line 159
    iget-boolean p1, v3, LJ3/e;->b:Z

    .line 160
    .line 161
    iput-boolean p1, v2, LJ3/a;->e:Z

    .line 162
    .line 163
    iput-boolean v1, v2, LJ3/a;->c:Z

    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method public createAdEvents(LH3/b;)LH3/a;
    .locals 2

    .line 1
    const-string v0, "adSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LH3/f;

    .line 7
    .line 8
    iget-object v0, p1, LH3/f;->e:Lcom/iab/omid/library/unity3d/publisher/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/iab/omid/library/unity3d/publisher/a;->c:LH3/a;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p1, LH3/f;->g:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, LH3/a;

    .line 19
    .line 20
    invoke-direct {v1, p1}, LH3/a;-><init>(LH3/f;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/iab/omid/library/unity3d/publisher/a;->c:LH3/a;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "AdSession is finished"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "AdEvents already exists for AdSession"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public createAdSession(LH3/c;LH3/d;)LH3/b;
    .locals 1

    .line 1
    .line 2
    const-string v0, "adSessionConfiguration"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, LG3/a;->a:LG3/b;

    .line 13
    .line 14
    iget-boolean v0, v0, LG3/b;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, LH3/f;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, LH3/f;-><init>(LH3/c;LH3/d;)V

    .line 22
    return-object v0

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const/4 p2, 0x0

    sget-object p2, LT2/Aq/NPydj;->eNYOmmkjyCGFw:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1
.end method

.method public createAdSessionConfiguration(Lcom/iab/omid/library/unity3d/adsession/CreativeType;Lcom/iab/omid/library/unity3d/adsession/ImpressionType;Lcom/iab/omid/library/unity3d/adsession/Owner;Lcom/iab/omid/library/unity3d/adsession/Owner;Z)LH3/c;
    .locals 8

    .line 1
    const-string v0, "creativeType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "impressionType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "owner"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mediaEventsOwner"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/iab/omid/library/unity3d/adsession/Owner;->c:Lcom/iab/omid/library/unity3d/adsession/Owner;

    .line 22
    .line 23
    if-eq p3, v0, :cond_4

    .line 24
    .line 25
    sget-object v0, Lcom/iab/omid/library/unity3d/adsession/CreativeType;->a:Lcom/iab/omid/library/unity3d/adsession/CreativeType;

    .line 26
    .line 27
    const-string v1, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    .line 28
    .line 29
    sget-object v2, Lcom/iab/omid/library/unity3d/adsession/Owner;->a:Lcom/iab/omid/library/unity3d/adsession/Owner;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    if-eq p3, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    :goto_0
    sget-object v0, Lcom/iab/omid/library/unity3d/adsession/ImpressionType;->a:Lcom/iab/omid/library/unity3d/adsession/ImpressionType;

    .line 43
    .line 44
    if-ne p2, v0, :cond_3

    .line 45
    .line 46
    if-eq p3, v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_3
    :goto_1
    new-instance v2, LH3/c;

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    move-object v4, p2

    .line 59
    move-object v5, p3

    .line 60
    move-object v6, p4

    .line 61
    move v7, p5

    .line 62
    invoke-direct/range {v2 .. v7}, LH3/c;-><init>(Lcom/iab/omid/library/unity3d/adsession/CreativeType;Lcom/iab/omid/library/unity3d/adsession/ImpressionType;Lcom/iab/omid/library/unity3d/adsession/Owner;Lcom/iab/omid/library/unity3d/adsession/Owner;Z)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string p2, "Impression owner is none"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public createHtmlAdSessionContext(LH3/e;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)LH3/d;
    .locals 6

    .line 1
    const-string v0, "Partner is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, LM3/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "WebView is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, LM3/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x100

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p2, "CustomReferenceData is greater than 256 characters"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, LH3/d;

    .line 31
    .line 32
    sget-object v5, Lcom/iab/omid/library/unity3d/adsession/AdSessionContextType;->a:Lcom/iab/omid/library/unity3d/adsession/AdSessionContextType;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move-object v4, p4

    .line 38
    invoke-direct/range {v0 .. v5}, LH3/d;-><init>(LH3/e;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/iab/omid/library/unity3d/adsession/AdSessionContextType;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public createJavaScriptAdSessionContext(LH3/e;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)LH3/d;
    .locals 6

    .line 1
    const-string v0, "Partner is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, LM3/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "WebView is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, LM3/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x100

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p2, "CustomReferenceData is greater than 256 characters"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, LH3/d;

    .line 31
    .line 32
    sget-object v5, Lcom/iab/omid/library/unity3d/adsession/AdSessionContextType;->b:Lcom/iab/omid/library/unity3d/adsession/AdSessionContextType;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move-object v4, p4

    .line 38
    invoke-direct/range {v0 .. v5}, LH3/d;-><init>(LH3/e;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/iab/omid/library/unity3d/adsession/AdSessionContextType;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.4.9-Unity3d"

    .line 2
    .line 3
    return-object v0
.end method

.method public isActive()Z
    .locals 1

    .line 1
    sget-object v0, LG3/a;->a:LG3/b;

    .line 2
    .line 3
    iget-boolean v0, v0, LG3/b;->b:Z

    .line 4
    .line 5
    return v0
.end method
