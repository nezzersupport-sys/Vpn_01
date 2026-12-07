.class public Lme/carda/awesome_notifications/core/utils/AudioUtils;
.super Lme/carda/awesome_notifications/core/utils/MediaUtils;
.source "SourceFile"


# static fields
.field protected static instance:Lme/carda/awesome_notifications/core/utils/AudioUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/utils/MediaUtils;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/utils/AudioUtils;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/utils/AudioUtils;->instance:Lme/carda/awesome_notifications/core/utils/AudioUtils;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/utils/AudioUtils;

    .line 6
    .line 7
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/utils/AudioUtils;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme/carda/awesome_notifications/core/utils/AudioUtils;->instance:Lme/carda/awesome_notifications/core/utils/AudioUtils;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/utils/AudioUtils;->instance:Lme/carda/awesome_notifications/core/utils/AudioUtils;

    .line 13
    .line 14
    return-object v0
.end method

.method private isValidAudioResource(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/utils/AudioUtils;->getAudioResourceId(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p1
.end method


# virtual methods
.method public getAudioResourceId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lme/carda/awesome_notifications/core/utils/MediaUtils;->cleanMediaPath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "\\/"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    aget-object v1, p2, v0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object p2, p2, v2

    .line 16
    .line 17
    const-string v2, "res_%1s"

    .line 18
    .line 19
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v2, v1, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return p1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return v2

    .line 57
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    return v0
.end method

.method public isValidAudio(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const-string v0, "^resource?:\\/\\/"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p2}, Lme/carda/awesome_notifications/core/utils/MediaUtils;->matchMediaType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/utils/AudioUtils;->isValidAudioResource(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    const-string v0, "^((http|https):\\/\\/)(www\\.)?[a-zA-Z0-9@:%.\\-_\\\\+~#?&\\/\\/=]{2,2048}\\.[a-z]{2,6}\\b([-a-zA-Z0-9@:%.\\-_\\\\+~#?&\\/=]*)$"

    .line 23
    .line 24
    invoke-virtual {p0, v0, p2, p1}, Lme/carda/awesome_notifications/core/utils/MediaUtils;->matchMediaType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    const-string v0, "^file?:\\/\\/"

    .line 36
    .line 37
    invoke-virtual {p0, v0, p2}, Lme/carda/awesome_notifications/core/utils/MediaUtils;->matchMediaType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    const-string v0, "^asset?:\\/\\/"

    .line 49
    .line 50
    invoke-virtual {p0, v0, p2}, Lme/carda/awesome_notifications/core/utils/MediaUtils;->matchMediaType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p1
.end method
