.class public Lme/carda/awesome_notifications/core/models/NotificationChannelModel;
.super Lme/carda/awesome_notifications/core/models/AbstractModel;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NotificationChannelModel"


# instance fields
.field public channelDescription:Ljava/lang/String;

.field public channelGroupKey:Ljava/lang/String;

.field public channelKey:Ljava/lang/String;

.field public channelName:Ljava/lang/String;

.field public channelShowBadge:Ljava/lang/Boolean;

.field public criticalAlerts:Ljava/lang/Boolean;

.field public defaultColor:Ljava/lang/Long;

.field public defaultPrivacy:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

.field public defaultRingtoneType:Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;

.field public enableLights:Ljava/lang/Boolean;

.field public enableVibration:Ljava/lang/Boolean;

.field public groupAlertBehavior:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

.field public groupKey:Ljava/lang/String;

.field public groupSort:Lme/carda/awesome_notifications/core/enumerators/GroupSort;

.field public icon:Ljava/lang/String;

.field public iconResourceId:Ljava/lang/Integer;

.field public importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

.field public ledColor:Ljava/lang/Integer;

.field public ledOffMs:Ljava/lang/Integer;

.field public ledOnMs:Ljava/lang/Integer;

.field public locked:Ljava/lang/Boolean;

.field public onlyAlertOnce:Ljava/lang/Boolean;

.field public playSound:Ljava/lang/Boolean;

.field public soundSource:Ljava/lang/String;

