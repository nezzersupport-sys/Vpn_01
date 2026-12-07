.class public final enum Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/enumerators/SafeEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;",
        ">;",
        "Lme/carda/awesome_notifications/core/enumerators/SafeEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public static final enum buffering:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public static final enum connecting:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public static final enum error:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public static final enum forwarding:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public static final enum next:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public static final enum none:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public static final enum paused:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public static final enum playing:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public static final enum previous:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public static final enum rewinding:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public static final enum skippingToQueueItem:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public static final enum stopped:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

.field public static final enum unknown:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;


# instance fields
.field public final rawValue:I

.field private final safeName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;
    .locals 13

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->unknown:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 2
    .line 3
    sget-object v1, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->none:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 4
    .line 5
    sget-object v2, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->stopped:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 6
    .line 7
    sget-object v3, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->paused:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 8
    .line 9
    sget-object v4, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->playing:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 10
    .line 11
    sget-object v5, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->forwarding:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 12
    .line 13
    sget-object v6, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->rewinding:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 14
    .line 15
    sget-object v7, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->buffering:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 16
    .line 17
    sget-object v8, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->error:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 18
    .line 19
    sget-object v9, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->connecting:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 20
    .line 21
    sget-object v10, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->previous:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 22
    .line 23
    sget-object v11, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->next:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 24
    .line 25
    sget-object v12, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->skippingToQueueItem:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "unknown"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v2, v1}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->unknown:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 11
    .line 12
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 13
    .line 14
    const-string v1, "none"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v1, v3}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->none:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 21
    .line 22
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 23
    .line 24
    const-string v1, "stopped"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v1, v2}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->stopped:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 31
    .line 32
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 33
    .line 34
    const-string v1, "paused"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v1, v3}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->paused:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 41
    .line 42
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 43
    .line 44
    const-string v1, "playing"

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct {v0, v1, v3, v1, v2}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->playing:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 51
    .line 52
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 53
    .line 54
    const-string v1, "forwarding"

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, v1, v2, v1, v3}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->forwarding:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 61
    .line 62
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 63
    .line 64
    const-string v1, "rewinding"

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-direct {v0, v1, v3, v1, v2}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->rewinding:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 71
    .line 72
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 73
    .line 74
    const-string v1, "buffering"

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-direct {v0, v1, v2, v1, v3}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->buffering:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 81
    .line 82
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 83
    .line 84
    const-string v1, "error"

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    invoke-direct {v0, v1, v3, v1, v2}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->error:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 92
    .line 93
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 94
    .line 95
    const-string v1, "connecting"

    .line 96
    .line 97
    const/16 v2, 0x9

    .line 98
    .line 99
    invoke-direct {v0, v1, v2, v1, v3}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->connecting:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 103
    .line 104
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 105
    .line 106
    const-string v1, "previous"

    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    invoke-direct {v0, v1, v3, v1, v2}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->previous:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 114
    .line 115
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 116
    .line 117
    const/16 v1, 0xb

    .line 118
    .line 119
    const-string v2, "next"

    .line 120
    .line 121
    const-string v4, "next"

    .line 122
    .line 123
    invoke-direct {v0, v4, v1, v2, v3}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->next:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 127
    .line 128
    new-instance v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 129
    .line 130
    const-string v1, "skippingToQueueItem"

    .line 131
    .line 132
    const/16 v2, 0xb

    .line 133
    .line 134
    const-string v3, "skippingToQueueItem"

    .line 135
    .line 136
    const/16 v4, 0xc

    .line 137
    .line 138
    invoke-direct {v0, v3, v4, v1, v2}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->skippingToQueueItem:Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 142
    .line 143
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->$values()[Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 148
    .line 149
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->safeName:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->rawValue:I

    .line 7
    .line 8
    return-void
.end method

.method public static fromMap(Ljava/lang/Object;)Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->values()[Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v2, v0

    .line 13
    :goto_0
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    aget-object v3, v0, v1

    .line 16
    .line 17
    iget-object v4, v3, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->safeName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {}, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->values()[Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    array-length v2, v0

    .line 44
    :goto_1
    if-ge v1, v2, :cond_3

    .line 45
    .line 46
    aget-object v3, v0, v1

    .line 47
    .line 48
    iget v4, v3, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->rawValue:I

    .line 49
    .line 50
    if-ne v4, p0, :cond_2

    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;
    .locals 1

    .line 1
    const-class v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->$VALUES:[Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSafeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->safeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toMap()I
    .locals 1

    .line 1
    iget v0, p0, Lme/carda/awesome_notifications/core/enumerators/NotificationPlayState;->rawValue:I

    .line 2
    .line 3
    return v0
.end method
