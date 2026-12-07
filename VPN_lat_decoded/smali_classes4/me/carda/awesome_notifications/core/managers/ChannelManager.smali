.class public Lme/carda/awesome_notifications/core/managers/ChannelManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ChannelManager"

.field private static instance:Lme/carda/awesome_notifications/core/managers/ChannelManager;

.field private static final shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/carda/awesome_notifications/core/managers/RepositoryManager<",
            "Lme/carda/awesome_notifications/core/models/NotificationChannelModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final audioUtils:Lme/carda/awesome_notifications/core/utils/AudioUtils;

.field private final stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 8
    .line 9
    const-string v3, "NotificationChannelModel"

    .line 10
    .line 11
    const-string v4, "ChannelManager"

    .line 12
    .line 13
    invoke-direct {v0, v1, v4, v2, v3}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;-><init>(Lme/carda/awesome_notifications/core/utils/StringUtils;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>(Lme/carda/awesome_notifications/core/utils/StringUtils;Lme/carda/awesome_notifications/core/utils/AudioUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 5
    .line 6
    iput-object p2, p0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->audioUtils:Lme/carda/awesome_notifications/core/utils/AudioUtils;

    .line 7
    .line 8
    return-void
.end method

.method private androidChannelNeedsForceUpdate(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroid/app/NotificationChannel;)Z
    .locals 4

    .line 1
    invoke-static {p2}, Lme/carda/awesome_notifications/core/managers/a;->d(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->vibrationPattern:[J

    .line 6
    .line 7
    invoke-static {p2}, Lme/carda/awesome_notifications/core/managers/a;->w(Landroid/app/NotificationChannel;)[J

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([J[J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupKey:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2}, Lme/carda/awesome_notifications/core/managers/a;->e(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelShowBadge:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2}, Lme/carda/awesome_notifications/core/managers/a;->v(Landroid/app/NotificationChannel;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v1, v2, :cond_3

    .line 40
    .line 41
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledColor:Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {p2}, Lme/carda/awesome_notifications/core/managers/a;->a(Landroid/app/NotificationChannel;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    :cond_0
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultPrivacy:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    .line 56
    .line 57
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;->values()[Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2}, Lme/carda/awesome_notifications/core/managers/a;->x(Landroid/app/NotificationChannel;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    aget-object v2, v2, v3

    .line 66
    .line 67
    if-ne v1, v2, :cond_3

    .line 68
    .line 69
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 70
    .line 71
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->values()[Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {p2}, LB1/s;->a(Landroid/app/NotificationChannel;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    aget-object p2, v2, p2

    .line 80
    .line 81
    if-ne v1, p2, :cond_3

    .line 82
    .line 83
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->soundSource:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    return p1

    .line 108
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 109
    return p1
.end method

.method private androidChannelNeedsUpdate(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroid/app/NotificationChannel;)Z
    .locals 2

    .line 1
    invoke-static {p2}, LB1/s;->i(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p2}, Lme/carda/awesome_notifications/core/managers/a;->y(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelDescription:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;
    .locals 3

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->instance:Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 6
    .line 7
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/AudioUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/AudioUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;-><init>(Lme/carda/awesome_notifications/core/utils/StringUtils;Lme/carda/awesome_notifications/core/utils/AudioUtils;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->instance:Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->instance:Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 21
    .line 22
    return-object v0
.end method

.method private removeAndroidChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getAndroidNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p2}, Lio/flutter/embedding/android/a;->t(Landroid/app/NotificationManager;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-static {p1, p3}, Lio/flutter/embedding/android/a;->t(Landroid/app/NotificationManager;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private saveAndroidChannel(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p3, p1, v0}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->getChannelHashKey(Landroid/content/Context;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v2, v1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getAndroidChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string v4, "Notification channel "

    .line 14
    .line 15
    const-string v5, "ChannelManager"

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p4, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p4, p2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->removeOldAndroidChannelStandards(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, p1, p3, v3}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->setAndroidChannel(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Z)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p2, " created"

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v5, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {v2}, Lio/flutter/embedding/android/a;->n(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v6, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const-string v7, " updated"

    .line 73
    .line 74
    const-string v8, " updated with forceUpdate"

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_2

    .line 83
    .line 84
    invoke-direct {p0, p3, v2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->androidChannelNeedsForceUpdate(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroid/app/NotificationChannel;)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-eqz p4, :cond_2

    .line 89
    .line 90
    const/4 p4, 0x0

    .line 91
    invoke-direct {p0, p1, p2, p4}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->removeAndroidChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1, p3, v0}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->setAndroidChannel(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Z)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v5, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    invoke-direct {p0, p3, v2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->androidChannelNeedsUpdate(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroid/app/NotificationChannel;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0, p1, p3, v3}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->setAndroidChannel(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Z)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v5, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_4

    .line 169
    .line 170
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    if-eqz p4, :cond_4

    .line 175
    .line 176
    invoke-direct {p0, p1, p2, v1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->removeAndroidChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1, p3, v0}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->setAndroidChannel(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Z)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v5, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_4
    invoke-direct {p0, p3, v2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->androidChannelNeedsUpdate(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroid/app/NotificationChannel;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_5

    .line 216
    .line 217
    invoke-virtual {p0, p1, p3, v0}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->setAndroidChannel(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Z)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_5

    .line 227
    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v5, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    return-void
.end method

.method private updateChannelModelThroughAndroidChannel(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroid/app/NotificationChannel;)V
    .locals 1

    .line 1
    invoke-static {p2}, LB1/s;->i(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2}, Lme/carda/awesome_notifications/core/managers/a;->y(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelDescription:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2}, Lme/carda/awesome_notifications/core/managers/a;->v(Landroid/app/NotificationChannel;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelShowBadge:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p2}, Lme/carda/awesome_notifications/core/managers/a;->d(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {p2}, Lme/carda/awesome_notifications/core/managers/a;->B(Landroid/app/NotificationChannel;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableLights:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p2}, Lme/carda/awesome_notifications/core/managers/a;->C(Landroid/app/NotificationChannel;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableVibration:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {p2}, LB1/s;->a(Landroid/app/NotificationChannel;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p2}, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->fromAndroidImportance(I)Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public commitChanges(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->commit(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAndroidChannel(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getAndroidChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p1

    return-object p1
.end method

.method public getAndroidChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 5

    .line 2
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getAndroidNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1, p2}, LB1/s;->d(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-static {p1}, Lio/flutter/embedding/android/a;->o(Landroid/app/NotificationManager;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lio/flutter/embedding/android/a;->b(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lio/flutter/embedding/android/a;->n(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    if-nez p3, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_3
    invoke-static {p1, p3}, LB1/s;->d(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p1

    return-object p1
.end method

.method public getAndroidNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;
    .locals 1

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/NotificationManager;

    .line 8
    .line 9
    return-object p1
.end method

.method public getChannelByKey(Landroid/content/Context;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;
    .locals 6

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "ChannelManager"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "\'"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, "\' cannot be empty or null"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 48
    .line 49
    const-string v3, "channels"

    .line 50
    .line 51
    invoke-virtual {v0, p1, v3, p2}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 56
    .line 57
    const-string v3, "\' was not found"

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, "Channel model \'"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v2, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_1
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->refreshIconResource(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v5, 0x1a

    .line 96
    .line 97
    if-lt v4, v5, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getAndroidChannel(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v4, "Android native channel \'"

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v2, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-object v1

    .line 134
    :cond_3
    invoke-static {p1}, LB1/s;->a(Landroid/app/NotificationChannel;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    sget-object v1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p2, "\' is disabled"

    .line 157
    .line 158
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {v2, p2}, Lme/carda/awesome_notifications/core/logs/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-direct {p0, v0, p1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->updateChannelModelThroughAndroidChannel(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroid/app/NotificationChannel;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-object v0
.end method

.method public isChannelEnabled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x1a

    .line 18
    .line 19
    if-lt v0, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getAndroidChannel(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, LB1/s;->a(Landroid/app/NotificationChannel;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getChannelByKey(Landroid/content/Context;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p1, v1}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->getChannelHashKey(Landroid/content/Context;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p1, v0, p2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getAndroidChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-static {p1}, LB1/s;->a(Landroid/app/NotificationChannel;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getChannelByKey(Landroid/content/Context;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->isChannelEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    :goto_0
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_3
    :goto_1
    return v1
.end method

.method public listChannels(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/models/NotificationChannelModel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 2
    .line 3
    const-string v1, "channels"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->getAllObjects(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public removeChannel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getChannelByKey(Landroid/content/Context;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->getChannelHashKey(Landroid/content/Context;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->removeAndroidChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object v0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 24
    .line 25
    const-string v1, "channels"

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1, p2}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->remove(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public removeOldAndroidChannelStandards(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getAndroidNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lio/flutter/embedding/android/a;->o(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lio/flutter/embedding/android/a;->b(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lio/flutter/embedding/android/a;->n(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-ne v3, v4, :cond_0

    .line 44
    .line 45
    invoke-static {v1}, LB1/s;->i(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-static {p1, v2}, Lio/flutter/embedding/android/a;->t(Landroid/app/NotificationManager;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public retrieveSoundResourceUri(Landroid/content/Context;Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object p1, Lme/carda/awesome_notifications/core/managers/ChannelManager$1;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$DefaultRingtoneType:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p1, p1, p2

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    if-eq p1, p2, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    if-eq p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x4

    .line 29
    :cond_1
    :goto_0
    invoke-static {p2}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    iget-object p2, p0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->audioUtils:Lme/carda/awesome_notifications/core/utils/AudioUtils;

    .line 35
    .line 36
    invoke-virtual {p2, p1, p3}, Lme/carda/awesome_notifications/core/utils/AudioUtils;->getAudioResourceId(Landroid/content/Context;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-lez p2, :cond_3

    .line 41
    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "android.resource://"

    .line 45
    .line 46
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, "/"

    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method public saveChannel(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lme/carda/awesome_notifications/core/managers/ChannelManager;
    .locals 3

    .line 1
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->refreshIconResource(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->validate(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getChannelByKey(Landroid/content/Context;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x1a

    .line 31
    .line 32
    const-string v2, "channels"

    .line 33
    .line 34
    if-ge p3, v1, :cond_4

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p3, Lme/carda/awesome_notifications/core/managers/ChannelManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 46
    .line 47
    iget-object p4, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p3, p1, v2, p4, p2}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/AbstractModel;)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->commit(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    sget-object p1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->debug:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p3, "Notification channel "

    .line 66
    .line 67
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    const-string p2, " created"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string p2, " updated"

    .line 81
    .line 82
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, "ChannelManager"

    .line 90
    .line 91
    invoke-static {p2, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    return-object p0

    .line 95
    :cond_4
    sget-object p3, Lme/carda/awesome_notifications/core/managers/ChannelManager;->shared:Lme/carda/awesome_notifications/core/managers/RepositoryManager;

    .line 96
    .line 97
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p3, p1, v2, v1, p2}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->set(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/AbstractModel;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p1}, Lme/carda/awesome_notifications/core/managers/RepositoryManager;->commit(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1, v0, p2, p4}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->saveAndroidChannel(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Ljava/lang/Boolean;)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method public setAndroidChannel(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getAndroidNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, LB1/s;->l()V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p3, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p2, p1, p3}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->getChannelHashKey(Landroid/content/Context;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    :goto_0
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v1, p3, v2}, Lme/carda/awesome_notifications/core/managers/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/app/NotificationChannel;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelDescription:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p3, v1}, Lcom/google/android/gms/internal/measurement/A1;->l(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lme/carda/awesome_notifications/core/managers/ChannelManager;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 36
    .line 37
    iget-object v2, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelGroupKey:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelGroupKey:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, v1}, Lme/carda/awesome_notifications/core/managers/ChannelGroupManager;->getChannelGroupByKey(Landroid/content/Context;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelGroupModel;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v2, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelGroupKey:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p3, v2}, Lme/carda/awesome_notifications/core/managers/a;->s(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v4, "Channel group "

    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelGroupKey:Ljava/lang/String;

    .line 75
    .line 76
    const-string v5, " does not exist."

    .line 77
    .line 78
    invoke-static {v3, v4, v5}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v5, "arguments.invalid.channelGroup."

    .line 85
    .line 86
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelGroupKey:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "ChannelManager"

    .line 99
    .line 100
    const-string v6, "INVALID_ARGUMENTS"

    .line 101
    .line 102
    invoke-virtual {v2, v5, v6, v3, v4}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v1, 0x0

    .line 107
    :goto_1
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelGroupKey:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p3, v1}, Lme/carda/awesome_notifications/core/managers/a;->s(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 123
    .line 124
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v2, 0x5

    .line 133
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultRingtoneType:Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;

    .line 142
    .line 143
    iget-object v3, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->soundSource:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0, p1, v2, v3}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->retrieveSoundResourceUri(Landroid/content/Context;Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;Ljava/lang/String;)Landroid/net/Uri;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p3, p1, v1}, Lme/carda/awesome_notifications/core/managers/a;->r(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-static {p3}, Lme/carda/awesome_notifications/core/managers/a;->p(Landroid/app/NotificationChannel;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableVibration:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {p3, p1}, Lme/carda/awesome_notifications/core/managers/a;->t(Landroid/app/NotificationChannel;Z)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->vibrationPattern:[J

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    array-length v1, p1

    .line 174
    if-lez v1, :cond_5

    .line 175
    .line 176
    invoke-static {p3, p1}, Lme/carda/awesome_notifications/core/managers/a;->u(Landroid/app/NotificationChannel;[J)V

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableLights:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {p3, p1}, Lme/carda/awesome_notifications/core/managers/a;->A(Landroid/app/NotificationChannel;Z)V

    .line 190
    .line 191
    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledColor:Ljava/lang/Integer;

    .line 195
    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p3, p1}, Lme/carda/awesome_notifications/core/managers/a;->q(Landroid/app/NotificationChannel;I)V

    .line 203
    .line 204
    .line 205
    :cond_6
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->criticalAlerts:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    invoke-static {p3}, Lme/carda/awesome_notifications/core/managers/a;->z(Landroid/app/NotificationChannel;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelShowBadge:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-static {p3, p1}, Lio/flutter/embedding/android/a;->r(Landroid/app/NotificationChannel;Z)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, p3}, LB1/s;->p(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
