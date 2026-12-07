.class public abstract Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/rules/RulesEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "EvaluationException"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$Parse;,
        Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$TypeMismatch;,
        Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$Unknown;,
        Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$UnresolvedVariable;,
        Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$UnsupportedOperator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0005\u0006\u0007\u0008\t\nB\u000f\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005\u0082\u0001\u0005\u000b\u000c\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "message",
        "",
        "(Ljava/lang/String;)V",
        "Parse",
        "TypeMismatch",
        "Unknown",
        "UnresolvedVariable",
        "UnsupportedOperator",
        "Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$Parse;",
        "Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$TypeMismatch;",
        "Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$Unknown;",
        "Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$UnresolvedVariable;",
        "Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException$UnsupportedOperator;",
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


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/rules/RulesEngine$EvaluationException;-><init>(Ljava/lang/String;)V

    return-void
.end method
