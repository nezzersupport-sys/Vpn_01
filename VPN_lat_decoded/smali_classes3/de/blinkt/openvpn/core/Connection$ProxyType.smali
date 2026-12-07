.class public final enum Lde/blinkt/openvpn/core/Connection$ProxyType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/core/Connection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProxyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lde/blinkt/openvpn/core/Connection$ProxyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lde/blinkt/openvpn/core/Connection$ProxyType;

.field public static final enum HTTP:Lde/blinkt/openvpn/core/Connection$ProxyType;

.field public static final enum NONE:Lde/blinkt/openvpn/core/Connection$ProxyType;

.field public static final enum ORBOT:Lde/blinkt/openvpn/core/Connection$ProxyType;

.field public static final enum SOCKS5:Lde/blinkt/openvpn/core/Connection$ProxyType;


# direct methods
.method private static synthetic $values()[Lde/blinkt/openvpn/core/Connection$ProxyType;
    .locals 4

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/Connection$ProxyType;->NONE:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 2
    .line 3
    sget-object v1, Lde/blinkt/openvpn/core/Connection$ProxyType;->HTTP:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 4
    .line 5
    sget-object v2, Lde/blinkt/openvpn/core/Connection$ProxyType;->SOCKS5:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 6
    .line 7
    sget-object v3, Lde/blinkt/openvpn/core/Connection$ProxyType;->ORBOT:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/Connection$ProxyType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lde/blinkt/openvpn/core/Connection$ProxyType;->NONE:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 10
    .line 11
    new-instance v0, Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 12
    .line 13
    const-string v1, "HTTP"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/Connection$ProxyType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lde/blinkt/openvpn/core/Connection$ProxyType;->HTTP:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 20
    .line 21
    new-instance v0, Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 22
    .line 23
    const-string v1, "SOCKS5"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/Connection$ProxyType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lde/blinkt/openvpn/core/Connection$ProxyType;->SOCKS5:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 30
    .line 31
    new-instance v0, Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 32
    .line 33
    const-string v1, "ORBOT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/Connection$ProxyType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lde/blinkt/openvpn/core/Connection$ProxyType;->ORBOT:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 40
    .line 41
    invoke-static {}, Lde/blinkt/openvpn/core/Connection$ProxyType;->$values()[Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lde/blinkt/openvpn/core/Connection$ProxyType;->$VALUES:[Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Lde/blinkt/openvpn/core/Connection$ProxyType;
    .locals 1

    .line 1
    const-class v0, Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lde/blinkt/openvpn/core/Connection$ProxyType;
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/Connection$ProxyType;->$VALUES:[Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lde/blinkt/openvpn/core/Connection$ProxyType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 8
    .line 9
    return-object v0
.end method
