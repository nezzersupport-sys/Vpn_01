.class public final Lcom/revenuecat/purchases/paywalls/components/TabsComponent$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/TabsComponent;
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
        "com/revenuecat/purchases/paywalls/components/TabsComponent.$serializer",
        "LY5/z;",
        "Lcom/revenuecat/purchases/paywalls/components/TabsComponent;",
        "<init>",
        "()V",
        "",
        "LU5/a;",
        "childSerializers",
        "()[LU5/a;",
        "LX5/c;",
        "decoder",
        "deserialize",
        "(LX5/c;)Lcom/revenuecat/purchases/paywalls/components/TabsComponent;",
        "LX5/d;",
        "encoder",
        "value",
        "LK4/p;",
        "serialize",
        "(LX5/d;Lcom/revenuecat/purchases/paywalls/components/TabsComponent;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/components/TabsComponent$$serializer;

.field private static final synthetic descriptor:LY5/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$$serializer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$$serializer;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/TabsComponent$$serializer;

    .line 8
    .line 9
    new-instance v1, LY5/Q;

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    const-string v3, "tabs"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v3, v0, v2}, LY5/Q;-><init>(Ljava/lang/String;LY5/z;I)V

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
    const-string v0, "visible"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 28
    .line 29
    const-string v0, "size"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 33
    .line 34
    const-string v0, "padding"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 38
    .line 39
    const-string v0, "margin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 43
    .line 44
    const-string v0, "background_color"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 48
    .line 49
    const-string v0, "background"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 53
    .line 54
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/ump/SZP/LCbTctpkFnTq;->augDCoWMTB:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 58
    .line 59
    const-string v0, "border"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 63
    .line 64
    const-string v0, "shadow"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 68
    .line 69
    const-string v0, "control"

    .line 70
    const/4 v4, 0x0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v4}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v4}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    const-string v0, "default_tab_id"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    const-string v0, "overrides"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    const-string v0, "state_updates"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    sput-object v1, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$$serializer;->descriptor:LY5/Q;

    .line 94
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
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LU5/a;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;->access$get$childSerializers$cp()[LU5/a;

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
    sget-object v3, LY5/f;->a:LY5/f;

    .line 12
    .line 13
    invoke-static {v3}, LA0/b;->x(LU5/a;)LU5/a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;

    .line 18
    .line 19
    invoke-static {v4}, LA0/b;->x(LU5/a;)LU5/a;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/common/BackgroundDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/BackgroundDeserializer;

    .line 24
    .line 25
    invoke-static {v5}, LA0/b;->x(LU5/a;)LU5/a;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/ShapeDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ShapeDeserializer;

    .line 30
    .line 31
    invoke-static {v6}, LA0/b;->x(LU5/a;)LU5/a;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/Border$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Border$$serializer;

    .line 36
    .line 37
    invoke-static {v7}, LA0/b;->x(LU5/a;)LU5/a;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;

    .line 42
    .line 43
    invoke-static {v8}, LA0/b;->x(LU5/a;)LU5/a;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/16 v9, 0xa

    .line 48
    .line 49
    aget-object v10, v0, v9

    .line 50
    .line 51
    const/16 v11, 0xb

    .line 52
    .line 53
    aget-object v12, v0, v11

    .line 54
    .line 55
    invoke-static {v1}, LA0/b;->x(LU5/a;)LU5/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v13, 0xd

    .line 60
    .line 61
    aget-object v14, v0, v13

    .line 62
    .line 63
    const/16 v15, 0xe

    .line 64
    .line 65
    aget-object v0, v0, v15

    .line 66
    .line 67
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move/from16 v16, v9

    .line 72
    .line 73
    const/16 v9, 0xf

    .line 74
    .line 75
    new-array v9, v9, [LU5/a;

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    aput-object v2, v9, v17

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    aput-object v3, v9, v2

    .line 83
    .line 84
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/Size$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Size$$serializer;

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput-object v2, v9, v3

    .line 88
    .line 89
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    aput-object v2, v9, v3

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    aput-object v2, v9, v3

    .line 96
    .line 97
    const/4 v2, 0x5

    .line 98
    aput-object v4, v9, v2

    .line 99
    .line 100
    const/4 v2, 0x6

    .line 101
    aput-object v5, v9, v2

    .line 102
    .line 103
    const/4 v2, 0x7

    .line 104
    aput-object v6, v9, v2

    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    aput-object v7, v9, v2

    .line 109
    .line 110
    const/16 v2, 0x9

    .line 111
    .line 112
    aput-object v8, v9, v2

    .line 113
    .line 114
    aput-object v10, v9, v16

    .line 115
    .line 116
    aput-object v12, v9, v11

    .line 117
    .line 118
    const/16 v2, 0xc

    .line 119
    .line 120
    aput-object v1, v9, v2

    .line 121
    .line 122
    aput-object v14, v9, v13

    .line 123
    .line 124
    aput-object v0, v9, v15

    .line 125
    .line 126
    return-object v9
.end method

.method public deserialize(LX5/c;)Lcom/revenuecat/purchases/paywalls/components/TabsComponent;
    .locals 24

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$$serializer;->getDescriptor()LW5/f;

    move-result-object v1

    invoke-interface {v0, v1}, LX5/c;->a(LW5/f;)LX5/a;

    move-result-object v0

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;->access$get$childSerializers$cp()[LU5/a;

    move-result-object v2

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v20, v18

    const/4 v9, 0x0

    const/16 v19, 0x1

    :goto_0
    if-eqz v19, :cond_0

    move-object/from16 v21, v10

    invoke-interface {v0, v1}, LX5/a;->e(LW5/f;)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v10, 0xe

    move-object/from16 v22, v11

    aget-object v11, v17, v10

    invoke-interface {v0, v1, v10, v11, v8}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit16 v9, v9, 0x4000

    :goto_1
    move-object/from16 v10, v21

    :goto_2
    move-object/from16 v11, v22

    goto :goto_0

    :pswitch_1
    move-object/from16 v22, v11

    const/16 v10, 0xd

    aget-object v11, v17, v10

    invoke-interface {v0, v1, v10, v11, v2}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v9, v9, 0x2000

    goto :goto_1

    :pswitch_2
    move-object/from16 v22, v11

    sget-object v10, LY5/c0;->a:LY5/c0;

    const/16 v11, 0xc

    invoke-interface {v0, v1, v11, v10, v3}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x1000

    goto :goto_1

    :pswitch_3
    move-object/from16 v22, v11

    const/16 v10, 0xb

    aget-object v11, v17, v10

    invoke-interface {v0, v1, v10, v11, v4}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v9, v9, 0x800

    goto :goto_1

    :pswitch_4
    move-object/from16 v22, v11

    const/16 v10, 0xa

    aget-object v11, v17, v10

    invoke-interface {v0, v1, v10, v11, v7}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$TabControl;

    or-int/lit16 v9, v9, 0x400

    goto :goto_1

    :pswitch_5
    move-object/from16 v22, v11

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;

    const/16 v11, 0x9

    invoke-interface {v0, v1, v11, v10, v6}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    or-int/lit16 v9, v9, 0x200

    goto :goto_1

    :pswitch_6
    move-object/from16 v22, v11

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/properties/Border$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Border$$serializer;

    const/16 v11, 0x8

    invoke-interface {v0, v1, v11, v10, v5}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/revenuecat/purchases/paywalls/components/properties/Border;

    or-int/lit16 v9, v9, 0x100

    goto :goto_1

    :pswitch_7
    move-object/from16 v22, v11

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/properties/ShapeDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ShapeDeserializer;

    const/4 v11, 0x7

    invoke-interface {v0, v1, v11, v10, v15}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    or-int/lit16 v9, v9, 0x80

    goto :goto_1

    :pswitch_8
    move-object/from16 v22, v11

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/common/BackgroundDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/BackgroundDeserializer;

    const/4 v11, 0x6

    invoke-interface {v0, v1, v11, v10, v14}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lcom/revenuecat/purchases/paywalls/components/common/Background;

    or-int/lit8 v9, v9, 0x40

    goto :goto_1

    :pswitch_9
    move-object/from16 v22, v11

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;

    const/4 v11, 0x5

    invoke-interface {v0, v1, v11, v10, v13}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    or-int/lit8 v9, v9, 0x20

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v22, v11

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;

    const/4 v11, 0x4

    invoke-interface {v0, v1, v11, v10, v12}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    or-int/lit8 v9, v9, 0x10

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v22, v11

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;

    const/4 v11, 0x3

    move-object/from16 v23, v2

    move-object/from16 v2, v22

    invoke-interface {v0, v1, v11, v10, v2}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    or-int/lit8 v9, v9, 0x8

    move-object/from16 v10, v21

    :goto_3
    move-object/from16 v2, v23

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v23, v2

    move-object v2, v11

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/properties/Size$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Size$$serializer;

    const/4 v11, 0x2

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v11, v10, v2}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    or-int/lit8 v9, v9, 0x4

    :goto_4
    move-object/from16 v11, v22

    goto :goto_3

    :pswitch_d
    move-object/from16 v23, v2

    move-object/from16 v22, v11

    move-object/from16 v2, v21

    sget-object v10, LY5/f;->a:LY5/f;

    move-object/from16 v11, v20

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v10, v11}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Ljava/lang/Boolean;

    or-int/lit8 v9, v9, 0x2

    move-object/from16 v10, v21

    goto :goto_4

    :pswitch_e
    move-object/from16 v23, v2

    move-object/from16 v22, v11

    move-object/from16 v11, v20

    const/4 v2, 0x1

    sget-object v10, LY5/c0;->a:LY5/c0;

    move-object/from16 v20, v3

    move-object/from16 v2, v18

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v10, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x1

    :goto_5
    move-object/from16 v3, v20

    move-object/from16 v10, v21

    move-object/from16 v2, v23

    move-object/from16 v20, v11

    goto/16 :goto_2

    :pswitch_f
    move-object/from16 v23, v2

    move-object/from16 v22, v11

    move-object/from16 v2, v18

    move-object/from16 v11, v20

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move/from16 v19, v3

    goto :goto_5

    :cond_0
    move-object/from16 v23, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v2, v18

    move-object/from16 v11, v20

    move-object/from16 v20, v3

    invoke-interface {v0, v1}, LX5/a;->b(LW5/f;)V

    move-object/from16 v17, v6

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;

    move-object/from16 v21, v23

    const/16 v23, 0x0

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move v7, v9

    move-object v9, v11

    move-object/from16 v11, v22

    move-object/from16 v22, v8

    move-object v8, v2

    invoke-direct/range {v6 .. v23}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/TabsComponent$TabControl;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LY5/Y;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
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
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$$serializer;->deserialize(LX5/c;)Lcom/revenuecat/purchases/paywalls/components/TabsComponent;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$$serializer;->descriptor:LY5/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(LX5/d;Lcom/revenuecat/purchases/paywalls/components/TabsComponent;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$$serializer;->getDescriptor()LW5/f;

    move-result-object v0

    invoke-interface {p1, v0}, LX5/d;->a(LW5/f;)LX5/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/components/TabsComponent;LX5/b;LW5/f;)V

    invoke-interface {p1, v0}, LX5/b;->b(LW5/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LX5/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent$$serializer;->serialize(LX5/d;Lcom/revenuecat/purchases/paywalls/components/TabsComponent;)V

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
