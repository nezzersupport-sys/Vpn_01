.class public final Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;
.super Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PredicateEvaluation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;",
        "Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException;",
        "ruleIndex",
        "",
        "error",
        "",
        "(ILjava/lang/Throwable;)V",
        "getError",
        "()Ljava/lang/Throwable;",
        "getRuleIndex",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private final error:Ljava/lang/Throwable;

.field private final ruleIndex:I


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "error"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "rule at index "

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/badge/pO/JZeA;->sarVXV:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/c;)V

    .line 36
    .line 37
    iput p1, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->ruleIndex:I

    .line 38
    .line 39
    iput-object p2, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->error:Ljava/lang/Throwable;

    .line 40
    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;ILjava/lang/Throwable;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->ruleIndex:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->error:Ljava/lang/Throwable;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->copy(ILjava/lang/Throwable;)Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->ruleIndex:I

    return v0
.end method

.method public final component2()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final copy(ILjava/lang/Throwable;)Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;
    .locals 1

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;-><init>(ILjava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;

    iget v1, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->ruleIndex:I

    iget v3, p1, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->ruleIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->error:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->error:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->error:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRuleIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->ruleIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->ruleIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->error:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PredicateEvaluation(ruleIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->ruleIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluationException$PredicateEvaluation;->error:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
