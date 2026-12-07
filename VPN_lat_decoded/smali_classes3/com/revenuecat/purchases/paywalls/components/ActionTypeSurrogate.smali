.class final enum Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0083\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;",
        "",
        "(Ljava/lang/String;I)V",
        "restore_purchases",
        "navigate_back",
        "navigate_to",
        "workflow",
        "close_workflow",
        "unknown",
        "Companion",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate$Companion;

.field public static final enum close_workflow:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

.field public static final enum navigate_back:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

.field public static final enum navigate_to:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

.field public static final enum restore_purchases:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

.field public static final enum unknown:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

.field public static final enum workflow:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;
    .locals 6

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->restore_purchases:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->navigate_back:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->navigate_to:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->workflow:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->close_workflow:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->unknown:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    filled-new-array/range {v0 .. v5}, [Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 2
    .line 3
    const-string v1, "restore_purchases"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->restore_purchases:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 10
    .line 11
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 12
    .line 13
    const-string v1, "navigate_back"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->navigate_back:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 20
    .line 21
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 22
    .line 23
    const-string v1, "navigate_to"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->navigate_to:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 30
    .line 31
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 32
    .line 33
    const-string v1, "workflow"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->workflow:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 40
    .line 41
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 42
    .line 43
    const-string v1, "close_workflow"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->close_workflow:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 50
    .line 51
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 52
    .line 53
    const-string v1, "unknown"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->unknown:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 60
    .line 61
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->$values()[Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->$VALUES:[Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 66
    .line 67
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate$Companion;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->Companion:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate$Companion;

    .line 74
    .line 75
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

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;
    .locals 1

    const-class v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->$VALUES:[Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    return-object v0
.end method
