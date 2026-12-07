.class public Lme/carda/awesome_notifications/core/builders/NotificationBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "NotificationBuilder"

.field private static mainTargetClassName:Ljava/lang/String;

.field private static mediaSession:Landroid/support/v4/media/session/r;

.field public static final messagingQueue:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lme/carda/awesome_notifications/core/models/NotificationMessageModel;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

.field private final permissionManager:Lme/carda/awesome_notifications/core/managers/PermissionManager;

.field private final stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->messagingQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lme/carda/awesome_notifications/core/utils/StringUtils;Lme/carda/awesome_notifications/core/utils/BitmapUtils;Lme/carda/awesome_notifications/core/managers/PermissionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 5
    .line 6
    iput-object p2, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 7
    .line 8
    iput-object p3, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->permissionManager:Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 9
    .line 10
    return-void
.end method

.method private getBackgroundColor(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->backgroundColor:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->extractInteger(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p3, Landroidx/core/app/u;->x:Z

    .line 14
    .line 15
    iput-boolean p1, p3, Landroidx/core/app/u;->y:Z

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getLayoutColor(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private getLayoutColor(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->color:Ljava/lang/Integer;

    .line 4
    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v1}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->extractInteger(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v2, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultColor:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->extractInteger(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private getLocalizedResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 3

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p2, v0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, p2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    aget-object p2, p2, v2

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p2, ""

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance p2, Ljava/util/Locale;

    .line 34
    .line 35
    invoke-direct {p2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v1, Ljava/util/Locale;

    .line 40
    .line 41
    invoke-direct {v1, v0, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p2, v1

    .line 45
    :goto_1
    new-instance v0, Landroid/content/res/Configuration;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method private getMatchedLanguageCode(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    const-string v0, "-"

    .line 15
    .line 16
    const-string v1, "_"

    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v2, Ljava/util/TreeSet;

    .line 23
    .line 24
    new-instance v3, Lme/carda/awesome_notifications/core/builders/DescendingComparator;

    .line 25
    .line 26
    invoke-direct {v3}, Lme/carda/awesome_notifications/core/builders/DescendingComparator;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v2, p1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v2, 0x0

    .line 44
    move-object v3, v2

    .line 45
    move-object v4, v3

    .line 46
    move-object v5, v4

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    move-object v3, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    move-object v4, v6

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    move-object v5, v6

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v3}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    return-object v3

    .line 127
    :cond_5
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v4}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_6
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v5}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    return-object v5

    .line 157
    :cond_7
    return-object v2
.end method

.method public static getNewBuilder()Lme/carda/awesome_notifications/core/builders/NotificationBuilder;
    .locals 4

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 2
    .line 3
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;-><init>(Lme/carda/awesome_notifications/core/utils/StringUtils;Lme/carda/awesome_notifications/core/utils/BitmapUtils;Lme/carda/awesome_notifications/core/managers/PermissionManager;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private getNotificationBuilderFromModel(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Lme/carda/awesome_notifications/core/models/NotificationModel;)Landroidx/core/app/u;
    .locals 6

    .line 1
    new-instance v5, Landroidx/core/app/u;

    .line 2
    .line 3
    iget-object v0, p4, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 4
    .line 5
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v5, p1, v0}, Landroidx/core/app/u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p3, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setChannelKey(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p4}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setNotificationId(Lme/carda/awesome_notifications/core/models/NotificationModel;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p4}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setCurrentTranslation(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p4, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setTitle(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p4, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setBody(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p4, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setSummary(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p4, p3}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setGroupKey(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p4, p3, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setSmallIcon(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p4, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setRemoteHistory(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p4, p3, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setGrouping(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p4, p3, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setVisibility(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p4, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setShowWhen(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V

    .line 44
    .line 45
    .line 46
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    move-object v2, p2

    .line 49
    move-object v4, p3

    .line 50
    move-object v3, p4

    .line 51
    invoke-direct/range {v0 .. v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setLayout(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v3, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setAutoCancel(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v3, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setTicker(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v3, v4, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setOnlyAlertOnce(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v3, v4, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setLockedNotification(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v4, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setImportance(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v3, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setCategory(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v3, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setChronometer(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v3, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setTimeoutAfter(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v1, v3, v4, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setSound(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v4, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setVibrationPattern(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v4, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setLights(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v1, v3, v4, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setSmallIcon(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v1, v3, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setLargeIcon(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v1, v3, v4, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setLayoutColor(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v1, v2, v3, v4}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getPendingActionIntent(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Landroid/app/PendingIntent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, v1, v2, v3, v4}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getPendingDismissIntent(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Landroid/app/PendingIntent;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p0, v1, p1, v3, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setFullScreenIntent(Landroid/content/Context;Landroid/app/PendingIntent;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v3, p1, p2, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setNotificationPendingIntents(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroidx/core/app/u;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v0 .. v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->createActionButtons(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 111
    .line 112
    .line 113
    return-object v5
.end method

.method private getPendingActionIntent(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Landroid/app/PendingIntent;
    .locals 9

    .line 1
    iget-object v0, p3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object v7, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 4
    .line 5
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/ActionType;->Default:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 6
    .line 7
    if-ne v7, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getMainTargetClass(Landroid/content/Context;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    move-object v8, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v1, Lme/carda/awesome_notifications/core/AwesomeNotifications;->actionReceiverClass:Ljava/lang/Class;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    const-string v4, "SELECT_NOTIFICATION"

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v5, p3

    .line 24
    move-object v6, p4

    .line 25
    invoke-virtual/range {v1 .. v8}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->buildNotificationIntentFromNotificationModel(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Lme/carda/awesome_notifications/core/enumerators/ActionType;Ljava/lang/Class;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-ne v7, v0, :cond_1

    .line 30
    .line 31
    const/high16 p2, 0x4000000

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    :cond_1
    const/high16 p2, 0xa000000

    .line 37
    .line 38
    if-ne v7, v0, :cond_2

    .line 39
    .line 40
    iget-object p3, v5, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 41
    .line 42
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-static {v2, p3, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-object p3, v5, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 54
    .line 55
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-static {v2, p3, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method private getPendingDismissIntent(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Landroid/app/PendingIntent;
    .locals 9

    .line 1
    iget-object v0, p3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object v7, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 4
    .line 5
    sget-object v8, Lme/carda/awesome_notifications/core/AwesomeNotifications;->dismissReceiverClass:Ljava/lang/Class;

    .line 6
    .line 7
    const-string v4, "DISMISSED_NOTIFICATION"

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-virtual/range {v1 .. v8}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->buildNotificationIntentFromNotificationModel(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Lme/carda/awesome_notifications/core/enumerators/ActionType;Ljava/lang/Class;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, v5, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 19
    .line 20
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/high16 p3, 0xa000000

    .line 27
    .line 28
    invoke-static {v2, p2, p1, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private setAutoCancel(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 6
    .line 7
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->autoDismissible:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValueOrDefault(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Landroidx/core/app/u;->c(IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private setBadge(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->badge:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->getInstance()Lme/carda/awesome_notifications/core/managers/BadgeManager;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 12
    .line 13
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->badge:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p3, p1, p2}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->setGlobalBadgeCounter(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean p2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->groupSummary:Z

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelShowBadge:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->getInstance()Lme/carda/awesome_notifications/core/managers/BadgeManager;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/managers/BadgeManager;->incrementGlobalBadgeCounter(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput p1, p4, Landroidx/core/app/u;->j:I

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private setBigPictureLayout(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bigPicture:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->largeIcon:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 21
    .line 22
    iget-object v4, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->roundedBigPicture:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v2, p1, v0, v4}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getBitmapFromSource(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v3

    .line 34
    :goto_0
    iget-object v4, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->hideLargeIconOnExpand:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 59
    .line 60
    iget-object v4, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->roundedLargeIcon:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    iget-object v4, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->roundedBigPicture:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v4, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    move v4, v5

    .line 80
    :goto_2
    invoke-virtual {v0, p1, v1, v4}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getBitmapFromSource(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    iget-object v4, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    :goto_3
    move-object p1, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 118
    .line 119
    iget-object v4, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->roundedLargeIcon:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v0, p1, v1, v4}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getBitmapFromSource(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object p1, v3

    .line 131
    :goto_4
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p3, p1}, Landroidx/core/app/u;->d(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    if-nez v2, :cond_8

    .line 137
    .line 138
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_8
    new-instance v0, Landroidx/core/app/r;

    .line 142
    .line 143
    invoke-direct {v0}, Landroidx/core/app/C;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v1, Landroidx/core/graphics/drawable/IconCompat;

    .line 147
    .line 148
    invoke-direct {v1, v5}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v1, v0, Landroidx/core/app/r;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 154
    .line 155
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->hideLargeIconOnExpand:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    move-object p1, v3

    .line 164
    :cond_9
    if-nez p1, :cond_a

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_a
    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    .line 168
    .line 169
    invoke-direct {v3, v5}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object p1, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 173
    .line 174
    :goto_5
    iput-object v3, v0, Landroidx/core/app/r;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 175
    .line 176
    iput-boolean v5, v0, Landroidx/core/app/r;->g:Z

    .line 177
    .line 178
    iget-object p1, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 179
    .line 180
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_b

    .line 191
    .line 192
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p1}, Lme/carda/awesome_notifications/core/utils/HtmlUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v0, Landroidx/core/app/C;->b:Ljava/lang/CharSequence;

    .line 203
    .line 204
    :cond_b
    iget-object p1, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 205
    .line 206
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_c

    .line 217
    .line 218
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p1}, Lme/carda/awesome_notifications/core/utils/HtmlUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, v0, Landroidx/core/app/C;->c:Ljava/lang/CharSequence;

    .line 229
    .line 230
    iput-boolean v5, v0, Landroidx/core/app/C;->d:Z

    .line 231
    .line 232
    :cond_c
    invoke-virtual {p3, v0}, Landroidx/core/app/u;->e(Landroidx/core/app/C;)V

    .line 233
    .line 234
    .line 235
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    .line 237
    return-object p1
.end method

.method private setBigTextStyle(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationContentModel;Landroidx/core/app/u;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    new-instance p1, Landroidx/core/app/s;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Landroidx/core/app/s;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 8
    .line 9
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lme/carda/awesome_notifications/core/utils/HtmlUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p1, Landroidx/core/app/s;->f:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 37
    .line 38
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lme/carda/awesome_notifications/core/utils/HtmlUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p1, Landroidx/core/app/C;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p1, Landroidx/core/app/C;->d:Z

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 66
    .line 67
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2}, Lme/carda/awesome_notifications/core/utils/HtmlUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p2}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p1, Landroidx/core/app/C;->b:Ljava/lang/CharSequence;

    .line 90
    .line 91
    :cond_2
    invoke-virtual {p3, p1}, Landroidx/core/app/u;->e(Landroidx/core/app/C;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    return-object p1
.end method

.method private setBody(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lme/carda/awesome_notifications/core/utils/HtmlUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p2, Landroidx/core/app/u;->f:Ljava/lang/CharSequence;

    .line 20
    .line 21
    return-void
.end method

.method private setCategory(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->category:Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;->rawValue:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p2, Landroidx/core/app/u;->z:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private setCategoryFlags(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/app/Notification;)V
    .locals 0

    .line 1
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->category:Lme/carda/awesome_notifications/core/enumerators/NotificationCategory;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    sget-object p2, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationCategory:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, p2, p1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p3, Landroid/app/Notification;->flags:I

    .line 23
    .line 24
    or-int/lit16 p1, p1, 0xa4

    .line 25
    .line 26
    iput p1, p3, Landroid/app/Notification;->flags:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget p1, p3, Landroid/app/Notification;->flags:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x24

    .line 32
    .line 33
    iput p1, p3, Landroid/app/Notification;->flags:I

    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private setChannelKey(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getAndroidChannel(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lio/flutter/embedding/android/a;->n(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p3, Landroidx/core/app/u;->D:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private setChronometer(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->chronometer:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 14
    .line 15
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->showWhen:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 29
    .line 30
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->chronometer:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    mul-int/lit16 p1, p1, 0x3e8

    .line 37
    .line 38
    int-to-long v2, p1

    .line 39
    sub-long/2addr v0, v2

    .line 40
    iget-object p1, p2, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 41
    .line 42
    iput-wide v0, p1, Landroid/app/Notification;->when:J

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p2, Landroidx/core/app/u;->m:Z

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private setCriticalAlert(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)V
    .locals 0

    .line 1
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->criticalAlerts:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->ensureCriticalAlert(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private setCurrentTranslation(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;)V
    .locals 12

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/LocalizationManager;->getInstance()Lme/carda/awesome_notifications/core/managers/LocalizationManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/managers/LocalizationManager;->getLocalization(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1, v1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getLocalizedResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v2

    .line 4
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->titleLocKey:Ljava/lang/String;

    const-string v3, "%s"

    const-string v4, "(?<!\\\\\\\\)%@"

    const-string v5, "string"

    if-eqz v0, :cond_1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v6, v0, v5, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 9
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v6

    invoke-virtual {v6, v0}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1

    .line 11
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v6, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v6, v6, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->titleLocArgs:Ljava/util/List;

    if-eqz v6, :cond_0

    .line 13
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 14
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v11, v0

    goto :goto_1

    .line 15
    :cond_0
    iget-object v6, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iput-object v0, v6, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 16
    :goto_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    move-result-object v6

    sget-object v7, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->TAG:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v9, Lcom/google/android/gms/ads/internal/offline/buffering/VLgb/gvskv;->gmREXyUPUJz:Ljava/lang/String;

    const-string v10, "arguments.invalid"

    .line 17
    const-string v8, "INVALID_ARGUMENTS"

    invoke-virtual/range {v6 .. v11}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    :cond_1
    :goto_2
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bodyLocKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 19
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-virtual {v6, v0, v5, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 22
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    .line 24
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bodyLocArgs:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 27
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v7, p1

    goto :goto_4

    .line 28
    :cond_2
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iput-object p1, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 29
    :goto_4
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    move-result-object v2

    sget-object v3, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->TAG:Ljava/lang/String;

    const-string v5, "The key or args requested are invalid for body translation"

    const-string v6, "arguments.invalid"

    .line 30
    const-string v4, "INVALID_ARGUMENTS"

    invoke-virtual/range {v2 .. v7}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    :cond_3
    :goto_5
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->localizations:Ljava/util/Map;

    if-nez p1, :cond_4

    goto/16 :goto_7

    .line 32
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_7

    .line 33
    :cond_5
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->localizations:Ljava/util/Map;

    invoke-direct {p0, p1, v1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getMatchedLanguageCode(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto/16 :goto_7

    .line 34
    :cond_6
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->localizations:Ljava/util/Map;

    .line 35
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;

    if-nez p1, :cond_7

    goto/16 :goto_7

    .line 36
    :cond_7
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v0

    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    .line 37
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->title:Ljava/lang/String;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 38
    :cond_8
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v0

    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->body:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    .line 39
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->body:Ljava/lang/String;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 40
    :cond_9
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v0

    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->summary:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    .line 41
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->summary:Ljava/lang/String;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    .line 42
    :cond_a
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v0

    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->largeIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    .line 43
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->largeIcon:Ljava/lang/String;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->largeIcon:Ljava/lang/String;

    .line 44
    :cond_b
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    move-result-object v0

    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->bigPicture:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    .line 45
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->bigPicture:Ljava/lang/String;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bigPicture:Ljava/lang/String;

    .line 46
    :cond_c
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->buttonLabels:Ljava/util/Map;

    if-nez v0, :cond_d

    goto :goto_7

    .line 47
    :cond_d
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->actionButtons:Ljava/util/List;

    if-nez p2, :cond_e

    goto :goto_7

    .line 48
    :cond_e
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;

    .line 49
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->buttonLabels:Ljava/util/Map;

    iget-object v2, v0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->key:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 50
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationLocalizationModel;->buttonLabels:Ljava/util/Map;

    iget-object v2, v0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->key:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->label:Ljava/lang/String;

    goto :goto_6

    :cond_10
    :goto_7
    return-void
.end method

.method private setFullScreenIntent(Landroid/content/Context;Landroid/app/PendingIntent;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V
    .locals 0

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 6
    .line 7
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->fullScreenIntent:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-object p2, p4, Landroidx/core/app/u;->h:Landroid/app/PendingIntent;

    .line 16
    .line 17
    const/16 p1, 0x80

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p4, p1, p2}, Landroidx/core/app/u;->c(IZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private setGroupKey(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getGroupKey(Lme/carda/awesome_notifications/core/models/NotificationContentModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->groupKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private setGrouping(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 4

    .line 1
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 4
    .line 5
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Messaging:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->MessagingGroup:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p3}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getGroupKey(Lme/carda/awesome_notifications/core/models/NotificationContentModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iput-object p1, p4, Landroidx/core/app/u;->t:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean p1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->groupSummary:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p4, Landroidx/core/app/u;->u:Z

    .line 38
    .line 39
    :cond_1
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 40
    .line 41
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupSort:Lme/carda/awesome_notifications/core/enumerators/GroupSort;

    .line 48
    .line 49
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/GroupSort;->Asc:Lme/carda/awesome_notifications/core/enumerators/GroupSort;

    .line 50
    .line 51
    if-ne p2, v0, :cond_2

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    sub-long/2addr v0, v2

    .line 68
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2, p1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p4, Landroidx/core/app/u;->v:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupAlertBehavior:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p4, Landroidx/core/app/u;->F:I

    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method private setImportance(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 2
    .line 3
    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->toAndroidPriority(Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p2, Landroidx/core/app/u;->k:I

    .line 8
    .line 9
    return-void
.end method

.method private setInboxLayout(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationContentModel;Landroidx/core/app/u;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    .line 2
    new-instance p1, Landroidx/core/app/s;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Landroidx/core/app/s;-><init>(I)V

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    iput-object v0, p1, Landroidx/core/app/s;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 16
    .line 17
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    return-object p1

    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    sget-object v2, Lcom/google/firebase/crashlytics/internal/concurrency/ew/EsvH;->hkzIPefobjDAmp:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lme/carda/awesome_notifications/core/utils/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    return-object p1

    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 59
    .line 60
    iget-object v2, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "+ "

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, " more"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_2
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lme/carda/awesome_notifications/core/utils/HtmlUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-static {v1}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    iput-object v1, p1, Landroidx/core/app/C;->c:Ljava/lang/CharSequence;

    .line 107
    const/4 v1, 0x1

    .line 108
    .line 109
    iput-boolean v1, p1, Landroidx/core/app/C;->d:Z

    .line 110
    .line 111
    iget-object v2, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 112
    .line 113
    iget-object v3, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    move-result v2

    .line 122
    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    iget-object v2, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lme/carda/awesome_notifications/core/utils/HtmlUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    iput-object v2, p1, Landroidx/core/app/C;->b:Ljava/lang/CharSequence;

    .line 136
    .line 137
    :cond_3
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p2, :cond_4

    .line 140
    .line 141
    .line 142
    invoke-static {p2}, Lme/carda/awesome_notifications/core/utils/HtmlUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 143
    move-result-object p2

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    move-result-object p2

    .line 148
    .line 149
    iput-object p2, p1, Landroidx/core/app/C;->c:Ljava/lang/CharSequence;

    .line 150
    .line 151
    iput-boolean v1, p1, Landroidx/core/app/C;->d:Z

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object p2

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v0

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    .line 164
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lme/carda/awesome_notifications/core/utils/HtmlUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object v1, p1, Landroidx/core/app/s;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    goto :goto_1

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-virtual {p3, p1}, Landroidx/core/app/u;->e(Landroidx/core/app/C;)V

    .line 189
    .line 190
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    return-object p1
.end method

.method private setLargeIcon(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 4
    .line 5
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->BigPicture:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->largeIcon:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 25
    .line 26
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 27
    .line 28
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->roundedLargeIcon:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {v1, p1, v0, p2}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getBitmapFromSource(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Landroidx/core/app/u;->d(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method private setLayout(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationLayout:[I

    .line 2
    .line 3
    iget-object v1, p3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 4
    .line 5
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    return-void

    .line 17
    :pswitch_1
    :try_start_1
    iget-object v4, p3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v5, p4

    .line 23
    move-object v6, p5

    .line 24
    invoke-direct/range {v1 .. v6}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setMessagingLayout(Landroid/content/Context;ZLme/carda/awesome_notifications/core/models/NotificationContentModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v1, p0

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :pswitch_2
    move-object v2, p1

    .line 38
    move-object v5, p4

    .line 39
    move-object v6, p5

    .line 40
    iget-object v4, p3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v1, p0

    .line 44
    invoke-direct/range {v1 .. v6}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setMessagingLayout(Landroid/content/Context;ZLme/carda/awesome_notifications/core/models/NotificationContentModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    move-object v1, p0

    .line 53
    move-object v2, p1

    .line 54
    move-object v5, p2

    .line 55
    move-object v3, p3

    .line 56
    move-object v6, p4

    .line 57
    move-object v4, p5

    .line 58
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setMediaPlayerLayout(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_1
    move-exception v0

    .line 67
    :goto_0
    move-object p1, v0

    .line 68
    goto :goto_1

    .line 69
    :pswitch_4
    move-object v1, p0

    .line 70
    move-object v3, p3

    .line 71
    move-object v6, p5

    .line 72
    invoke-direct {p0, v3, v6}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setProgressLayout(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_5
    move-object v1, p0

    .line 77
    move-object v2, p1

    .line 78
    move-object v3, p3

    .line 79
    move-object v6, p5

    .line 80
    invoke-direct {p0, v2, v3, v6}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setBigPictureLayout(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_6
    move-object v1, p0

    .line 89
    move-object v2, p1

    .line 90
    move-object v3, p3

    .line 91
    move-object v6, p5

    .line 92
    iget-object p1, v3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 93
    .line 94
    invoke-direct {p0, v2, p1, v6}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setBigTextStyle(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationContentModel;Landroidx/core/app/u;)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_7
    move-object v1, p0

    .line 103
    move-object v2, p1

    .line 104
    move-object v3, p3

    .line 105
    move-object v6, p5

    .line 106
    iget-object p1, v3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 107
    .line 108
    invoke-direct {p0, v2, p1, v6}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setInboxLayout(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationContentModel;Landroidx/core/app/u;)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_2
    move-exception v0

    .line 117
    move-object v1, p0

    .line 118
    goto :goto_0

    .line 119
    :goto_1
    sget-object p2, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->TAG:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p2, p1}, Lme/carda/awesome_notifications/core/logs/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private setLayoutColor(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 0

    .line 1
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->backgroundColor:Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getLayoutColor(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p4, Landroidx/core/app/u;->B:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getBackgroundColor(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p4, Landroidx/core/app/u;->B:I

    .line 27
    .line 28
    return-void
.end method

.method private setLights(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 3

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableLights:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledColor:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->extractInteger(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOnMs:Ljava/lang/Integer;

    .line 25
    .line 26
    const/16 v2, 0x12c

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->extractInteger(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOffMs:Ljava/lang/Integer;

    .line 37
    .line 38
    const/16 v2, 0x2bc

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p1, v2}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->extractInteger(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p2, p2, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 61
    .line 62
    iput v0, p2, Landroid/app/Notification;->ledARGB:I

    .line 63
    .line 64
    iput v1, p2, Landroid/app/Notification;->ledOnMS:I

    .line 65
    .line 66
    iput p1, p2, Landroid/app/Notification;->ledOffMS:I

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    :goto_0
    iget v0, p2, Landroid/app/Notification;->flags:I

    .line 76
    .line 77
    and-int/lit8 v0, v0, -0x2

    .line 78
    .line 79
    or-int/2addr p1, v0

    .line 80
    iput p1, p2, Landroid/app/Notification;->flags:I

    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private setLockedNotification(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 6
    .line 7
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->locked:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->locked:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p3, v1, p1}, Landroidx/core/app/u;->c(IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 38
    .line 39
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->locked:Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p2, p1, v0}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValueOrDefault(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p3, v1, p1}, Landroidx/core/app/u;->c(IZ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private setMediaPlayerLayout(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Ljava/lang/Boolean;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object v9, v4, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 20
    .line 21
    if-nez v9, :cond_0

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v3, v4, Lme/carda/awesome_notifications/core/models/NotificationModel;->actionButtons:Ljava/util/List;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    move v10, v7

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-ge v10, v11, :cond_3

    .line 46
    .line 47
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;

    .line 52
    .line 53
    iget-object v11, v11, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->showInCompactView:Ljava/lang/Boolean;

    .line 54
    .line 55
    if-eqz v11, :cond_2

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_2

    .line 62
    .line 63
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {v2}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v11, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->groupKey:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v10, v11}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->isFirstActiveOnGroupKey(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-nez v10, :cond_4

    .line 84
    .line 85
    invoke-static {v2}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object v10, v10, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->activeNotificationsGroup:Ljava/util/Map;

    .line 90
    .line 91
    iget-object v11, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->groupKey:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Ljava/util/List;

    .line 98
    .line 99
    if-eqz v10, :cond_4

    .line 100
    .line 101
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-nez v11, :cond_4

    .line 106
    .line 107
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iput-object v10, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 122
    .line 123
    :cond_4
    invoke-direct {v1, v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->toIntArray(Ljava/util/ArrayList;)[I

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 v11, 0x1d

    .line 130
    .line 131
    if-lt v5, v11, :cond_2a

    .line 132
    .line 133
    sget-object v5, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->mediaSession:Landroid/support/v4/media/session/r;

    .line 134
    .line 135
    if-eqz v5, :cond_29

    .line 136
    .line 137
    new-instance v5, LD0/k;

    .line 138
    .line 139
    const/16 v11, 0x10

    .line 140
    .line 141
    invoke-direct {v5, v11}, LD0/k;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iget-object v11, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v11, :cond_5

    .line 147
    .line 148
    const-string v14, "android.media.metadata.TITLE"

    .line 149
    .line 150
    invoke-virtual {v5, v14, v11}, LD0/k;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v11, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v11, :cond_6

    .line 156
    .line 157
    const-string v14, "android.media.metadata.ARTIST"

    .line 158
    .line 159
    invoke-virtual {v5, v14, v11}, LD0/k;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object v11, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->duration:Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v11, :cond_9

    .line 165
    .line 166
    const-string v14, "android.media.metadata.DURATION"

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    mul-int/lit16 v11, v11, 0x3e8

    .line 173
    .line 174
    int-to-long v12, v11

    .line 175
    sget-object v11, Landroid/support/v4/media/MediaMetadataCompat;->c:Lp/e;

    .line 176
    .line 177
    invoke-virtual {v11, v14}, Lp/l;->containsKey(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    if-eqz v17, :cond_8

    .line 182
    .line 183
    invoke-virtual {v11, v14}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-nez v11, :cond_7

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    const-string v2, "The android.media.metadata.DURATION key cannot be used to put a long"

    .line 199
    .line 200
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_8
    :goto_1
    iget-object v11, v5, LD0/k;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v11, Landroid/os/Bundle;

    .line 207
    .line 208
    invoke-virtual {v11, v14, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-object v11, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->largeIcon:Ljava/lang/String;

    .line 212
    .line 213
    const/4 v12, 0x2

    .line 214
    if-nez v11, :cond_a

    .line 215
    .line 216
    iget-object v11, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bigPicture:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v11, :cond_f

    .line 219
    .line 220
    :cond_a
    iget-object v11, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->bigPicture:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v11, :cond_b

    .line 223
    .line 224
    iget-object v13, v1, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 225
    .line 226
    invoke-virtual {v13, v2, v11, v7}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getBitmapFromSource(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    goto :goto_2

    .line 231
    :cond_b
    const/4 v11, 0x0

    .line 232
    :goto_2
    if-nez v11, :cond_c

    .line 233
    .line 234
    iget-object v13, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->largeIcon:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v13, :cond_c

    .line 237
    .line 238
    iget-object v11, v1, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 239
    .line 240
    invoke-virtual {v11, v2, v13, v7}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getBitmapFromSource(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    :cond_c
    if-eqz v11, :cond_f

    .line 245
    .line 246
    const-string v13, "android.media.metadata.ALBUM_ART"

    .line 247
    .line 248
    sget-object v14, Landroid/support/v4/media/MediaMetadataCompat;->c:Lp/e;

    .line 249
    .line 250
    invoke-virtual {v14, v13}, Lp/l;->containsKey(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    if-eqz v17, :cond_e

    .line 255
    .line 256
    invoke-virtual {v14, v13}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    check-cast v14, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-ne v14, v12, :cond_d

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    const-string v2, "The android.media.metadata.ALBUM_ART key cannot be used to put a Bitmap"

    .line 272
    .line 273
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_e
    :goto_3
    iget-object v14, v5, LD0/k;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v14, Landroid/os/Bundle;

    .line 280
    .line 281
    invoke-virtual {v14, v13, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 282
    .line 283
    .line 284
    :cond_f
    sget-object v11, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->mediaSession:Landroid/support/v4/media/session/r;

    .line 285
    .line 286
    new-instance v13, Landroid/support/v4/media/MediaMetadataCompat;

    .line 287
    .line 288
    iget-object v5, v5, LD0/k;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, Landroid/os/Bundle;

    .line 291
    .line 292
    invoke-direct {v13, v5}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    iget-object v5, v11, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/n;

    .line 296
    .line 297
    iput-object v13, v5, Landroid/support/v4/media/session/n;->f:Landroid/support/v4/media/MediaMetadataCompat;

    .line 298
    .line 299
    iget-object v5, v5, Landroid/support/v4/media/session/n;->a:Landroid/media/session/MediaSession;

    .line 300
    .line 301
    iget-object v11, v13, Landroid/support/v4/media/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 302
    .line 303
    iget-object v14, v13, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 304
    .line 305
    if-nez v14, :cond_1b

    .line 306
    .line 307
    new-instance v14, Landroid/media/MediaMetadata$Builder;

    .line 308
    .line 309
    invoke-direct {v14}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v18

    .line 324
    if-eqz v18, :cond_1a

    .line 325
    .line 326
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v18

    .line 330
    move-object/from16 v15, v18

    .line 331
    .line 332
    check-cast v15, Ljava/lang/String;

    .line 333
    .line 334
    sget-object v7, Landroid/support/v4/media/MediaMetadataCompat;->c:Lp/e;

    .line 335
    .line 336
    invoke-virtual {v7, v15}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Ljava/lang/Integer;

    .line 341
    .line 342
    if-nez v7, :cond_10

    .line 343
    .line 344
    const/4 v7, -0x1

    .line 345
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_18

    .line 354
    .line 355
    const/4 v4, 0x1

    .line 356
    if-eq v7, v4, :cond_17

    .line 357
    .line 358
    if-eq v7, v12, :cond_16

    .line 359
    .line 360
    const/4 v4, 0x3

    .line 361
    if-eq v7, v4, :cond_15

    .line 362
    .line 363
    invoke-virtual {v11, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-eqz v4, :cond_11

    .line 368
    .line 369
    instance-of v7, v4, Ljava/lang/CharSequence;

    .line 370
    .line 371
    if-eqz v7, :cond_12

    .line 372
    .line 373
    :cond_11
    move-object/from16 v19, v13

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_12
    instance-of v7, v4, Ljava/lang/Long;

    .line 377
    .line 378
    if-eqz v7, :cond_13

    .line 379
    .line 380
    check-cast v4, Ljava/lang/Long;

    .line 381
    .line 382
    move-object/from16 v19, v13

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v12

    .line 388
    invoke-virtual {v14, v15, v12, v13}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_13
    move-object/from16 v19, v13

    .line 393
    .line 394
    instance-of v12, v4, Landroid/graphics/Bitmap;

    .line 395
    .line 396
    if-eqz v12, :cond_14

    .line 397
    .line 398
    check-cast v4, Landroid/graphics/Bitmap;

    .line 399
    .line 400
    invoke-virtual {v14, v15, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_14
    instance-of v12, v4, Landroid/media/Rating;

    .line 405
    .line 406
    if-eqz v12, :cond_19

    .line 407
    .line 408
    check-cast v4, Landroid/media/Rating;

    .line 409
    .line 410
    invoke-virtual {v14, v15, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :goto_5
    check-cast v4, Ljava/lang/CharSequence;

    .line 415
    .line 416
    invoke-virtual {v14, v15, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_15
    move-object/from16 v19, v13

    .line 421
    .line 422
    invoke-virtual {v11, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Landroid/media/Rating;

    .line 427
    .line 428
    invoke-virtual {v14, v15, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_16
    move-object/from16 v19, v13

    .line 433
    .line 434
    invoke-virtual {v11, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Landroid/graphics/Bitmap;

    .line 439
    .line 440
    invoke-virtual {v14, v15, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_17
    move-object/from16 v19, v13

    .line 445
    .line 446
    invoke-virtual {v11, v15}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v14, v15, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_18
    move-object/from16 v19, v13

    .line 455
    .line 456
    const-wide/16 v12, 0x0

    .line 457
    .line 458
    invoke-virtual {v11, v15, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 459
    .line 460
    .line 461
    move-result-wide v12

    .line 462
    invoke-virtual {v14, v15, v12, v13}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 463
    .line 464
    .line 465
    :cond_19
    :goto_6
    move-object/from16 v4, p2

    .line 466
    .line 467
    move-object/from16 v13, v19

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    const/4 v12, 0x2

    .line 471
    goto/16 :goto_4

    .line 472
    .line 473
    :cond_1a
    move-object/from16 v19, v13

    .line 474
    .line 475
    invoke-virtual {v14}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    move-object/from16 v7, v19

    .line 480
    .line 481
    iput-object v4, v7, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_1b
    move-object v7, v13

    .line 485
    :goto_7
    iget-object v4, v7, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 486
    .line 487
    invoke-virtual {v5, v4}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 488
    .line 489
    .line 490
    iget-object v4, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->progress:Ljava/lang/Float;

    .line 491
    .line 492
    if-nez v4, :cond_1c

    .line 493
    .line 494
    iput-object v0, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->progress:Ljava/lang/Float;

    .line 495
    .line 496
    :cond_1c
    iget-object v4, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->playState:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 497
    .line 498
    if-nez v4, :cond_1d

    .line 499
    .line 500
    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->playing:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 501
    .line 502
    iput-object v4, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->playState:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 503
    .line 504
    :cond_1d
    iget-object v4, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->playbackSpeed:Ljava/lang/Float;

    .line 505
    .line 506
    if-nez v4, :cond_1e

    .line 507
    .line 508
    iput-object v0, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->playbackSpeed:Ljava/lang/Float;

    .line 509
    .line 510
    :cond_1e
    iget-object v0, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->duration:Ljava/lang/Integer;

    .line 511
    .line 512
    if-nez v0, :cond_1f

    .line 513
    .line 514
    iput-object v8, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->duration:Ljava/lang/Integer;

    .line 515
    .line 516
    :cond_1f
    new-instance v7, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    iget-object v0, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->playState:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 522
    .line 523
    iget v11, v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->rawValue:I

    .line 524
    .line 525
    iget-object v0, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->progress:Ljava/lang/Float;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    iget-object v4, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->duration:Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    int-to-float v4, v4

    .line 538
    mul-float/2addr v0, v4

    .line 539
    const/high16 v4, 0x41200000    # 10.0f

    .line 540
    .line 541
    mul-float/2addr v0, v4

    .line 542
    float-to-long v12, v0

    .line 543
    iget-object v0, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->playbackSpeed:Ljava/lang/Float;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 546
    .line 547
    .line 548
    move-result v25

    .line 549
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 550
    .line 551
    .line 552
    move-result-wide v30

    .line 553
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 554
    .line 555
    const/16 v4, 0x1e

    .line 556
    .line 557
    if-lt v0, v4, :cond_25

    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    :goto_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-ge v0, v4, :cond_24

    .line 565
    .line 566
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;

    .line 571
    .line 572
    iget-object v5, v1, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 573
    .line 574
    iget-object v14, v4, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->icon:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v5, v14}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-nez v5, :cond_20

    .line 585
    .line 586
    iget-object v5, v1, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 587
    .line 588
    iget-object v14, v4, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->icon:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v5, v2, v14}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getDrawableResourceId(Landroid/content/Context;Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    goto :goto_9

    .line 595
    :cond_20
    const/4 v5, 0x0

    .line 596
    :goto_9
    iget-object v14, v4, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->key:Ljava/lang/String;

    .line 597
    .line 598
    iget-object v15, v4, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->label:Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v17

    .line 604
    if-nez v17, :cond_23

    .line 605
    .line 606
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 607
    .line 608
    .line 609
    move-result v17

    .line 610
    if-nez v17, :cond_22

    .line 611
    .line 612
    if-eqz v5, :cond_21

    .line 613
    .line 614
    move/from16 v17, v0

    .line 615
    .line 616
    new-instance v0, Landroid/os/Bundle;

    .line 617
    .line 618
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 619
    .line 620
    .line 621
    const-string v1, "enabled"

    .line 622
    .line 623
    iget-object v2, v4, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->enabled:Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 630
    .line 631
    .line 632
    const-string v1, "autoDismissible"

    .line 633
    .line 634
    iget-object v2, v4, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->autoDismissible:Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 641
    .line 642
    .line 643
    const-string v1, "showInCompactView"

    .line 644
    .line 645
    iget-object v2, v4, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->showInCompactView:Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 652
    .line 653
    .line 654
    const-string v1, "actionType"

    .line 655
    .line 656
    iget-object v2, v4, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 657
    .line 658
    invoke-virtual {v2}, Lme/carda/awesome_notifications/core/enumerators/ActionType;->getSafeName()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 666
    .line 667
    invoke-direct {v1, v5, v14, v15, v0}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    add-int/lit8 v0, v17, 0x1

    .line 674
    .line 675
    move-object/from16 v1, p0

    .line 676
    .line 677
    move-object/from16 v2, p1

    .line 678
    .line 679
    goto :goto_8

    .line 680
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 681
    .line 682
    const-string v1, "You must specify an icon resource id to build a CustomAction"

    .line 683
    .line 684
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 689
    .line 690
    const-string v1, "You must specify a name to build a CustomAction"

    .line 691
    .line 692
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v0

    .line 696
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 697
    .line 698
    const-string v1, "You must specify an action to build a CustomAction"

    .line 699
    .line 700
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :cond_24
    new-instance v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;

    .line 705
    .line 706
    move-object/from16 v1, p0

    .line 707
    .line 708
    move-object/from16 v2, p1

    .line 709
    .line 710
    move-object/from16 v4, p2

    .line 711
    .line 712
    move-object/from16 v3, p4

    .line 713
    .line 714
    move-object/from16 v5, p5

    .line 715
    .line 716
    invoke-direct/range {v0 .. v5}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$1;-><init>(Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)V

    .line 717
    .line 718
    .line 719
    sget-object v2, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->mediaSession:Landroid/support/v4/media/session/r;

    .line 720
    .line 721
    iget-object v2, v2, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/n;

    .line 722
    .line 723
    new-instance v3, Landroid/os/Handler;

    .line 724
    .line 725
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v0, v3}, Landroid/support/v4/media/session/n;->e(Landroid/support/v4/media/session/k;Landroid/os/Handler;)V

    .line 729
    .line 730
    .line 731
    :cond_25
    sget-object v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->mediaSession:Landroid/support/v4/media/session/r;

    .line 732
    .line 733
    new-instance v19, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 734
    .line 735
    const-wide/16 v23, 0x0

    .line 736
    .line 737
    const-wide/16 v26, 0x0

    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    const-wide/16 v33, -0x1

    .line 744
    .line 745
    const/16 v35, 0x0

    .line 746
    .line 747
    move-object/from16 v32, v7

    .line 748
    .line 749
    move/from16 v20, v11

    .line 750
    .line 751
    move-wide/from16 v21, v12

    .line 752
    .line 753
    invoke-direct/range {v19 .. v35}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v2, v19

    .line 757
    .line 758
    iget-object v0, v0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/n;

    .line 759
    .line 760
    iput-object v2, v0, Landroid/support/v4/media/session/n;->e:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 761
    .line 762
    iget-object v3, v0, Landroid/support/v4/media/session/n;->c:Ljava/lang/Object;

    .line 763
    .line 764
    monitor-enter v3

    .line 765
    :try_start_0
    iget-object v4, v0, Landroid/support/v4/media/session/n;->d:Landroid/os/RemoteCallbackList;

    .line 766
    .line 767
    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    const/16 v16, 0x1

    .line 772
    .line 773
    add-int/lit8 v4, v4, -0x1

    .line 774
    .line 775
    :goto_a
    if-ltz v4, :cond_26

    .line 776
    .line 777
    iget-object v5, v0, Landroid/support/v4/media/session/n;->d:Landroid/os/RemoteCallbackList;

    .line 778
    .line 779
    invoke-virtual {v5, v4}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    check-cast v5, Landroid/support/v4/media/session/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 784
    .line 785
    :try_start_1
    invoke-interface {v5, v2}, Landroid/support/v4/media/session/b;->e(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786
    .line 787
    .line 788
    goto :goto_b

    .line 789
    :catchall_0
    move-exception v0

    .line 790
    goto/16 :goto_d

    .line 791
    .line 792
    :catch_0
    :goto_b
    add-int/lit8 v4, v4, -0x1

    .line 793
    .line 794
    goto :goto_a

    .line 795
    :cond_26
    :try_start_2
    iget-object v4, v0, Landroid/support/v4/media/session/n;->d:Landroid/os/RemoteCallbackList;

    .line 796
    .line 797
    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 798
    .line 799
    .line 800
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 801
    iget-object v0, v0, Landroid/support/v4/media/session/n;->a:Landroid/media/session/MediaSession;

    .line 802
    .line 803
    iget-object v3, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 804
    .line 805
    if-nez v3, :cond_28

    .line 806
    .line 807
    invoke-static {}, Landroid/support/v4/media/session/s;->d()Landroid/media/session/PlaybackState$Builder;

    .line 808
    .line 809
    .line 810
    move-result-object v19

    .line 811
    iget v3, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 812
    .line 813
    iget-wide v4, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 814
    .line 815
    iget v7, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 816
    .line 817
    iget-wide v11, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->h:J

    .line 818
    .line 819
    move/from16 v20, v3

    .line 820
    .line 821
    move-wide/from16 v21, v4

    .line 822
    .line 823
    move/from16 v23, v7

    .line 824
    .line 825
    move-wide/from16 v24, v11

    .line 826
    .line 827
    invoke-static/range {v19 .. v25}, Landroid/support/v4/media/session/s;->x(Landroid/media/session/PlaybackState$Builder;IJFJ)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v3, v19

    .line 831
    .line 832
    iget-wide v4, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 833
    .line 834
    invoke-static {v3, v4, v5}, Landroid/support/v4/media/session/s;->u(Landroid/media/session/PlaybackState$Builder;J)V

    .line 835
    .line 836
    .line 837
    iget-wide v4, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 838
    .line 839
    invoke-static {v3, v4, v5}, Landroid/support/v4/media/session/s;->s(Landroid/media/session/PlaybackState$Builder;J)V

    .line 840
    .line 841
    .line 842
    iget-object v4, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    .line 843
    .line 844
    invoke-static {v3, v4}, Landroid/support/v4/media/session/s;->v(Landroid/media/session/PlaybackState$Builder;Ljava/lang/CharSequence;)V

    .line 845
    .line 846
    .line 847
    iget-object v4, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->i:Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-eqz v5, :cond_27

    .line 858
    .line 859
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    check-cast v5, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 864
    .line 865
    iget-object v7, v5, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    .line 866
    .line 867
    iget-object v11, v5, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    .line 868
    .line 869
    iget v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->c:I

    .line 870
    .line 871
    invoke-static {v7, v11, v12}, Landroid/support/v4/media/session/s;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    iget-object v5, v5, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    .line 876
    .line 877
    invoke-static {v7, v5}, Landroid/support/v4/media/session/s;->w(Landroid/media/session/PlaybackState$CustomAction$Builder;Landroid/os/Bundle;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v7}, Landroid/support/v4/media/session/s;->b(Landroid/media/session/PlaybackState$CustomAction$Builder;)Landroid/media/session/PlaybackState$CustomAction;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    invoke-static {v3, v5}, Landroid/support/v4/media/session/s;->a(Landroid/media/session/PlaybackState$Builder;Landroid/media/session/PlaybackState$CustomAction;)V

    .line 885
    .line 886
    .line 887
    goto :goto_c

    .line 888
    :cond_27
    iget-wide v4, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->j:J

    .line 889
    .line 890
    invoke-static {v3, v4, v5}, Landroid/support/v4/media/session/s;->t(Landroid/media/session/PlaybackState$Builder;J)V

    .line 891
    .line 892
    .line 893
    iget-object v4, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->k:Landroid/os/Bundle;

    .line 894
    .line 895
    invoke-static {v3, v4}, Landroid/support/v4/media/session/t;->b(Landroid/media/session/PlaybackState$Builder;Landroid/os/Bundle;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v3}, Landroid/support/v4/media/session/s;->c(Landroid/media/session/PlaybackState$Builder;)Landroid/media/session/PlaybackState;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    iput-object v3, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 903
    .line 904
    :cond_28
    iget-object v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 905
    .line 906
    invoke-virtual {v0, v2}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 907
    .line 908
    .line 909
    goto :goto_e

    .line 910
    :goto_d
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 911
    throw v0

    .line 912
    :cond_29
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    sget-object v2, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->TAG:Ljava/lang/String;

    .line 917
    .line 918
    const-string v3, "INITIALIZATION_EXCEPTION"

    .line 919
    .line 920
    const-string v4, "There is no valid media session available"

    .line 921
    .line 922
    const-string v5, "insufficientRequirements"

    .line 923
    .line 924
    invoke-virtual {v0, v2, v3, v4, v5}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    throw v0

    .line 929
    :cond_2a
    const/16 v16, 0x1

    .line 930
    .line 931
    :goto_e
    new-instance v0, Lh0/c;

    .line 932
    .line 933
    invoke-direct {v0}, Landroidx/core/app/C;-><init>()V

    .line 934
    .line 935
    .line 936
    const/4 v15, 0x0

    .line 937
    iput-object v15, v0, Lh0/c;->e:[I

    .line 938
    .line 939
    sget-object v2, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->mediaSession:Landroid/support/v4/media/session/r;

    .line 940
    .line 941
    iget-object v2, v2, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/n;

    .line 942
    .line 943
    iget-object v2, v2, Landroid/support/v4/media/session/n;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 944
    .line 945
    iput-object v2, v0, Lh0/c;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 946
    .line 947
    iput-object v10, v0, Lh0/c;->e:[I

    .line 948
    .line 949
    invoke-virtual {v6, v0}, Landroidx/core/app/u;->e(Landroidx/core/app/C;)V

    .line 950
    .line 951
    .line 952
    iget-object v0, v1, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 953
    .line 954
    iget-object v2, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v0, v2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-nez v0, :cond_2b

    .line 965
    .line 966
    iget-object v0, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    .line 967
    .line 968
    invoke-static {v0}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    iput-object v0, v6, Landroidx/core/app/u;->o:Ljava/lang/CharSequence;

    .line 973
    .line 974
    :cond_2b
    iget-object v0, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->progress:Ljava/lang/Float;

    .line 975
    .line 976
    if-eqz v0, :cond_2d

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    const/16 v2, 0x64

    .line 987
    .line 988
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    invoke-static {v0, v8, v3}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->isBetween(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_2d

    .line 1001
    .line 1002
    iget-object v0, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->progress:Ljava/lang/Float;

    .line 1003
    .line 1004
    invoke-static {v0, v8}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->extractInteger(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    const/4 v3, 0x0

    .line 1017
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    iget-object v4, v9, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->progress:Ljava/lang/Float;

    .line 1022
    .line 1023
    if-nez v4, :cond_2c

    .line 1024
    .line 1025
    move/from16 v13, v16

    .line 1026
    .line 1027
    goto :goto_f

    .line 1028
    :cond_2c
    move v13, v3

    .line 1029
    :goto_f
    iput v2, v6, Landroidx/core/app/u;->q:I

    .line 1030
    .line 1031
    iput v0, v6, Landroidx/core/app/u;->r:I

    .line 1032
    .line 1033
    iput-boolean v13, v6, Landroidx/core/app/u;->s:Z

    .line 1034
    .line 1035
    goto :goto_10

    .line 1036
    :cond_2d
    const/4 v3, 0x0

    .line 1037
    :goto_10
    iput-boolean v3, v6, Landroidx/core/app/u;->l:Z

    .line 1038
    .line 1039
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1040
    .line 1041
    return-object v0
.end method

.method private setMessagingLayout(Landroid/content/Context;ZLme/carda/awesome_notifications/core/models/NotificationContentModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)Ljava/lang/Boolean;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, v2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    move-object/from16 v4, p4

    .line 27
    .line 28
    invoke-virtual {v0, v1, v4}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getGroupKey(Lme/carda/awesome_notifications/core/models/NotificationContentModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const-string v6, ".Gr"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v6, ""

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static/range {p1 .. p1}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v7, v7, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->activeNotificationsGroup:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/util/List;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    sget-object v4, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->messagingQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_2
    new-instance v4, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;

    .line 95
    .line 96
    iget-object v8, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v9, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->largeIcon:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v4, v2, v3, v8, v9}, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v8, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->messages:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v8}, Lme/carda/awesome_notifications/core/utils/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    sget-object v8, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->messagingQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-virtual {v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/util/List;

    .line 118
    .line 119
    if-nez v8, :cond_4

    .line 120
    .line 121
    new-instance v8, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    sget-object v4, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->messagingQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {v4, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object v4, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 139
    .line 140
    iput-object v8, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->messages:Ljava/util/List;

    .line 141
    .line 142
    new-instance v4, Landroidx/core/app/B;

    .line 143
    .line 144
    invoke-direct {v4, v2}, Landroidx/core/app/B;-><init>(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->messages:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const/16 v8, 0x1c

    .line 158
    .line 159
    if-eqz v6, :cond_a

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;

    .line 166
    .line 167
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    iget-object v12, v4, Landroidx/core/app/B;->e:Ljava/util/ArrayList;

    .line 171
    .line 172
    if-lt v9, v8, :cond_9

    .line 173
    .line 174
    iget-object v8, v6, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->largeIcon:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    iget-object v8, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->largeIcon:Ljava/lang/String;

    .line 180
    .line 181
    :goto_4
    iget-object v9, v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 182
    .line 183
    invoke-virtual {v9, v8}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-nez v9, :cond_7

    .line 192
    .line 193
    iget-object v9, v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 194
    .line 195
    iget-object v13, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->roundedLargeIcon:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    move-object/from16 v14, p1

    .line 202
    .line 203
    invoke-virtual {v9, v14, v8, v13}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getBitmapFromSource(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v8, :cond_8

    .line 208
    .line 209
    new-instance v11, Landroidx/core/graphics/drawable/IconCompat;

    .line 210
    .line 211
    const/4 v9, 0x1

    .line 212
    invoke-direct {v11, v9}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iput-object v8, v11, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move-object/from16 v14, p1

    .line 219
    .line 220
    :cond_8
    :goto_5
    new-instance v8, Landroidx/core/app/K;

    .line 221
    .line 222
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v2, v8, Landroidx/core/app/K;->a:Ljava/lang/CharSequence;

    .line 226
    .line 227
    iput-object v11, v8, Landroidx/core/app/K;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 228
    .line 229
    iget-object v9, v6, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->message:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v6, v6, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->timestamp:Ljava/lang/Long;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    new-instance v6, Landroidx/core/app/A;

    .line 238
    .line 239
    invoke-direct {v6, v9, v10, v11, v8}, Landroidx/core/app/A;-><init>(Ljava/lang/String;JLandroidx/core/app/K;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    const/16 v8, 0x19

    .line 250
    .line 251
    if-le v6, v8, :cond_5

    .line 252
    .line 253
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move-object/from16 v14, p1

    .line 258
    .line 259
    iget-object v8, v6, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->message:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v9, v6, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->timestamp:Ljava/lang/Long;

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    iget-object v6, v6, Lme/carda/awesome_notifications/core/models/NotificationMessageModel;->title:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v13, Landroidx/core/app/A;

    .line 270
    .line 271
    new-instance v15, Landroidx/core/app/K;

    .line 272
    .line 273
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v6, v15, Landroidx/core/app/K;->a:Ljava/lang/CharSequence;

    .line 277
    .line 278
    iput-object v11, v15, Landroidx/core/app/K;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 279
    .line 280
    invoke-direct {v13, v8, v9, v10, v15}, Landroidx/core/app/A;-><init>(Ljava/lang/String;JLandroidx/core/app/K;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    const/16 v8, 0x19

    .line 291
    .line 292
    if-le v6, v8, :cond_5

    .line 293
    .line 294
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 300
    .line 301
    if-lt v2, v8, :cond_b

    .line 302
    .line 303
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 304
    .line 305
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->MessagingGroup:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 306
    .line 307
    if-ne v1, v2, :cond_b

    .line 308
    .line 309
    iput-object v3, v4, Landroidx/core/app/B;->h:Ljava/lang/CharSequence;

    .line 310
    .line 311
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iput-object v1, v4, Landroidx/core/app/B;->i:Ljava/lang/Boolean;

    .line 316
    .line 317
    :cond_b
    move-object/from16 v1, p5

    .line 318
    .line 319
    invoke-virtual {v1, v4}, Landroidx/core/app/u;->e(Landroidx/core/app/C;)V

    .line 320
    .line 321
    .line 322
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 323
    .line 324
    return-object v1
.end method

.method private setNotificationId(Lme/carda/awesome_notifications/core/models/NotificationModel;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 16
    .line 17
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->generateNextRandomId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 26
    .line 27
    return-void
.end method

.method private setNotificationPendingIntents(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroidx/core/app/u;)V
    .locals 0

    .line 1
    iput-object p2, p4, Landroidx/core/app/u;->g:Landroid/app/PendingIntent;

    .line 2
    .line 3
    iget-boolean p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->groupSummary:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p4, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 8
    .line 9
    iput-object p3, p1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private setOnlyAlertOnce(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 6
    .line 7
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 8
    .line 9
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->ProgressBar:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->onlyAlertOnce:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 p2, 0x8

    .line 34
    .line 35
    invoke-virtual {p3, p2, p1}, Landroidx/core/app/u;->c(IZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private setProgressLayout(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->progress:Ljava/lang/Float;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v0, v2}, Lme/carda/awesome_notifications/core/utils/IntegerUtils;->extractInteger(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x64

    .line 19
    .line 20
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 29
    .line 30
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->progress:Ljava/lang/Float;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    iput v2, p2, Landroidx/core/app/u;->q:I

    .line 36
    .line 37
    iput v0, p2, Landroidx/core/app/u;->r:I

    .line 38
    .line 39
    iput-boolean v1, p2, Landroidx/core/app/u;->s:Z

    .line 40
    .line 41
    return-void
.end method

.method private setRemoteHistory(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->remoteHistory:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 16
    .line 17
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 18
    .line 19
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->remoteHistory:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    iput-object v0, p2, Landroidx/core/app/u;->p:[Ljava/lang/CharSequence;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private setShowWhen(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 6
    .line 7
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->showWhen:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValueOrDefault(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p2, Landroidx/core/app/u;->l:Z

    .line 16
    .line 17
    return-void
.end method

.method private setSmallIcon(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 4
    .line 5
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->icon:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p3, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 18
    .line 19
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 20
    .line 21
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->icon:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p3, p1, p2}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getDrawableResourceId(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p2, p4, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 28
    .line 29
    iput p1, p2, Landroid/app/Notification;->icon:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p2, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 33
    .line 34
    iget-object v0, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->icon:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 47
    .line 48
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->icon:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, p1, p3}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getDrawableResourceId(Landroid/content/Context;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object p2, p4, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 55
    .line 56
    iput p1, p2, Landroid/app/Notification;->icon:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/DefaultsManager;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/managers/DefaultsManager;->getDefaultIcon(Landroid/content/Context;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 68
    .line 69
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object p2, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->iconResourceId:Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object p2, p4, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 88
    .line 89
    iput p1, p2, Landroid/app/Notification;->icon:I

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string p3, "mipmap"

    .line 97
    .line 98
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v0, "ic_launcher"

    .line 103
    .line 104
    invoke-virtual {p2, v0, p3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-lez p1, :cond_4

    .line 109
    .line 110
    iget-object p2, p4, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 111
    .line 112
    iput p1, p2, Landroid/app/Notification;->icon:I

    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    iget-object p3, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 116
    .line 117
    invoke-virtual {p3, p1, p2}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getDrawableResourceId(Landroid/content/Context;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-lez p1, :cond_4

    .line 122
    .line 123
    iget-object p2, p4, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 124
    .line 125
    iput p1, p2, Landroid/app/Notification;->icon:I

    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method private setSound(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-boolean v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->isRefreshNotification:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->remoteHistory:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 24
    .line 25
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 26
    .line 27
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->customSound:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p2, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->soundSource:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 43
    .line 44
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->customSound:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultRingtoneType:Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p3, p2}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->retrieveSoundResourceUri(Landroid/content/Context;Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_1
    iget-object p2, p4, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 59
    .line 60
    iput-object p1, p2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    iput p1, p2, Landroid/app/Notification;->audioStreamType:I

    .line 64
    .line 65
    invoke-static {}, Landroidx/core/app/t;->b()Landroid/media/AudioAttributes$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p3, 0x4

    .line 70
    invoke-static {p1, p3}, Landroidx/core/app/t;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p3, 0x5

    .line 75
    invoke-static {p1, p3}, Landroidx/core/app/t;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Landroidx/core/app/t;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 84
    .line 85
    return-void
.end method

.method private setSummary(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lme/carda/awesome_notifications/core/utils/HtmlUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p2, Landroidx/core/app/u;->o:Ljava/lang/CharSequence;

    .line 20
    .line 21
    return-void
.end method

.method private setTicker(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 4
    .line 5
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->ticker:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getValueOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 14
    .line 15
    iget-object v2, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 16
    .line 17
    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->summary:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getValueOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 24
    .line 25
    iget-object v2, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 26
    .line 27
    iget-object v2, v2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->body:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getValueOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 34
    .line 35
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 36
    .line 37
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getValueOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p2, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 44
    .line 45
    invoke-static {p1}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 50
    .line 51
    return-void
.end method

.method private setTimeoutAfter(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->timeoutAfter:Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 17
    .line 18
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->timeoutAfter:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    mul-int/lit16 p1, p1, 0x3e8

    .line 25
    .line 26
    int-to-long v0, p1

    .line 27
    iput-wide v0, p2, Landroidx/core/app/u;->E:J

    .line 28
    .line 29
    return-void
.end method

.method private setTitle(Lme/carda/awesome_notifications/core/models/NotificationModel;Landroidx/core/app/u;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->title:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lme/carda/awesome_notifications/core/utils/HtmlUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p2, Landroidx/core/app/u;->e:Ljava/lang/CharSequence;

    .line 20
    .line 21
    return-void
.end method

.method private setVibrationPattern(Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 3

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableVibration:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->vibrationPattern:[J

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 21
    .line 22
    iput-object p1, p2, Landroid/app/Notification;->vibrate:[J

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    new-array p1, p1, [J

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-wide v0, p1, v2

    .line 32
    .line 33
    iget-object p2, p2, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 34
    .line 35
    iput-object p1, p2, Landroid/app/Notification;->vibrate:[J

    .line 36
    .line 37
    return-void
.end method

.method private setVisibility(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 0

    .line 1
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->privacy:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p3, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultPrivacy:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;->toAndroidPrivacy(Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p4, Landroidx/core/app/u;->C:I

    .line 15
    .line 16
    return-void
.end method

.method private setWakeUpScreen(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;)V
    .locals 0

    .line 1
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->wakeUpScreen:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->wakeUpScreen(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private toIntArray(Ljava/util/ArrayList;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    aput v2, v1, v0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v1

    .line 39
    :cond_2
    :goto_1
    new-array p1, v0, [I

    .line 40
    .line 41
    return-object p1
.end method

.method private tryResolveClassName(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    .line 7
    .line 8
    :catch_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sget-object v1, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "Was not possible to resolve the class named \'"

    .line 14
    .line 15
    const-string v3, "\'"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/badge/pO/JZeA;->WhQX:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {v3, p1}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    const-string v3, "CLASS_NOT_FOUND"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v3, v2, p1}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->registerNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method private updateTrackingExtras(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getGroupKey(Lme/carda/awesome_notifications/core/models/NotificationContentModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 8
    .line 9
    iget-object v0, v0, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "id"

    .line 16
    .line 17
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 21
    .line 22
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 23
    .line 24
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->digestString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "channelKey"

    .line 31
    .line 32
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->digestString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, "groupKey"

    .line 42
    .line 43
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 47
    .line 48
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->autoDismissible:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const-string v0, "autoDismissible"

    .line 55
    .line 56
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string p2, "isAuthenticationRequired"

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 66
    .line 67
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    sget-object p2, Lme/carda/awesome_notifications/core/enumerators/ActionType;->Default:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    const-string v0, "actionType"

    .line 80
    .line 81
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 85
    .line 86
    iget-object p2, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->messages:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {p2}, Lme/carda/awesome_notifications/core/utils/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 95
    .line 96
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->toMap()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p2, "messages"

    .line 101
    .line 102
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    instance-of v0, v0, Ljava/util/List;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/util/List;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    const/4 p1, 0x0

    .line 118
    :goto_2
    if-eqz p1, :cond_2

    .line 119
    .line 120
    check-cast p1, Ljava/io/Serializable;

    .line 121
    .line 122
    invoke-virtual {p3, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method


# virtual methods
.method public buildNotificationActionFromIntent(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v2, "SELECT_NOTIFICATION"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    const-string v2, "DISMISSED_NOTIFICATION"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    move v2, v3

    .line 31
    :goto_1
    const-string v5, "ACTION_NOTIFICATION"

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    return-object v1

    .line 43
    :cond_4
    :goto_2
    const-string v2, "notificationActionJson"

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v5, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 50
    .line 51
    invoke-virtual {v5, v2}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string v6, "isAuthenticationRequired"

    .line 60
    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    new-instance v5, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 64
    .line 65
    invoke-direct {v5}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v2}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v2, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->isAuthenticationRequired:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_5
    const-string v2, "notificationJson"

    .line 86
    .line 87
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v5, Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 92
    .line 93
    invoke-direct {v5}, Lme/carda/awesome_notifications/core/models/NotificationModel;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Lme/carda/awesome_notifications/core/models/NotificationModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationModel;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_6
    new-instance v5, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 104
    .line 105
    iget-object v7, v2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 106
    .line 107
    invoke-direct {v5, v7, p2}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;-><init>(Lme/carda/awesome_notifications/core/models/NotificationContentModel;Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, p3}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->registerUserActionEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v5, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedDate:Ljava/util/Calendar;

    .line 114
    .line 115
    if-nez v7, :cond_7

    .line 116
    .line 117
    invoke-virtual {v5, p3}, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->registerDisplayedEvent(Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Z

    .line 118
    .line 119
    .line 120
    :cond_7
    const-string p3, "autoDismissible"

    .line 121
    .line 122
    invoke-virtual {p2, p3, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iput-object p3, v5, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->autoDismissible:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p2, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    iput-object p3, v5, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->isAuthenticationRequired:Ljava/lang/Boolean;

    .line 141
    .line 142
    iget-object p3, v5, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->autoDismissible:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    iput-boolean p3, v5, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->shouldAutoDismiss:Z

    .line 149
    .line 150
    iget-object p3, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 151
    .line 152
    const-string v3, "actionType"

    .line 153
    .line 154
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-class v4, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 159
    .line 160
    invoke-virtual {p3, v4, v3}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getEnumFromString(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 165
    .line 166
    iput-object p3, v5, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    const-string p3, "key"

    .line 171
    .line 172
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    iput-object p3, v5, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->buttonKeyPressed:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p2}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const-string p3, ""

    .line 183
    .line 184
    iput-object p3, v5, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->buttonKeyInput:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz p2, :cond_8

    .line 187
    .line 188
    iget-object p3, v5, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->buttonKeyPressed:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-eqz p2, :cond_8

    .line 195
    .line 196
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iput-object p2, v5, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->buttonKeyInput:Ljava/lang/String;

    .line 201
    .line 202
    :cond_8
    iget-object p2, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 203
    .line 204
    iget-object p3, v5, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->buttonKeyInput:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p2, p3}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_9

    .line 215
    .line 216
    invoke-virtual {p0, p1, v2, v5, v1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->updateRemoteHistoryOnActiveNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    return-object v5
.end method

.method public buildNotificationIntentFromActionModel(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p1, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p4}, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->toJson()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string p3, "notificationActionJson"

    .line 36
    .line 37
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p4, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->isAuthenticationRequired:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const-string p3, "isAuthenticationRequired"

    .line 47
    .line 48
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public buildNotificationIntentFromNotificationModel(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Lme/carda/awesome_notifications/core/enumerators/ActionType;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 4
    :cond_0
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    sget-object p1, Lme/carda/awesome_notifications/core/enumerators/ActionType;->Default:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    if-ne p6, p1, :cond_1

    const/high16 p1, 0x10000000

    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    .line 8
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 9
    :cond_2
    invoke-virtual {p4}, Lme/carda/awesome_notifications/core/models/NotificationModel;->toJson()Ljava/lang/String;

    move-result-object p2

    .line 10
    const-string p3, "notificationJson"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p4, p5, p1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->updateTrackingExtras(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroid/os/Bundle;)V

    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method public createActionButtons(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V
    .locals 15

    .line 1
    .line 2
    move-object/from16 v4, p3

    .line 3
    .line 4
    move-object/from16 v8, p5

    .line 5
    .line 6
    iget-object v0, v4, Lme/carda/awesome_notifications/core/models/NotificationModel;->actionButtons:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lme/carda/awesome_notifications/core/utils/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    iget-object v0, v4, Lme/carda/awesome_notifications/core/models/NotificationModel;->actionButtons:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v9

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_f

    .line 27
    .line 28
    .line 29
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v10, v0

    .line 32
    .line 33
    check-cast v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;

    .line 34
    .line 35
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    iget-object v12, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->label:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v12, :cond_1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    iget-object v13, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "ACTION_NOTIFICATION_"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    iget-object v1, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->key:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    iget-object v6, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 61
    .line 62
    sget-object v14, Lme/carda/awesome_notifications/core/enumerators/ActionType;->Default:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 63
    .line 64
    if-ne v13, v14, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p0 .. p1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getMainTargetClass(Landroid/content/Context;)Ljava/lang/Class;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    :goto_1
    move-object/from16 v1, p1

    .line 71
    .line 72
    move-object/from16 v2, p2

    .line 73
    .line 74
    move-object/from16 v5, p4

    .line 75
    move-object v7, v0

    .line 76
    move-object v0, p0

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_2
    sget-object v0, Lme/carda/awesome_notifications/core/AwesomeNotifications;->actionReceiverClass:Ljava/lang/Class;

    .line 80
    goto :goto_1

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual/range {v0 .. v7}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->buildNotificationIntentFromNotificationModel(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Lme/carda/awesome_notifications/core/enumerators/ActionType;Ljava/lang/Class;)Landroid/content/Intent;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    iget-object v2, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 87
    .line 88
    if-ne v2, v14, :cond_3

    .line 89
    .line 90
    const/high16 v2, 0x10000000

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 94
    .line 95
    :cond_3
    const-string v2, "autoDismissible"

    .line 96
    .line 97
    iget-object v5, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->autoDismissible:Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 101
    .line 102
    const-string v2, "isAuthenticationRequired"

    .line 103
    .line 104
    iget-object v5, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->isAuthenticationRequired:Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 108
    .line 109
    const-string v2, "showInCompactView"

    .line 110
    .line 111
    iget-object v5, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->showInCompactView:Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 115
    .line 116
    const-string v2, "enabled"

    .line 117
    .line 118
    iget-object v5, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->enabled:Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 122
    .line 123
    const-string v2, "key"

    .line 124
    .line 125
    iget-object v5, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->key:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    iget-object v2, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    goto :goto_3

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    :goto_3
    const/4 v5, 0x0

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/zD/BxWzKarh;->WAo:Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    iget-object v2, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->enabled:Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    move-result v2

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    const/high16 v2, 0x8000000

    .line 157
    .line 158
    const/high16 v5, 0xa000000

    .line 159
    .line 160
    const/16 v6, 0x1f

    .line 161
    .line 162
    if-ne v13, v14, :cond_6

    .line 163
    .line 164
    iget-object v7, v4, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 165
    .line 166
    iget-object v7, v7, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 170
    move-result v7

    .line 171
    .line 172
    if-lt v11, v6, :cond_5

    .line 173
    move v2, v5

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-static {v1, v7, v3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 177
    move-result-object v2

    .line 178
    goto :goto_4

    .line 179
    .line 180
    :cond_6
    iget-object v7, v4, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 181
    .line 182
    iget-object v7, v7, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 186
    move-result v7

    .line 187
    .line 188
    if-lt v11, v6, :cond_7

    .line 189
    move v2, v5

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-static {v1, v7, v3, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 193
    move-result-object v2

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    const/4 v2, 0x0

    .line 196
    .line 197
    :goto_4
    iget-object v3, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 198
    .line 199
    iget-object v5, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->icon:Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 203
    move-result-object v3

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    move-result v3

    .line 208
    const/4 v5, 0x0

    .line 209
    .line 210
    if-nez v3, :cond_9

    .line 211
    .line 212
    iget-object v3, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->bitmapUtils:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 213
    .line 214
    iget-object v6, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->icon:Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v1, v6}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getDrawableResourceId(Landroid/content/Context;Ljava/lang/String;)I

    .line 218
    move-result v3

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    move v3, v5

    .line 221
    .line 222
    :goto_5
    iget-object v6, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->isDangerousOption:Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    move-result v6

    .line 227
    .line 228
    const-string v7, "</font>"

    .line 229
    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    const-string v6, "<font color=\"16711680\">"

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v12, v7}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    goto :goto_6

    .line 238
    .line 239
    :cond_a
    iget-object v6, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->color:Ljava/lang/Integer;

    .line 240
    .line 241
    if-eqz v6, :cond_b

    .line 242
    .line 243
    new-instance v6, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v11, "<font color=\""

    .line 246
    .line 247
    .line 248
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    iget-object v11, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->color:Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 254
    move-result-object v11

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v11, "\">"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v6

    .line 273
    goto :goto_6

    .line 274
    :cond_b
    move-object v6, v12

    .line 275
    .line 276
    .line 277
    :goto_6
    invoke-static {v6, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 278
    move-result-object v6

    .line 279
    .line 280
    iget-object v7, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->isAuthenticationRequired:Ljava/lang/Boolean;

    .line 281
    .line 282
    if-eqz v7, :cond_c

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    move-result v7

    .line 287
    .line 288
    if-eqz v7, :cond_c

    .line 289
    const/4 v5, 0x1

    .line 290
    .line 291
    :cond_c
    iget-object v7, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->requireInputText:Ljava/lang/Boolean;

    .line 292
    .line 293
    if-eqz v7, :cond_e

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    move-result v7

    .line 298
    .line 299
    if-eqz v7, :cond_e

    .line 300
    .line 301
    iget-object v7, v10, Lme/carda/awesome_notifications/core/models/NotificationButtonModel;->key:Ljava/lang/String;

    .line 302
    .line 303
    new-instance v10, Ljava/util/HashSet;

    .line 304
    .line 305
    .line 306
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 307
    .line 308
    new-instance v11, Landroid/os/Bundle;

    .line 309
    .line 310
    .line 311
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 312
    .line 313
    if-eqz v7, :cond_d

    .line 314
    .line 315
    new-instance v13, Landroidx/core/app/M;

    .line 316
    .line 317
    .line 318
    invoke-direct {v13, v7, v12, v11, v10}, Landroidx/core/app/M;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V

    .line 319
    .line 320
    new-instance v7, LK2/l;

    .line 321
    .line 322
    .line 323
    invoke-direct {v7, v3, v6, v2}, LK2/l;-><init>(ILandroid/text/Spanned;Landroid/app/PendingIntent;)V

    .line 324
    .line 325
    iput-boolean v5, v7, LK2/l;->c:Z

    .line 326
    .line 327
    new-instance v2, Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    iput-object v2, v7, LK2/l;->h:Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, LK2/l;->a()Landroidx/core/app/o;

    .line 339
    move-result-object v2

    .line 340
    .line 341
    iget-object v3, v8, Landroidx/core/app/u;->b:Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    const-string v2, "Result key can\'t be null"

    .line 351
    .line 352
    .line 353
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    throw v1

    .line 355
    .line 356
    :cond_e
    new-instance v7, LK2/l;

    .line 357
    .line 358
    .line 359
    invoke-direct {v7, v3, v6, v2}, LK2/l;-><init>(ILandroid/text/Spanned;Landroid/app/PendingIntent;)V

    .line 360
    .line 361
    iput-boolean v5, v7, LK2/l;->c:Z

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7}, LK2/l;->a()Landroidx/core/app/o;

    .line 365
    move-result-object v2

    .line 366
    .line 367
    iget-object v3, v8, Landroidx/core/app/u;->b:Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    :cond_f
    :goto_7
    return-void
.end method

.method public createNewAndroidNotification(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationModel;)Landroid/app/Notification;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 7
    .line 8
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getChannelByKey(Landroid/content/Context;Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string v1, "Channel \'"

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->getInstance()Lme/carda/awesome_notifications/core/managers/ChannelManager;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    iget-object v3, p3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 23
    .line 24
    iget-object v3, v3, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1, v3}, Lme/carda/awesome_notifications/core/managers/ChannelManager;->isChannelEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2, v0, p3}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getNotificationBuilderFromModel(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Lme/carda/awesome_notifications/core/models/NotificationModel;)Landroidx/core/app/u;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/core/app/u;->a()Landroid/app/Notification;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    new-instance v2, Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    iput-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 50
    .line 51
    :cond_0
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p3, v0, v2}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->updateTrackingExtras(Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, p3}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setWakeUpScreen(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, v0}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setCriticalAlert(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, p3, v1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setCategoryFlags(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Landroid/app/Notification;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p3, v0, p2}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->setBadge(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;Landroidx/core/app/u;)V

    .line 67
    return-object v1

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    sget-object p2, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->TAG:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    iget-object v1, p3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 81
    .line 82
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 83
    .line 84
    const-string v2, "\' is disabled"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "insufficientPermissions.channel.disabled."

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 98
    .line 99
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p3

    .line 107
    .line 108
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/play/core/hsdp/service/xWg/IckUduG;->JYadUWxB:Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2, v1, v0, p3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 112
    move-result-object p1

    .line 113
    throw p1

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    sget-object p2, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->TAG:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    iget-object v1, p3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 127
    .line 128
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 129
    .line 130
    const-string v2, "\' does not exist"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "arguments.invalid.channel.notFound."

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 144
    .line 145
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->channelKey:Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object p3

    .line 153
    .line 154
    const-string v1, "INVALID_ARGUMENTS"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2, v1, v0, p3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 158
    move-result-object p1

    .line 159
    throw p1
.end method

.method public ensureCriticalAlert(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-static {}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->getInstance()Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->isDndOverrideAllowed(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->permissionManager:Lme/carda/awesome_notifications/core/managers/PermissionManager;

    .line 20
    .line 21
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;->CriticalAlert:Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v2}, Lme/carda/awesome_notifications/core/managers/PermissionManager;->isSpecifiedPermissionGloballyAllowed(Landroid/content/Context;Lme/carda/awesome_notifications/core/enumerators/NotificationPermission;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    .line 31
    .line 32
    .line 33
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v1, 0x1c

    .line 36
    .line 37
    if-lt p1, v1, :cond_0

    .line 38
    .line 39
    new-instance p1, Landroid/app/NotificationManager$Policy;

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {p1, v1, v2, v2}, Landroid/app/NotificationManager$Policy;-><init>(III)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->setNotificationPolicy(Landroid/app/NotificationManager$Policy;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public forceBringAppToForeground(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getMainTargetClass(Landroid/content/Context;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x30000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getAppName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public getGroupKey(Lme/carda/awesome_notifications/core/models/NotificationContentModel;Lme/carda/awesome_notifications/core/models/NotificationChannelModel;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->groupKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->groupKey:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupKey:Ljava/lang/String;

    .line 19
    .line 20
    return-object p1
.end method

.method public getLaunchIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getMainTargetClass(Landroid/content/Context;)Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->mainTargetClassName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->updateMainTargetClassName(Landroid/content/Context;)Lme/carda/awesome_notifications/core/builders/NotificationBuilder;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->mainTargetClassName:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ".MainActivity"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sput-object p1, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->mainTargetClassName:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    sget-object p1, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->mainTargetClassName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->tryResolveClassName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    const-string p1, "MainActivity"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->tryResolveClassName(Ljava/lang/String;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public notificationActionShouldAutoDismiss(Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)Z
    .locals 2

    .line 1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/StringUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->buttonKeyInput:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-boolean v0, p1, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->shouldAutoDismiss:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->autoDismissible:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    return v1
.end method

.method public receiveNotificationActionFromIntent(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->buildNotificationActionFromIntent(Landroid/content/Context;Landroid/content/Intent;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;)Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->notificationActionShouldAutoDismiss(Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->getInstance(Landroid/content/Context;)Lme/carda/awesome_notifications/core/managers/StatusBarManager;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object v0, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->id:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3, p1, v0}, Lme/carda/awesome_notifications/core/managers/StatusBarManager;->dismissNotification(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p2, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->actionType:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 23
    .line 24
    sget-object p3, Lme/carda/awesome_notifications/core/enumerators/ActionType;->DisabledAction:Lme/carda/awesome_notifications/core/enumerators/ActionType;

    .line 25
    .line 26
    if-ne p1, p3, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    return-object p2
.end method

.method public setMediaSession(Landroid/support/v4/media/session/r;)Lme/carda/awesome_notifications/core/builders/NotificationBuilder;
    .locals 0

    .line 1
    sput-object p1, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->mediaSession:Landroid/support/v4/media/session/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public updateMainTargetClassName(Landroid/content/Context;)Lme/carda/awesome_notifications/core/builders/NotificationBuilder;
    .locals 2

    .line 1
    invoke-static {p1}, Lme/carda/awesome_notifications/core/AwesomeNotifications;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v0, "android.intent.category.LAUNCHER"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 38
    .line 39
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 40
    .line 41
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 42
    .line 43
    sput-object p1, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->mainTargetClassName:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    return-object p0
.end method

.method public updateRemoteHistoryOnActiveNotification(Landroid/content/Context;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 2
    .line 3
    iget-object v1, p3, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->buttonKeyInput:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p3, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->shouldAutoDismiss:Z

    .line 17
    .line 18
    sget-object v0, Lme/carda/awesome_notifications/core/builders/NotificationBuilder$2;->$SwitchMap$me$carda$awesome_notifications$core$enumerators$NotificationLayout:[I

    .line 19
    .line 20
    iget-object v1, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 21
    .line 22
    iget-object v1, v1, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->notificationLayout:Lme/carda/awesome_notifications/core/enumerators/NotificationLayout;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aget v0, v0, v1

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/returnedData/ActionReceived;->buttonKeyInput:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->remoteHistory:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p3, p2, Lme/carda/awesome_notifications/core/models/NotificationModel;->content:Lme/carda/awesome_notifications/core/models/NotificationContentModel;

    .line 39
    .line 40
    iget-object p3, p3, Lme/carda/awesome_notifications/core/models/NotificationContentModel;->displayedLifeCycle:Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;

    .line 41
    .line 42
    invoke-static {p1, p0, p3, p2, p4}, Lme/carda/awesome_notifications/core/threads/NotificationSender;->send(Landroid/content/Context;Lme/carda/awesome_notifications/core/builders/NotificationBuilder;Lme/carda/awesome_notifications/core/enumerators/NotificationLifeCycle;Lme/carda/awesome_notifications/core/models/NotificationModel;Lme/carda/awesome_notifications/core/completion_handlers/NotificationThreadCompletionHandler;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public wakeUpScreen(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "power"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/PowerManager;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, ":"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lme/carda/awesome_notifications/core/builders/NotificationBuilder;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ":WakeupLock"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x1000000a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-wide/16 v0, 0xbb8

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
