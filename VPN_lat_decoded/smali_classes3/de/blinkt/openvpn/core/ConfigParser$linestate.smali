.class final enum Lde/blinkt/openvpn/core/ConfigParser$linestate;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/core/ConfigParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "linestate"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lde/blinkt/openvpn/core/ConfigParser$linestate;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lde/blinkt/openvpn/core/ConfigParser$linestate;

.field public static final enum done:Lde/blinkt/openvpn/core/ConfigParser$linestate;

.field public static final enum initial:Lde/blinkt/openvpn/core/ConfigParser$linestate;

.field public static final enum readin_single_quote:Lde/blinkt/openvpn/core/ConfigParser$linestate;

.field public static final enum reading_quoted:Lde/blinkt/openvpn/core/ConfigParser$linestate;

.field public static final enum reading_unquoted:Lde/blinkt/openvpn/core/ConfigParser$linestate;


# direct methods
.method private static synthetic $values()[Lde/blinkt/openvpn/core/ConfigParser$linestate;
    .locals 5

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;->initial:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 2
    .line 3
    sget-object v1, Lde/blinkt/openvpn/core/ConfigParser$linestate;->readin_single_quote:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 4
    .line 5
    sget-object v2, Lde/blinkt/openvpn/core/ConfigParser$linestate;->reading_quoted:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 6
    .line 7
    sget-object v3, Lde/blinkt/openvpn/core/ConfigParser$linestate;->reading_unquoted:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 8
    .line 9
    sget-object v4, Lde/blinkt/openvpn/core/ConfigParser$linestate;->done:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 3
    .line 4
    const-string v1, "initial"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConfigParser$linestate;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;->initial:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 11
    .line 12
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 13
    .line 14
    const-string v1, "readin_single_quote"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConfigParser$linestate;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;->readin_single_quote:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 21
    .line 22
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 23
    .line 24
    const-string v1, "reading_quoted"

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConfigParser$linestate;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;->reading_quoted:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 31
    .line 32
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 33
    .line 34
    const-string v1, "reading_unquoted"

    .line 35
    const/4 v2, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConfigParser$linestate;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;->reading_unquoted:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 41
    .line 42
    new-instance v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 43
    .line 44
    const/4 v1, 0x0

    sget-object v1, LR0/PTY/oSxRqWVfnF;->GafchaZmLuViQU:Ljava/lang/String;

    .line 45
    const/4 v2, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lde/blinkt/openvpn/core/ConfigParser$linestate;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;->done:Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lde/blinkt/openvpn/core/ConfigParser$linestate;->$values()[Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;->$VALUES:[Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 57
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

.method public static valueOf(Ljava/lang/String;)Lde/blinkt/openvpn/core/ConfigParser$linestate;
    .locals 1

    .line 1
    const-class v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lde/blinkt/openvpn/core/ConfigParser$linestate;
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/ConfigParser$linestate;->$VALUES:[Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lde/blinkt/openvpn/core/ConfigParser$linestate;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lde/blinkt/openvpn/core/ConfigParser$linestate;

    .line 8
    .line 9
    return-object v0
.end method
