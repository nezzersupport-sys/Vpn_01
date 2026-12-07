.class final Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType$Companion$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX4/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType$Companion$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType$Companion$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType$Companion$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType$Companion$1;->INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType$Companion$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LU5/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU5/a;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;->values()[Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    move-result-object v0

    const-string v7, "package_selection_sheet"

    const-string v8, "purchase_button"

    const-string v1, "tab"

    const-string v2, "switch"

    const-string v3, "carousel"

    const-string v4, "button"

    const-string v5, "text"

    const-string v6, "package"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    filled-new-array/range {v2 .. v9}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "com.revenuecat.purchases.paywalls.events.PaywallComponentType"

    invoke-static {v3, v0, v1, v2}, LY5/O;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LY5/v;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType$Companion$1;->invoke()LU5/a;

    move-result-object v0

    return-object v0
.end method
