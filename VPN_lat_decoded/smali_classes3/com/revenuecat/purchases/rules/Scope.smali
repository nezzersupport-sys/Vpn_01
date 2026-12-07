.class public final Lcom/revenuecat/purchases/rules/Scope;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0017\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0003R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/Scope;",
        "",
        "root",
        "Lcom/revenuecat/purchases/rules/Value;",
        "(Lcom/revenuecat/purchases/rules/Value;)V",
        "current",
        "(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Value;)V",
        "getCurrent",
        "()Lcom/revenuecat/purchases/rules/Value;",
        "getRoot",
        "scoped",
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
.field private final current:Lcom/revenuecat/purchases/rules/Value;

.field private final root:Lcom/revenuecat/purchases/rules/Value;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/rules/Value;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p1}, Lcom/revenuecat/purchases/rules/Scope;-><init>(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Value;)V

    return-void
.end method

.method private constructor <init>(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Value;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/rules/Scope;->current:Lcom/revenuecat/purchases/rules/Value;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/rules/Scope;->root:Lcom/revenuecat/purchases/rules/Value;

    return-void
.end method


# virtual methods
.method public final getCurrent()Lcom/revenuecat/purchases/rules/Value;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/rules/Scope;->current:Lcom/revenuecat/purchases/rules/Value;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRoot()Lcom/revenuecat/purchases/rules/Value;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/rules/Scope;->root:Lcom/revenuecat/purchases/rules/Value;

    .line 2
    .line 3
    return-object v0
.end method

.method public final scoped(Lcom/revenuecat/purchases/rules/Value;)Lcom/revenuecat/purchases/rules/Scope;
    .locals 2

    .line 1
    const-string v0, "current"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/revenuecat/purchases/rules/Scope;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/revenuecat/purchases/rules/Scope;->root:Lcom/revenuecat/purchases/rules/Value;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/revenuecat/purchases/rules/Scope;-><init>(Lcom/revenuecat/purchases/rules/Value;Lcom/revenuecat/purchases/rules/Value;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
