.class public final Lcom/revenuecat/purchases/rules/customoperators/RootVarOperator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/customoperators/RootVarOperator;",
        "",
        "()V",
        "opRootVar",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/RootVarOperator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/rules/customoperators/RootVarOperator;

    invoke-direct {v0}, Lcom/revenuecat/purchases/rules/customoperators/RootVarOperator;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/rules/customoperators/RootVarOperator;->INSTANCE:Lcom/revenuecat/purchases/rules/customoperators/RootVarOperator;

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
.method public final opRootVar(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;)Lcom/revenuecat/purchases/rules/Value;
    .locals 3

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
    sget-object v0, Lcom/revenuecat/purchases/rules/operators/AccessorOperators;->INSTANCE:Lcom/revenuecat/purchases/rules/operators/AccessorOperators;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/revenuecat/purchases/rules/Scope;->getRoot()Lcom/revenuecat/purchases/rules/Value;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "rc.rootVar"

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/revenuecat/purchases/rules/operators/AccessorOperators;->resolveVar(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Scope;Ljava/lang/String;)Lcom/revenuecat/purchases/rules/Value;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
