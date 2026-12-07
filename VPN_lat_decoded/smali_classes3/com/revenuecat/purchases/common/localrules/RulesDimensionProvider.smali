.class public interface abstract Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001J$\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionProvider;",
        "",
        "Ljava/util/Date;",
        "date",
        "",
        "",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
        "dimensions",
        "(Ljava/util/Date;LO4/d;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
        "getNamespace",
        "()Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;",
        "namespace",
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


# virtual methods
.method public abstract dimensions(Ljava/util/Date;LO4/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getNamespace()Lcom/revenuecat/purchases/common/localrules/RulesDimensionNamespace;
.end method
