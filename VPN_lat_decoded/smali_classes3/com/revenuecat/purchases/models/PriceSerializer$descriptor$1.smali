.class final Lcom/revenuecat/purchases/models/PriceSerializer$descriptor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/models/PriceSerializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX4/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LW5/a;",
        "LK4/p;",
        "invoke",
        "(LW5/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/models/PriceSerializer$descriptor$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/models/PriceSerializer$descriptor$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/models/PriceSerializer$descriptor$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/models/PriceSerializer$descriptor$1;->INSTANCE:Lcom/revenuecat/purchases/models/PriceSerializer$descriptor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LW5/a;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/models/PriceSerializer$descriptor$1;->invoke(LW5/a;)V

    sget-object p1, LK4/p;->a:LK4/p;

    return-object p1
.end method

.method public final invoke(LW5/a;)V
    .locals 3

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, LY5/c0;->b:LY5/V;

    .line 3
    const-string v1, "formatted"

    invoke-static {p1, v1, v0}, LW5/a;->b(LW5/a;Ljava/lang/String;LW5/f;)V

    .line 4
    const-string v1, "amount_micros"

    .line 5
    sget-object v2, LY5/K;->b:LY5/V;

    .line 6
    invoke-static {p1, v1, v2}, LW5/a;->b(LW5/a;Ljava/lang/String;LW5/f;)V

    .line 7
    const-string v1, "currency_code"

    invoke-static {p1, v1, v0}, LW5/a;->b(LW5/a;Ljava/lang/String;LW5/f;)V

    return-void
.end method
