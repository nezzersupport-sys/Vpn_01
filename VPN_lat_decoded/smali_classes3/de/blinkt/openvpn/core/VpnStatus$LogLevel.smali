.class public final enum Lde/blinkt/openvpn/core/VpnStatus$LogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/core/VpnStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lde/blinkt/openvpn/core/VpnStatus$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

.field public static final enum DEBUG:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

.field public static final enum ERROR:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

.field public static final enum INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

.field public static final enum VERBOSE:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

.field public static final enum WARNING:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;


# instance fields
.field protected mValue:I


# direct methods
.method private static synthetic $values()[Lde/blinkt/openvpn/core/VpnStatus$LogLevel;
    .locals 5

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 2
    .line 3
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->ERROR:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 4
    .line 5
    sget-object v2, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->WARNING:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 6
    .line 7
    sget-object v3, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->VERBOSE:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 8
    .line 9
    sget-object v4, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->DEBUG:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/unity3d/services/core/device/pU/NaCPkrUrKBQcUl;->kvvoQNX:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 12
    .line 13
    new-instance v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 14
    const/4 v1, -0x2

    .line 15
    .line 16
    const-string v2, "ERROR"

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2, v4, v1}, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->ERROR:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 23
    .line 24
    new-instance v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 25
    .line 26
    const-string v1, "WARNING"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v3, v4}, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->WARNING:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 32
    .line 33
    new-instance v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 34
    .line 35
    const-string v1, "VERBOSE"

    .line 36
    const/4 v2, 0x3

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v2}, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->VERBOSE:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 42
    .line 43
    new-instance v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 44
    .line 45
    const-string v1, "DEBUG"

    .line 46
    const/4 v2, 0x4

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v2}, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->DEBUG:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->$values()[Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->$VALUES:[Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 58
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->mValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEnumByValue(I)Lde/blinkt/openvpn/core/VpnStatus$LogLevel;
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->DEBUG:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->VERBOSE:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    sget-object p0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    sget-object p0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->WARNING:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    sget-object p0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->ERROR:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 31
    .line 32
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lde/blinkt/openvpn/core/VpnStatus$LogLevel;
    .locals 1

    .line 1
    const-class v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lde/blinkt/openvpn/core/VpnStatus$LogLevel;
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->$VALUES:[Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getInt()I
    .locals 1

    .line 1
    iget v0, p0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->mValue:I

    .line 2
    .line 3
    return v0
.end method
