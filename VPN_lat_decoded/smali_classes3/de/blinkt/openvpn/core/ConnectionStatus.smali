.class public final enum Lde/blinkt/openvpn/core/ConnectionStatus;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lde/blinkt/openvpn/core/ConnectionStatus;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lde/blinkt/openvpn/core/ConnectionStatus;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lde/blinkt/openvpn/core/ConnectionStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum LEVEL_AUTH_FAILED:Lde/blinkt/openvpn/core/ConnectionStatus;

.field public static final enum LEVEL_CONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

.field public static final enum LEVEL_CONNECTING_NO_SERVER_REPLY_YET:Lde/blinkt/openvpn/core/ConnectionStatus;

.field public static final enum LEVEL_CONNECTING_SERVER_REPLIED:Lde/blinkt/openvpn/core/ConnectionStatus;

.field public static final enum LEVEL_NONETWORK:Lde/blinkt/openvpn/core/ConnectionStatus;

.field public static final enum LEVEL_NOTCONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

.field public static final enum LEVEL_START:Lde/blinkt/openvpn/core/ConnectionStatus;

.field public static final enum LEVEL_VPNPAUSED:Lde/blinkt/openvpn/core/ConnectionStatus;

.field public static final enum LEVEL_WAITING_FOR_USER_INPUT:Lde/blinkt/openvpn/core/ConnectionStatus;

.field public static final enum UNKNOWN_LEVEL:Lde/blinkt/openvpn/core/ConnectionStatus;


# direct methods
.method private static synthetic $values()[Lde/blinkt/openvpn/core/ConnectionStatus;
    .locals 10

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 2
    .line 3
    sget-object v1, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_VPNPAUSED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 4
    .line 5
    sget-object v2, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTING_SERVER_REPLIED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 6
    .line 7
    sget-object v3, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTING_NO_SERVER_REPLY_YET:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 8
    .line 9
    sget-object v4, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_NONETWORK:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 10
    .line 11
    sget-object v5, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_NOTCONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 12
    .line 13
    sget-object v6, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_START:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 14
    .line 15
    sget-object v7, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_AUTH_FAILED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 16
    .line 17
    sget-object v8, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_WAITING_FOR_USER_INPUT:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 18
    .line 19
    sget-object v9, Lde/blinkt/openvpn/core/ConnectionStatus;->UNKNOWN_LEVEL:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 2
    .line 3
    const-string v1, "LEVEL_CONNECTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConnectionStatus;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 10
    .line 11
    new-instance v0, Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 12
    .line 13
    const-string v1, "LEVEL_VPNPAUSED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConnectionStatus;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_VPNPAUSED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 20
    .line 21
    new-instance v0, Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 22
    .line 23
    const-string v1, "LEVEL_CONNECTING_SERVER_REPLIED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConnectionStatus;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTING_SERVER_REPLIED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 30
    .line 31
    new-instance v0, Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 32
    .line 33
    const-string v1, "LEVEL_CONNECTING_NO_SERVER_REPLY_YET"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConnectionStatus;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTING_NO_SERVER_REPLY_YET:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 40
    .line 41
    new-instance v0, Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 42
    .line 43
    const-string v1, "LEVEL_NONETWORK"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConnectionStatus;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_NONETWORK:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 50
    .line 51
    new-instance v0, Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 52
    .line 53
    const-string v1, "LEVEL_NOTCONNECTED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConnectionStatus;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_NOTCONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 60
    .line 61
    new-instance v0, Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 62
    .line 63
    const-string v1, "LEVEL_START"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConnectionStatus;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_START:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 70
    .line 71
    new-instance v0, Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 72
    .line 73
    const-string v1, "LEVEL_AUTH_FAILED"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConnectionStatus;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_AUTH_FAILED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 80
    .line 81
    new-instance v0, Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 82
    .line 83
    const-string v1, "LEVEL_WAITING_FOR_USER_INPUT"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConnectionStatus;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_WAITING_FOR_USER_INPUT:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 91
    .line 92
    new-instance v0, Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 93
    .line 94
    const-string v1, "UNKNOWN_LEVEL"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConnectionStatus;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->UNKNOWN_LEVEL:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 102
    .line 103
    invoke-static {}, Lde/blinkt/openvpn/core/ConnectionStatus;->$values()[Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->$VALUES:[Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 108
    .line 109
    new-instance v0, Lde/blinkt/openvpn/core/ConnectionStatus$1;

    .line 110
    .line 111
    invoke-direct {v0}, Lde/blinkt/openvpn/core/ConnectionStatus$1;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 115
    .line 116
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lde/blinkt/openvpn/core/ConnectionStatus;
    .locals 1

    .line 1
    const-class v0, Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lde/blinkt/openvpn/core/ConnectionStatus;
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->$VALUES:[Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lde/blinkt/openvpn/core/ConnectionStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
