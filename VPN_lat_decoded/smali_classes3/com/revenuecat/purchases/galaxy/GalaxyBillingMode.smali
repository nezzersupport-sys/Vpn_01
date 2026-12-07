.class public abstract Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;",
        "",
        "name",
        "",
        "(Ljava/lang/String;)V",
        "getName",
        "()Ljava/lang/String;",
        "toString",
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
.field public static final ALWAYS_FAIL:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;

.field public static final Companion:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion;

.field public static final PRODUCTION:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;

.field public static final TEST:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->Companion:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$PRODUCTION$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$PRODUCTION$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->PRODUCTION:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;

    .line 15
    .line 16
    new-instance v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$TEST$1;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$TEST$1;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->TEST:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;

    .line 22
    .line 23
    new-instance v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$ALWAYS_FAIL$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode$Companion$ALWAYS_FAIL$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->ALWAYS_FAIL:Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->name:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
