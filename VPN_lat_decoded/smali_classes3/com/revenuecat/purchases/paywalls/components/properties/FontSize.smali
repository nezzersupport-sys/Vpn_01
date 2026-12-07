.class public final enum Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/properties/FontSize$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0087\u0001\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;",
        "",
        "(Ljava/lang/String;I)V",
        "HEADING_XXL",
        "HEADING_XL",
        "HEADING_L",
        "HEADING_M",
        "HEADING_S",
        "HEADING_XS",
        "BODY_XL",
        "BODY_L",
        "BODY_M",
        "BODY_S",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

.field private static final $cachedSerializer$delegate:LK4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK4/e;"
        }
    .end annotation
.end field

.field public static final enum BODY_L:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

.field public static final enum BODY_M:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

.field public static final enum BODY_S:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

.field public static final enum BODY_XL:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize$Companion;

.field public static final enum HEADING_L:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

.field public static final enum HEADING_M:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

.field public static final enum HEADING_S:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

.field public static final enum HEADING_XL:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

.field public static final enum HEADING_XS:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

.field public static final enum HEADING_XXL:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;
    .locals 10

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->HEADING_XXL:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->HEADING_XL:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->HEADING_L:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->HEADING_M:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->HEADING_S:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->HEADING_XS:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->BODY_XL:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->BODY_L:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->BODY_M:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->BODY_S:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    filled-new-array/range {v0 .. v9}, [Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 3
    .line 4
    const-string v1, "HEADING_XXL"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->HEADING_XXL:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 11
    .line 12
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 13
    .line 14
    const-string v1, "HEADING_XL"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->HEADING_XL:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 21
    .line 22
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 23
    .line 24
    const-string v1, "HEADING_L"

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->HEADING_L:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 31
    .line 32
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 33
    .line 34
    const/4 v1, 0x0

    sget-object v1, Lcom/revenuecat/purchases/amazon/handler/Tgnn/ENWsr;->ccLjSfGGJs:Ljava/lang/String;

    .line 35
    const/4 v2, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->HEADING_M:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 41
    .line 42
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 43
    .line 44
    const-string v1, "HEADING_S"

    .line 45
    const/4 v2, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->HEADING_S:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 51
    .line 52
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 53
    .line 54
    const-string v1, "HEADING_XS"

    .line 55
    const/4 v2, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->HEADING_XS:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 61
    .line 62
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 63
    .line 64
    const-string v1, "BODY_XL"

    .line 65
    const/4 v2, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->BODY_XL:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 71
    .line 72
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 73
    .line 74
    const-string v1, "BODY_L"

    .line 75
    const/4 v2, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->BODY_L:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 81
    .line 82
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 83
    .line 84
    const-string v1, "BODY_M"

    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->BODY_M:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 92
    .line 93
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 94
    .line 95
    const-string v1, "BODY_S"

    .line 96
    .line 97
    const/16 v2, 0x9

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->BODY_S:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->$values()[Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->$VALUES:[Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    .line 109
    .line 110
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize$Companion;

    .line 111
    const/4 v1, 0x0

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 115
    .line 116
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->Companion:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize$Companion;

    .line 117
    .line 118
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 119
    .line 120
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize$Companion$1;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/FontSize$Companion$1;

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;LX4/a;)LK4/e;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->$cachedSerializer$delegate:LK4/e;

    .line 127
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

.method public static final synthetic access$get$cachedSerializer$delegate$cp()LK4/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->$cachedSerializer$delegate:LK4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;
    .locals 1

    const-class v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;->$VALUES:[Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/paywalls/components/properties/FontSize;

    return-object v0
.end method