.field public vibrationPattern:[J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/models/AbstractModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->clone()Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lme/carda/awesome_notifications/core/models/NotificationChannelModel;
    .locals 2

    .line 2
    new-instance v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    invoke-direct {v0}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;-><init>()V

    .line 3
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->iconResourceId:Ljava/lang/Integer;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->iconResourceId:Ljava/lang/Integer;

    .line 4
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultColor:Ljava/lang/Long;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultColor:Ljava/lang/Long;

    .line 5
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelDescription:Ljava/lang/String;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelDescription:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelShowBadge:Ljava/lang/Boolean;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelShowBadge:Ljava/lang/Boolean;

    .line 9
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 10
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    .line 11
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->soundSource:Ljava/lang/String;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->soundSource:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableVibration:Ljava/lang/Boolean;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableVibration:Ljava/lang/Boolean;

    .line 13
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->vibrationPattern:[J

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->vibrationPattern:[J

    .line 14
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableLights:Ljava/lang/Boolean;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableLights:Ljava/lang/Boolean;

    .line 15
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledColor:Ljava/lang/Integer;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledColor:Ljava/lang/Integer;

    .line 16
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOnMs:Ljava/lang/Integer;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOnMs:Ljava/lang/Integer;

    .line 17
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOffMs:Ljava/lang/Integer;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOffMs:Ljava/lang/Integer;

    .line 18
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupKey:Ljava/lang/String;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupKey:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->locked:Ljava/lang/Boolean;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->locked:Ljava/lang/Boolean;

    .line 20
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->onlyAlertOnce:Ljava/lang/Boolean;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->onlyAlertOnce:Ljava/lang/Boolean;

    .line 21
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultPrivacy:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultPrivacy:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    .line 22
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultRingtoneType:Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultRingtoneType:Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;

    .line 23
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupSort:Lme/carda/awesome_notifications/core/enumerators/GroupSort;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupSort:Lme/carda/awesome_notifications/core/enumerators/GroupSort;

    .line 24
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupAlertBehavior:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupAlertBehavior:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 25
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->criticalAlerts:Ljava/lang/Boolean;

    iput-object v1, v0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->criticalAlerts:Ljava/lang/Boolean;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    check-cast p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 16
    .line 17
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->iconResourceId:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->iconResourceId:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultColor:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultColor:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelDescription:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelDescription:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelShowBadge:Ljava/lang/Boolean;

    .line 68
    .line 69
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelShowBadge:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 78
    .line 79
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 80
    .line 81
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->soundSource:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->soundSource:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableVibration:Ljava/lang/Boolean;

    .line 108
    .line 109
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableVibration:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->vibrationPattern:[J

    .line 118
    .line 119
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->vibrationPattern:[J

    .line 120
    .line 121
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableLights:Ljava/lang/Boolean;

    .line 128
    .line 129
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableLights:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledColor:Ljava/lang/Integer;

    .line 138
    .line 139
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledColor:Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOnMs:Ljava/lang/Integer;

    .line 148
    .line 149
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOnMs:Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOffMs:Ljava/lang/Integer;

    .line 158
    .line 159
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOffMs:Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupKey:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupKey:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->locked:Ljava/lang/Boolean;

    .line 178
    .line 179
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->locked:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->criticalAlerts:Ljava/lang/Boolean;

    .line 188
    .line 189
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->criticalAlerts:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->onlyAlertOnce:Ljava/lang/Boolean;

    .line 198
    .line 199
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->onlyAlertOnce:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_2

    .line 206
    .line 207
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultPrivacy:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    .line 208
    .line 209
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultPrivacy:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    .line 210
    .line 211
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultRingtoneType:Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;

    .line 218
    .line 219
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultRingtoneType:Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;

    .line 220
    .line 221
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    iget-object v0, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupSort:Lme/carda/awesome_notifications/core/enumerators/GroupSort;

    .line 228
    .line 229
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupSort:Lme/carda/awesome_notifications/core/enumerators/GroupSort;

    .line 230
    .line 231
    invoke-static {v0, v3}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_2

    .line 236
    .line 237
    iget-object p1, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupAlertBehavior:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 238
    .line 239
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupAlertBehavior:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 240
    .line 241
    invoke-static {p1, v0}, Lme/carda/awesome_notifications/core/utils/CompareUtils;->assertEqualObjects(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_2

    .line 246
    .line 247
    return v1

    .line 248
    :cond_2
    return v2
.end method

.method public bridge synthetic fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateFromJson(Ljava/lang/String;)Lme/carda/awesome_notifications/core/models/AbstractModel;

    move-result-object p1

    check-cast p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    return-object p1
.end method

.method public bridge synthetic fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/AbstractModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    move-result-object p1

    return-object p1
.end method

.method public fromMap(Ljava/util/Map;)Lme/carda/awesome_notifications/core/models/NotificationChannelModel;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lme/carda/awesome_notifications/core/models/NotificationChannelModel;"
        }
    .end annotation

    .line 2
    const-string v0, "iconResourceId"

    const-class v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->iconResourceId:Ljava/lang/Integer;

    .line 3
    const-string v0, "icon"

    const-class v3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v3, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->icon:Ljava/lang/String;

    const-wide v4, 0xff000000L

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "defaultColor"

    const-class v5, Ljava/lang/Long;

    invoke-virtual {p0, p1, v4, v5, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultColor:Ljava/lang/Long;

    .line 5
    const-string v0, "channelKey"

    const-string v4, "miscellaneous"

    invoke-virtual {p0, p1, v0, v3, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 6
    const-string v0, "channelName"

    const-string v4, "Notifications"

    invoke-virtual {p0, p1, v0, v3, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 7
    const-string v0, "channelDescription"

    invoke-virtual {p0, p1, v0, v3, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelDescription:Ljava/lang/String;

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "channelShowBadge"

    const-class v5, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v4, v5, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelShowBadge:Ljava/lang/Boolean;

    .line 9
    const-string v4, "channelGroupKey"

    invoke-virtual {p0, p1, v4, v3, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelGroupKey:Ljava/lang/String;

    .line 10
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "playSound"

    invoke-virtual {p0, p1, v6, v5, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    .line 11
    const-string v6, "soundSource"

    invoke-virtual {p0, p1, v6, v3, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->soundSource:Ljava/lang/String;

    .line 12
    const-string v6, "criticalAlerts"

    invoke-virtual {p0, p1, v6, v5, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->criticalAlerts:Ljava/lang/Boolean;

    .line 13
    const-string v6, "enableVibration"

    invoke-virtual {p0, p1, v6, v5, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableVibration:Ljava/lang/Boolean;

    .line 14
    const-string v6, "vibrationPattern"

    const-class v7, [J

    invoke-virtual {p0, p1, v6, v7, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;[J)[J

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->vibrationPattern:[J

    const/4 v6, -0x1

    .line 15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "ledColor"

    invoke-virtual {p0, p1, v7, v1, v6}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledColor:Ljava/lang/Integer;

    .line 16
    const-string v6, "enableLights"

    invoke-virtual {p0, p1, v6, v5, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableLights:Ljava/lang/Boolean;

    const/16 v4, 0x12c

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "ledOnMs"

    invoke-virtual {p0, p1, v6, v1, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOnMs:Ljava/lang/Integer;

    const/16 v4, 0x2bc

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "ledOffMs"

    invoke-virtual {p0, p1, v6, v1, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOffMs:Ljava/lang/Integer;

    .line 19
    const-class v1, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->Default:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    const-string v6, "importance"

    invoke-virtual {p0, p1, v6, v1, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;)Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 20
    const-class v1, Lme/carda/awesome_notifications/core/enumerators/GroupSort;

    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/GroupSort;->Desc:Lme/carda/awesome_notifications/core/enumerators/GroupSort;

    const-string v6, "groupSort"

    invoke-virtual {p0, p1, v6, v1, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/GroupSort;)Lme/carda/awesome_notifications/core/enumerators/GroupSort;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupSort:Lme/carda/awesome_notifications/core/enumerators/GroupSort;

    .line 21
    const-class v1, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;->All:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    const-string v6, "groupAlertBehavior"

    invoke-virtual {p0, p1, v6, v1, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;)Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupAlertBehavior:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 22
    const-class v1, Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;->Private:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    const-string v6, "defaultPrivacy"

    invoke-virtual {p0, p1, v6, v1, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;)Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultPrivacy:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    .line 23
    const-class v1, Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;

    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;->Notification:Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;

    const-string v6, "defaultRingtoneType"

    invoke-virtual {p0, p1, v6, v1, v4}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;)Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultRingtoneType:Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;

    .line 24
    const-string v1, "groupKey"

    invoke-virtual {p0, p1, v1, v3, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupKey:Ljava/lang/String;

    .line 25
    const-string v1, "locked"

    invoke-virtual {p0, p1, v1, v5, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->locked:Ljava/lang/Boolean;

    .line 26
    const-string v1, "onlyAlertOnce"

    invoke-virtual {p0, p1, v1, v5, v0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->getValueOrDefault(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->onlyAlertOnce:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getChannelHashKey(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->refreshIconResource(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->toJson()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->digestString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->clone()Lme/carda/awesome_notifications/core/models/NotificationChannelModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, ""

    .line 22
    .line 23
    iput-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelDescription:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iput-object p2, p1, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupKey:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->toJson()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "_"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lme/carda/awesome_notifications/core/utils/StringUtils;->digestString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public isChannelEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;->None:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public refreshIconResource(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->iconResourceId:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->icon:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->icon:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lme/carda/awesome_notifications/core/utils/MediaUtils;->getMediaSourceType(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/MediaSource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/MediaSource;->Resource:Lme/carda/awesome_notifications/core/enumerators/MediaSource;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->icon:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getDrawableResourceId(Landroid/content/Context;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->iconResourceId:Ljava/lang/Integer;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->iconResourceId:Ljava/lang/Integer;

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/models/AbstractModel;->templateToJson()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    const-string v1, "iconResourceId"

    .line 8
    .line 9
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->iconResourceId:Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 13
    .line 14
    const-string v1, "icon"

    .line 15
    .line 16
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->icon:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 20
    .line 21
    const-string v1, "defaultColor"

    .line 22
    .line 23
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultColor:Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 27
    .line 28
    const-string v1, "channelKey"

    .line 29
    .line 30
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 34
    .line 35
    const-string v1, "channelName"

    .line 36
    .line 37
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 41
    .line 42
    const-string v1, "channelDescription"

    .line 43
    .line 44
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelDescription:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 48
    .line 49
    const-string v1, "channelShowBadge"

    .line 50
    .line 51
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelShowBadge:Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 55
    .line 56
    const-string v1, "channelGroupKey"

    .line 57
    .line 58
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelGroupKey:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 62
    .line 63
    const-string v1, "playSound"

    .line 64
    .line 65
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 69
    .line 70
    const-string v1, "soundSource"

    .line 71
    .line 72
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->soundSource:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 76
    .line 77
    const-string v1, "enableVibration"

    .line 78
    .line 79
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableVibration:Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 83
    .line 84
    const-string v1, "vibrationPattern"

    .line 85
    .line 86
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->vibrationPattern:[J

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 90
    .line 91
    const/4 v1, 0x0

    sget-object v1, Ll0/lt/FlhmvXTWy;->vjkCOqZXKrgi:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->enableLights:Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 97
    .line 98
    const-string v1, "ledColor"

    .line 99
    .line 100
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledColor:Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 104
    .line 105
    const-string v1, "ledOnMs"

    .line 106
    .line 107
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOnMs:Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 111
    .line 112
    const-string v1, "ledOffMs"

    .line 113
    .line 114
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOffMs:Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 118
    .line 119
    const-string v1, "groupKey"

    .line 120
    .line 121
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupKey:Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 125
    .line 126
    const-string v1, "groupSort"

    .line 127
    .line 128
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupSort:Lme/carda/awesome_notifications/core/enumerators/GroupSort;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 132
    .line 133
    const-string v1, "importance"

    .line 134
    .line 135
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->importance:Lme/carda/awesome_notifications/core/enumerators/NotificationImportance;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 139
    .line 140
    const-string v1, "groupAlertBehavior"

    .line 141
    .line 142
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->groupAlertBehavior:Lme/carda/awesome_notifications/core/enumerators/GroupAlertBehaviour;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 146
    .line 147
    const-string v1, "defaultPrivacy"

    .line 148
    .line 149
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultPrivacy:Lme/carda/awesome_notifications/core/enumerators/NotificationPrivacy;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 153
    .line 154
    const-string v1, "defaultRingtoneType"

    .line 155
    .line 156
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->defaultRingtoneType:Lme/carda/awesome_notifications/core/enumerators/DefaultRingtoneType;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 160
    .line 161
    const-string v1, "locked"

    .line 162
    .line 163
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->locked:Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 167
    .line 168
    const-string v1, "onlyAlertOnce"

    .line 169
    .line 170
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->onlyAlertOnce:Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 174
    .line 175
    const-string v1, "criticalAlerts"

    .line 176
    .line 177
    iget-object v2, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->criticalAlerts:Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v1, v0, v2}, Lme/carda/awesome_notifications/core/models/AbstractModel;->putDataOnSerializedMap(Ljava/lang/String;Ljava/util/Map;Ljava/io/Serializable;)V

    .line 181
    return-object v0
.end method

.method public validate(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->icon:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "INVALID_ARGUMENTS"

    .line 4
    .line 5
    const-string v2, "NotificationChannelModel"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->icon:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lme/carda/awesome_notifications/core/utils/MediaUtils;->getMediaSourceType(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/MediaSource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/MediaSource;->Resource:Lme/carda/awesome_notifications/core/enumerators/MediaSource;

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "Icon is not a Resource media type"

    .line 29
    .line 30
    const-string v3, "arguments.invalid.notificationContent"

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1, v0, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 38
    .line 39
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelKey:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_9

    .line 50
    .line 51
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 52
    .line 53
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_8

    .line 64
    .line 65
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 66
    .line 67
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->channelDescription:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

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
    if-nez v0, :cond_7

    .line 78
    .line 79
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledColor:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOnMs:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->ledOffMs:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "Standard led on and off times cannot be null or empty"

    .line 101
    .line 102
    const-string v3, "arguments.invalid.channel.led"

    .line 103
    .line 104
    invoke-virtual {p1, v2, v1, v0, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    throw p1

    .line 109
    :cond_3
    :goto_1
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->playSound:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lme/carda/awesome_notifications/core/models/AbstractModel;->stringUtils:Lme/carda/awesome_notifications/core/utils/StringUtils;

    .line 122
    .line 123
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->soundSource:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lme/carda/awesome_notifications/core/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/AudioUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/AudioUtils;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v3, p0, Lme/carda/awesome_notifications/core/models/NotificationChannelModel;->soundSource:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, p1, v3}, Lme/carda/awesome_notifications/core/utils/AudioUtils;->isValidAudio(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v0, "Audio media is not valid"

    .line 157
    .line 158
    const-string v3, "arguments.invalid.channel.sound"

    .line 159
    .line 160
    invoke-virtual {p1, v2, v1, v0, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    throw p1

    .line 165
    :cond_5
    :goto_2
    return-void

    .line 166
    :cond_6
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string v0, "Play sound selector cannot be null or empty"

    .line 171
    .line 172
    const-string v3, "arguments.invalid.channel.playSound"

    .line 173
    .line 174
    invoke-virtual {p1, v2, v1, v0, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    throw p1

    .line 179
    :cond_7
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string v0, "Channel description cannot be null or empty"

    .line 184
    .line 185
    const-string v3, "arguments.invalid.channel.description"

    .line 186
    .line 187
    invoke-virtual {p1, v2, v1, v0, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    throw p1

    .line 192
    :cond_8
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string v0, "Channel name cannot be null or empty"

    .line 197
    .line 198
    const-string v3, "arguments.invalid.channel.name"

    .line 199
    .line 200
    invoke-virtual {p1, v2, v1, v0, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    throw p1

    .line 205
    :cond_9
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v0, "Channel key cannot be null or empty"

    .line 210
    .line 211
    const-string v3, "arguments.invalid.channel.key"

    .line 212
    .line 213
    invoke-virtual {p1, v2, v1, v0, v3}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    throw p1
.end method
