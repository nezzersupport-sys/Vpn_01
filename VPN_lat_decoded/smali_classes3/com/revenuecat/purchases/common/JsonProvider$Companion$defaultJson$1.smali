.class final Lcom/revenuecat/purchases/common/JsonProvider$Companion$defaultJson$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/JsonProvider;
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
        "LZ5/g;",
        "LK4/p;",
        "invoke",
        "(LZ5/g;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/JsonProvider$Companion$defaultJson$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/common/JsonProvider$Companion$defaultJson$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/JsonProvider$Companion$defaultJson$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/JsonProvider$Companion$defaultJson$1;->INSTANCE:Lcom/revenuecat/purchases/common/JsonProvider$Companion$defaultJson$1;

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
    check-cast p1, LZ5/g;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/JsonProvider$Companion$defaultJson$1;->invoke(LZ5/g;)V

    sget-object p1, LK4/p;->a:LK4/p;

    return-object p1
.end method

.method public final invoke(LZ5/g;)V
    .locals 11

    const-string v0, "$this$Json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lkotlinx/serialization/modules/a;

    invoke-direct {v0}, Lkotlinx/serialization/modules/a;-><init>()V

    .line 3
    sget-object v1, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    const-class v2, Lcom/revenuecat/purchases/common/events/BackendEvent;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    move-result-object v2

    .line 4
    new-instance v3, La1/a;

    invoke-direct {v3, v2}, La1/a;-><init>(Ld5/d;)V

    .line 5
    const-class v2, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;

    .line 6
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    move-result-object v2

    .line 7
    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;->Companion:Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$Companion;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter$Companion;->serializer()LU5/a;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, La1/a;->k(Ld5/d;LU5/a;)V

    .line 8
    const-class v2, Lcom/revenuecat/purchases/common/events/BackendEvent$Checkpoint;

    .line 9
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    move-result-object v2

    .line 10
    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendEvent$Checkpoint;->Companion:Lcom/revenuecat/purchases/common/events/BackendEvent$Checkpoint$Companion;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/events/BackendEvent$Checkpoint$Companion;->serializer()LU5/a;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, La1/a;->k(Ld5/d;LU5/a;)V

    .line 11
    const-class v2, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;

    .line 12
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    move-result-object v2

    .line 13
    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;->Companion:Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$Companion;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$Companion;->serializer()LU5/a;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, La1/a;->k(Ld5/d;LU5/a;)V

    .line 14
    const-class v2, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;

    .line 15
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    move-result-object v1

    .line 16
    sget-object v2, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;->Companion:Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Companion;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Companion;->serializer()LU5/a;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, La1/a;->k(Ld5/d;LU5/a;)V

    .line 17
    invoke-virtual {v3, v0}, La1/a;->b(Lkotlinx/serialization/modules/a;)V

    .line 18
    new-instance v4, LF4/F;

    iget-object v9, v0, Lkotlinx/serialization/modules/a;->e:Ljava/util/HashMap;

    const/4 v10, 0x0

    iget-object v5, v0, Lkotlinx/serialization/modules/a;->a:Ljava/util/HashMap;

    iget-object v6, v0, Lkotlinx/serialization/modules/a;->b:Ljava/util/HashMap;

    iget-object v7, v0, Lkotlinx/serialization/modules/a;->c:Ljava/util/HashMap;

    iget-object v8, v0, Lkotlinx/serialization/modules/a;->d:Ljava/util/HashMap;

    invoke-direct/range {v4 .. v10}, LF4/F;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 19
    iput-object v4, p1, LZ5/g;->g:LF4/F;

    .line 20
    const-string v0, "discriminator"

    .line 21
    iput-object v0, p1, LZ5/g;->d:Ljava/lang/String;

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p1, LZ5/g;->b:Z

    return-void
.end method
