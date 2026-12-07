.class public final Lcom/revenuecat/purchases/rules/customoperators/LengthOperator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/customoperators/LengthOperator;",
        "",
        "()V",
        "opLength",
        "Lcom/revenuecat/purchases/rules/Value;",
        "args",
        "vars",
        "Lcom/revenuecat/purchases/rules/Scope;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/LengthOperator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/rules/customoperators/LengthOperator;

    invoke-direct {v0}, Lcom/revenuecat/purchases/rules/customoperators/LengthOperator;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/rules/customoperators/LengthOperator;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/LengthOperator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final opLength(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;
    .locals 2

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vars"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/revenuecat/purchases/rules/operators/Operators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/Operators;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/rules/operators/Operators;->firstArgEvaluated(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p2, p1, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance p2, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 22
    .line 23
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$StringValue;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$StringValue;->getValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-long v0, p1

    .line 34
    invoke-direct {p2, v0, v1}, Lcom/revenuecat/purchases/rules/Value$IntValue;-><init>(J)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_0
    instance-of p2, p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 43
    .line 44
    check-cast p1, Lcom/revenuecat/purchases/rules/Value$ArrayValue;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/revenuecat/purchases/rules/Value$ArrayValue;->getItems()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long v0, p1

    .line 55
    invoke-direct {p2, v0, v1}, Lcom/revenuecat/purchases/rules/Value$IntValue;-><init>(J)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_1
    new-instance p2, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$TypeMismatch;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "operator \'rc.length\' expected string or array, got "

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$TypeMismatch;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p2
.end method
