.class public final Lcom/revenuecat/purchases/rules/customoperators/SemverOperator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/customoperators/SemverOperator;",
        "",
        "()V",
        "ARGUMENT_COUNT",
        "",
        "opSemverCompare",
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
.field private static final ARGUMENT_COUNT:I = 0x2

.field public static final INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/SemverOperator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/rules/customoperators/SemverOperator;

    invoke-direct {v0}, Lcom/revenuecat/purchases/rules/customoperators/SemverOperator;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/rules/customoperators/SemverOperator;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/SemverOperator;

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
.method public final opSemverCompare(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;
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
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/rules/operators/Operators;->evalArgs(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p2, v0, :cond_0

    .line 23
    .line 24
    sget-object p2, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->Companion:Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion$Companion;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/revenuecat/purchases/rules/Value;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion$Companion;->parse(Lcom/revenuecat/purchases/rules/Value;)Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/revenuecat/purchases/rules/Value;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion$Companion;->parse(Lcom/revenuecat/purchases/rules/Value;)Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lcom/revenuecat/purchases/rules/Value$IntValue;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->compare(Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;)I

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
    :cond_0
    new-instance p2, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$TypeMismatch;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "operator \'rc.semverCompare\' expects 2 arguments, got "

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$TypeMismatch;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p2
.end method
