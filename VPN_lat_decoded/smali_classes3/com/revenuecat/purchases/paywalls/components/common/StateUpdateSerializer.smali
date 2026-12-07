.class public final Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LU5/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;",
        "LU5/a;",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;",
        "<init>",
        "()V",
        "LX5/c;",
        "decoder",
        "deserialize",
        "(LX5/c;)Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;",
        "LX5/d;",
        "encoder",
        "value",
        "LK4/p;",
        "serialize",
        "(LX5/d;Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;)V",
        "",
        "KEY_SET",
        "Ljava/lang/String;",
        "KEY_TO",
        "LW5/f;",
        "descriptor",
        "LW5/f;",
        "getDescriptor",
        "()LW5/f;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;

.field private static final KEY_SET:Ljava/lang/String; = "set"

.field private static final KEY_TO:Ljava/lang/String; = "to"

.field private static final descriptor:LW5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;

    .line 7
    .line 8
    sget-object v0, LZ5/x;->Companion:LZ5/w;

    .line 9
    .line 10
    invoke-virtual {v0}, LZ5/w;->serializer()LU5/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, LU5/a;->getDescriptor()LW5/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;->descriptor:LW5/f;

    .line 19
    .line 20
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
.method public deserialize(LX5/c;)Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, LZ5/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LZ5/j;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;

    return-object p1

    .line 3
    :cond_1
    invoke-interface {p1}, LZ5/j;->h()LZ5/l;

    move-result-object p1

    instance-of v0, p1, LZ5/x;

    if-eqz v0, :cond_2

    check-cast p1, LZ5/x;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;

    return-object p1

    .line 4
    :cond_3
    const-string v0, "set"

    invoke-virtual {p1, v0}, LZ5/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LZ5/B;

    if-eqz v2, :cond_4

    check-cast v0, LZ5/B;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {v0}, LZ5/B;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_a

    invoke-virtual {v0}, LZ5/B;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    .line 5
    :cond_6
    const-string v2, "to"

    invoke-virtual {p1, v2}, LZ5/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, LZ5/B;

    if-eqz v2, :cond_7

    move-object v1, p1

    check-cast v1, LZ5/B;

    :cond_7
    if-nez v1, :cond_8

    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;

    return-object p1

    .line 6
    :cond_8
    invoke-virtual {v1}, LZ5/B;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, LZ5/B;->c()Ljava/lang/String;

    move-result-object p1

    const-string v2, "$value"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 7
    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$PayloadReference;

    goto :goto_4

    .line 8
    :cond_9
    new-instance p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;

    invoke-direct {p1, v1}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue$Literal;-><init>(LZ5/B;)V

    .line 9
    :goto_4
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;

    invoke-direct {v1, v0, p1}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Set;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateValue;)V

    return-object v1

    .line 10
    :cond_a
    :goto_5
    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate$Unsupported;

    return-object p1
.end method

.method public bridge synthetic deserialize(LX5/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;->deserialize(LX5/c;)Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;->descriptor:LW5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(LX5/d;Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lkotlin/NotImplementedError;

    const-string p2, "Serialization is not implemented because it is not needed."

    .line 3
    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 4
    throw p1
.end method

.method public bridge synthetic serialize(LX5/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/paywalls/components/common/StateUpdateSerializer;->serialize(LX5/d;Lcom/revenuecat/purchases/paywalls/components/common/StateUpdate;)V

    return-void
.end method
