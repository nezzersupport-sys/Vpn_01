.class final enum Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/rules/operators/ComparisonOperators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Comparator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;",
        "",
        "(Ljava/lang/String;I)V",
        "apply",
        "",
        "lhs",
        "",
        "rhs",
        "",
        "LESS",
        "LESS_OR_EQUAL",
        "GREATER",
        "GREATER_OR_EQUAL",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

.field public static final enum GREATER:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

.field public static final enum GREATER_OR_EQUAL:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

.field public static final enum LESS:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

.field public static final enum LESS_OR_EQUAL:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;
    .locals 4

    sget-object v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;->LESS:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    sget-object v1, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;->LESS_OR_EQUAL:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    sget-object v2, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;->GREATER:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    sget-object v3, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;->GREATER_OR_EQUAL:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    filled-new-array {v0, v1, v2, v3}, [Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    .line 2
    .line 3
    const-string v1, "LESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;->LESS:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    .line 10
    .line 11
    new-instance v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    .line 12
    .line 13
    const-string v1, "LESS_OR_EQUAL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;->LESS_OR_EQUAL:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    .line 20
    .line 21
    new-instance v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    .line 22
    .line 23
    const-string v1, "GREATER"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;->GREATER:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    .line 30
    .line 31
    new-instance v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    .line 32
    .line 33
    const-string v1, "GREATER_OR_EQUAL"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;->GREATER_OR_EQUAL:Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    .line 40
    .line 41
    invoke-static {}, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;->$values()[Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;->$VALUES:[Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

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

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;
    .locals 1

    const-class v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;->$VALUES:[Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator;

    return-object v0
.end method


# virtual methods
.method public final apply(DD)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    cmpl-double p1, p1, p3

    if-ltz p1, :cond_0

    return v2

    :cond_0
    return v1

    .line 2
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    cmpl-double p1, p1, p3

    if-lez p1, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    cmpg-double p1, p1, p3

    if-gtz p1, :cond_5

    return v2

    :cond_5
    return v1

    :cond_6
    cmpg-double p1, p1, p3

    if-gez p1, :cond_7

    return v2

    :cond_7
    return v1
.end method

.method public final apply(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "lhs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rhs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/revenuecat/purchases/rules/operators/ComparisonOperators$Comparator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 5
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_3

    return v2

    :cond_3
    return v1

    .line 6
    :cond_4
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-gtz p1, :cond_5

    return v2

    :cond_5
    return v1

    .line 7
    :cond_6
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_7

    return v2

    :cond_7
    return v1
.end method
