.class public final Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LY5/z;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/revenuecat/purchases/common/events/BackendEvent.CustomPaywall.$serializer",
        "LY5/z;",
        "Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;",
        "<init>",
        "()V",
        "",
        "LU5/a;",
        "childSerializers",
        "()[LU5/a;",
        "LX5/c;",
        "decoder",
        "deserialize",
        "(LX5/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;",
        "LX5/d;",
        "encoder",
        "value",
        "LK4/p;",
        "serialize",
        "(LX5/d;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;)V",
        "LW5/f;",
        "getDescriptor",
        "()LW5/f;",
        "descriptor",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;

.field private static final synthetic descriptor:LY5/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;

    .line 7
    .line 8
    new-instance v1, LY5/Q;

    .line 9
    .line 10
    const-string v2, "custom_paywall_event"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LY5/Q;-><init>(Ljava/lang/String;LY5/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "version"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "type"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "app_user_id"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "app_session_id"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "timestamp"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "paywall_id"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "offering_id"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "presented_offering_context"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->descriptor:LY5/Q;

    .line 65
    .line 66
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
.method public childSerializers()[LU5/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LU5/a;"
        }
    .end annotation

    .line 1
    sget-object v0, LY5/c0;->a:LY5/c0;

    .line 2
    .line 3
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData$$serializer;

    .line 16
    .line 17
    invoke-static {v4}, LA0/b;->x(LU5/a;)LU5/a;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0x9

    .line 22
    .line 23
    new-array v5, v5, [LU5/a;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v0, v5, v6

    .line 27
    .line 28
    sget-object v6, LY5/E;->a:LY5/E;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    aput-object v6, v5, v7

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    aput-object v0, v5, v6

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    aput-object v0, v5, v6

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object v1, v5, v0

    .line 41
    .line 42
    sget-object v0, LY5/K;->a:LY5/K;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    aput-object v0, v5, v1

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    aput-object v2, v5, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    aput-object v3, v5, v0

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    aput-object v4, v5, v0

    .line 56
    .line 57
    return-object v5
.end method

.method public deserialize(LX5/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->getDescriptor()LW5/f;

    move-result-object v1

    invoke-interface {v0, v1}, LX5/c;->a(LW5/f;)LX5/a;

    move-result-object v0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v9, v4

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-wide v14, v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v5, v13

    move-object v6, v5

    :goto_0
    if-eqz v7, :cond_0

    invoke-interface {v0, v1}, LX5/a;->e(LW5/f;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v3, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData$$serializer;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v3, v6}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_1
    sget-object v2, LY5/c0;->a:LY5/c0;

    const/4 v3, 0x7

    invoke-interface {v0, v1, v3, v2, v5}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_2
    sget-object v2, LY5/c0;->a:LY5/c0;

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3, v2, v4}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, LX5/a;->D(LW5/f;I)J

    move-result-wide v14

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_4
    sget-object v2, LY5/c0;->a:LY5/c0;

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v2, v13}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, LX5/a;->f(LW5/f;I)I

    move-result v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_8
    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_9
    const/4 v2, 0x1

    const/4 v3, 0x0

    move v7, v3

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, LX5/a;->b(LW5/f;)V

    new-instance v7, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v19}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;LY5/Y;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LX5/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->deserialize(LX5/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->descriptor:LY5/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(LX5/d;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->getDescriptor()LW5/f;

    move-result-object v0

    invoke-interface {p1, v0}, LX5/d;->a(LW5/f;)LX5/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;LX5/b;LW5/f;)V

    invoke-interface {p1, v0}, LX5/b;->b(LW5/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LX5/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall$$serializer;->serialize(LX5/d;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;)V

    return-void
.end method

.method public typeParametersSerializers()[LU5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LU5/a;"
        }
    .end annotation

    .line 1
    sget-object v0, LY5/O;->b:[LU5/a;

    .line 2
    .line 3
    return-object v0
.end method
