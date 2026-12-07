.class public final enum Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ValueType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0087\u0001\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
        "",
        "(Ljava/lang/String;I)V",
        "BOOLEAN",
        "INTEGER",
        "DOUBLE",
        "STRING",
        "UNKNOWN",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

.field public static final enum BOOLEAN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType$Companion;

.field public static final enum DOUBLE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

.field public static final enum INTEGER:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

.field public static final enum STRING:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

.field public static final enum UNKNOWN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;
    .locals 5

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->BOOLEAN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->INTEGER:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->DOUBLE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->STRING:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->UNKNOWN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 2
    .line 3
    const-string v1, "BOOLEAN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->BOOLEAN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 10
    .line 11
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 12
    .line 13
    const-string v1, "INTEGER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->INTEGER:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 20
    .line 21
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 22
    .line 23
    const-string v1, "DOUBLE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->DOUBLE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 30
    .line 31
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 32
    .line 33
    const-string v1, "STRING"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->STRING:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 40
    .line 41
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 42
    .line 43
    const-string v1, "UNKNOWN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->UNKNOWN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 50
    .line 51
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->$values()[Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->$VALUES:[Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 56
    .line 57
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType$Companion;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->Companion:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType$Companion;

    .line 64
    .line 65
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

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;
    .locals 1

    const-class v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->$VALUES:[Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    return-object v0
.end method
