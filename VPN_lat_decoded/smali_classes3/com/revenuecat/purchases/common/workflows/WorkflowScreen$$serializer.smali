.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;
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
        "com/revenuecat/purchases/common/workflows/WorkflowScreen.$serializer",
        "LY5/z;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
        "<init>",
        "()V",
        "",
        "LU5/a;",
        "childSerializers",
        "()[LU5/a;",
        "LX5/c;",
        "decoder",
        "deserialize",
        "(LX5/c;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;",
        "LX5/d;",
        "encoder",
        "value",
        "LK4/p;",
        "serialize",
        "(LX5/d;Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;

.field private static final synthetic descriptor:LY5/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;

    .line 8
    .line 9
    new-instance v1, LY5/Q;

    .line 10
    .line 11
    const-string v2, "com.revenuecat.purchases.common.workflows.WorkflowScreen"

    .line 12
    .line 13
    const/16 v3, 0xe

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, LY5/Q;-><init>(Ljava/lang/String;LY5/z;I)V

    .line 17
    .line 18
    const-string v0, "name"

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 23
    .line 24
    const-string v0, "template_name"

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 29
    .line 30
    const-string v0, "revision"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 34
    .line 35
    const-string v0, "asset_base_url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 39
    .line 40
    const-string v0, "components_config"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 44
    .line 45
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/signin/internal/No/ErVkK;->mTCsDCCOecoGK:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 49
    .line 50
    const-string v0, "default_locale"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 54
    .line 55
    const-string v0, "config"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 59
    .line 60
    const-string v0, "offering_identifier"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 64
    .line 65
    const-string v0, "zero_decimal_place_countries"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 69
    .line 70
    const-string v0, "exit_offers"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 74
    .line 75
    const-string v0, "play_store_product_change_mode"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 79
    .line 80
    const-string v0, "automatically_scale_font_size"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 84
    .line 85
    const-string v0, "state_declarations"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 89
    .line 90
    sput-object v1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->descriptor:LY5/Q;

    .line 91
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
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LU5/a;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->access$get$childSerializers$cp()[LU5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LY5/c0;->a:LY5/c0;

    .line 6
    .line 7
    invoke-static {v1}, LA0/b;->x(LU5/a;)LU5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x5

    .line 12
    aget-object v0, v0, v3

    .line 13
    .line 14
    invoke-static {v1}, LA0/b;->x(LU5/a;)LU5/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers$$serializer;

    .line 19
    .line 20
    invoke-static {v5}, LA0/b;->x(LU5/a;)LU5/a;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfigSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfigSerializer;

    .line 25
    .line 26
    invoke-static {v6}, LA0/b;->x(LU5/a;)LU5/a;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;

    .line 31
    .line 32
    invoke-static {v7}, LA0/b;->x(LU5/a;)LU5/a;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/16 v8, 0xe

    .line 37
    .line 38
    new-array v8, v8, [LU5/a;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    aput-object v2, v8, v9

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object v1, v8, v2

    .line 45
    .line 46
    sget-object v1, LY5/E;->a:LY5/E;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object v1, v8, v2

    .line 50
    .line 51
    sget-object v1, Lcom/revenuecat/purchases/utils/serializers/URLSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/URLSerializer;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    aput-object v1, v8, v2

    .line 55
    .line 56
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig$$serializer;

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    aput-object v1, v8, v2

    .line 60
    .line 61
    aput-object v0, v8, v3

    .line 62
    .line 63
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    aput-object v0, v8, v1

    .line 67
    .line 68
    sget-object v0, LZ5/z;->a:LZ5/z;

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    aput-object v0, v8, v1

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    aput-object v4, v8, v0

    .line 76
    .line 77
    sget-object v0, Lcom/revenuecat/purchases/utils/serializers/GoogleListSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/GoogleListSerializer;

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    aput-object v0, v8, v1

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    aput-object v5, v8, v0

    .line 86
    .line 87
    const/16 v0, 0xb

    .line 88
    .line 89
    aput-object v6, v8, v0

    .line 90
    .line 91
    sget-object v0, LY5/f;->a:LY5/f;

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    aput-object v0, v8, v1

    .line 96
    .line 97
    const/16 v0, 0xd

    .line 98
    .line 99
    aput-object v7, v8, v0

    .line 100
    .line 101
    return-object v8
.end method

.method public deserialize(LX5/c;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;
    .locals 25

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->getDescriptor()LW5/f;

    move-result-object v1

    invoke-interface {v0, v1}, LX5/c;->a(LW5/f;)LX5/a;

    move-result-object v0

    invoke-static {}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->access$get$childSerializers$cp()[LU5/a;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    :goto_0
    if-eqz v6, :cond_2

    move-object/from16 v20, v2

    invoke-interface {v0, v1}, LX5/a;->e(LW5/f;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v2}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclarationMapSerializer;

    move/from16 v22, v6

    const/16 v6, 0xd

    invoke-interface {v0, v1, v6, v2, v3}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    or-int/lit16 v8, v8, 0x2000

    :goto_1
    move-object/from16 v2, v20

    move/from16 v6, v22

    goto :goto_0

    :pswitch_1
    move/from16 v22, v6

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2}, LX5/a;->p(LW5/f;I)Z

    move-result v21

    or-int/lit16 v8, v8, 0x1000

    :goto_2
    move-object/from16 v2, v20

    goto :goto_0

    :pswitch_2
    move/from16 v22, v6

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfigSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfigSerializer;

    const/16 v6, 0xb

    invoke-interface {v0, v1, v6, v2, v4}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;

    or-int/lit16 v8, v8, 0x800

    goto :goto_1

    :pswitch_3
    move/from16 v22, v6

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers$$serializer;

    const/16 v6, 0xa

    invoke-interface {v0, v1, v6, v2, v5}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;

    or-int/lit16 v8, v8, 0x400

    goto :goto_1

    :pswitch_4
    move/from16 v22, v6

    sget-object v2, Lcom/revenuecat/purchases/utils/serializers/GoogleListSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/GoogleListSerializer;

    const/16 v6, 0x9

    invoke-interface {v0, v1, v6, v2, v11}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_5
    move/from16 v22, v6

    sget-object v2, LY5/c0;->a:LY5/c0;

    const/16 v6, 0x8

    invoke-interface {v0, v1, v6, v2, v10}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_6
    move/from16 v22, v6

    sget-object v2, LZ5/z;->a:LZ5/z;

    const/4 v6, 0x7

    invoke-interface {v0, v1, v6, v2, v7}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LZ5/x;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_7
    move/from16 v22, v6

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocaleId$$serializer;

    if-eqz v15, :cond_0

    invoke-static {v15}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v6

    goto :goto_3

    :cond_0
    const/4 v6, 0x0

    :goto_3
    const/4 v15, 0x6

    invoke-interface {v0, v1, v15, v2, v6}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->unbox-impl()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_4

    :cond_1
    const/4 v15, 0x0

    :goto_4
    or-int/lit8 v8, v8, 0x40

    goto :goto_1

    :pswitch_8
    move/from16 v22, v6

    const/4 v2, 0x5

    aget-object v6, v20, v2

    invoke-interface {v0, v1, v2, v6, v14}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/util/Map;

    or-int/lit8 v8, v8, 0x20

    goto/16 :goto_1

    :pswitch_9
    move/from16 v22, v6

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig$$serializer;

    const/4 v6, 0x4

    invoke-interface {v0, v1, v6, v2, v13}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_1

    :pswitch_a
    move/from16 v22, v6

    sget-object v2, Lcom/revenuecat/purchases/utils/serializers/URLSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/URLSerializer;

    const/4 v6, 0x3

    invoke-interface {v0, v1, v6, v2, v12}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/net/URL;

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_1

    :pswitch_b
    move/from16 v22, v6

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, LX5/a;->f(LW5/f;I)I

    move-result v19

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_2

    :pswitch_c
    move/from16 v22, v6

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_2

    :pswitch_d
    move/from16 v22, v6

    const/4 v2, 0x1

    sget-object v6, LY5/c0;->a:LY5/c0;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v6, v9}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :pswitch_e
    const/4 v2, 0x0

    move v6, v2

    goto/16 :goto_2

    :cond_2
    invoke-interface {v0, v1}, LX5/a;->b(LW5/f;)V

    move-object/from16 v16, v7

    new-instance v7, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v11

    move/from16 v11, v19

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v24}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LZ5/x;Ljava/lang/String;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;LY5/Y;Lkotlin/jvm/internal/c;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->deserialize(LX5/c;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->descriptor:LY5/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(LX5/d;Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->getDescriptor()LW5/f;

    move-result-object v0

    invoke-interface {p1, v0}, LX5/d;->a(LW5/f;)LX5/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;LX5/b;LW5/f;)V

    invoke-interface {p1, v0}, LX5/b;->b(LW5/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LX5/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$$serializer;->serialize(LX5/d;Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;)V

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
