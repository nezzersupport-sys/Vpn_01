.class public final Lcom/revenuecat/purchases/paywalls/components/TextComponent$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/TextComponent;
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
        "com/revenuecat/purchases/paywalls/components/TextComponent.$serializer",
        "LY5/z;",
        "Lcom/revenuecat/purchases/paywalls/components/TextComponent;",
        "<init>",
        "()V",
        "",
        "LU5/a;",
        "childSerializers",
        "()[LU5/a;",
        "LX5/c;",
        "decoder",
        "deserialize",
        "(LX5/c;)Lcom/revenuecat/purchases/paywalls/components/TextComponent;",
        "LX5/d;",
        "encoder",
        "value",
        "LK4/p;",
        "serialize",
        "(LX5/d;Lcom/revenuecat/purchases/paywalls/components/TextComponent;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/components/TextComponent$$serializer;

.field private static final synthetic descriptor:LY5/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/TextComponent$$serializer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/TextComponent$$serializer;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/TextComponent$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/TextComponent$$serializer;

    .line 8
    .line 9
    new-instance v1, LY5/Q;

    .line 10
    .line 11
    const-string v2, "text"

    .line 12
    .line 13
    const/16 v3, 0xe

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, LY5/Q;-><init>(Ljava/lang/String;LY5/z;I)V

    .line 17
    .line 18
    const-string v0, "text_lid"

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 23
    .line 24
    const-string v0, "color"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 28
    .line 29
    const-string v0, "visible"

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 34
    .line 35
    const-string v0, "background_color"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 39
    .line 40
    const-string v0, "font_name"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 44
    .line 45
    const-string v0, "font_weight"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 49
    .line 50
    const-string v0, "font_weight_int"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 54
    .line 55
    const-string v0, "font_size"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 59
    .line 60
    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/crashlytics/internal/concurrency/ew/EsvH;->QgduyDncBCMVln:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 64
    .line 65
    const-string v0, "size"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 69
    .line 70
    const-string v0, "padding"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 74
    .line 75
    const-string v0, "margin"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 79
    .line 80
    const-string v0, "overrides"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 84
    .line 85
    const-string v0, "name"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 89
    .line 90
    sput-object v1, Lcom/revenuecat/purchases/paywalls/components/TextComponent$$serializer;->descriptor:LY5/Q;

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
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LU5/a;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;->access$get$childSerializers$cp()[LU5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;

    .line 6
    .line 7
    sget-object v2, LY5/f;->a:LY5/f;

    .line 8
    .line 9
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, LA0/b;->x(LU5/a;)LU5/a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/revenuecat/purchases/FontAlias$$serializer;->INSTANCE:Lcom/revenuecat/purchases/FontAlias$$serializer;

    .line 18
    .line 19
    invoke-static {v4}, LA0/b;->x(LU5/a;)LU5/a;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, LY5/E;->a:LY5/E;

    .line 24
    .line 25
    invoke-static {v5}, LA0/b;->x(LU5/a;)LU5/a;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    aget-object v0, v0, v6

    .line 32
    .line 33
    sget-object v7, LY5/c0;->a:LY5/c0;

    .line 34
    .line 35
    invoke-static {v7}, LA0/b;->x(LU5/a;)LU5/a;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/16 v8, 0xe

    .line 40
    .line 41
    new-array v8, v8, [LU5/a;

    .line 42
    .line 43
    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    aput-object v9, v8, v10

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    aput-object v1, v8, v9

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    aput-object v2, v8, v1

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    aput-object v3, v8, v1

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    aput-object v4, v8, v1

    .line 59
    .line 60
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeightDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeightDeserializer;

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    aput-object v1, v8, v2

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    aput-object v5, v8, v1

    .line 67
    .line 68
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/FontSizeSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/FontSizeSerializer;

    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    aput-object v1, v8, v2

    .line 72
    .line 73
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignmentDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignmentDeserializer;

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    aput-object v1, v8, v2

    .line 78
    .line 79
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Size$$serializer;

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    aput-object v1, v8, v2

    .line 84
    .line 85
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    aput-object v1, v8, v2

    .line 90
    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    aput-object v1, v8, v2

    .line 94
    .line 95
    aput-object v0, v8, v6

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

.method public deserialize(LX5/c;)Lcom/revenuecat/purchases/paywalls/components/TextComponent;
    .locals 25

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/components/TextComponent$$serializer;->getDescriptor()LW5/f;

    move-result-object v1

    invoke-interface {v0, v1}, LX5/c;->a(LW5/f;)LX5/a;

    move-result-object v0

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;->access$get$childSerializers$cp()[LU5/a;

    move-result-object v2

    move-object/from16 v19, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x1

    :goto_0
    if-eqz v20, :cond_4

    move-object/from16 v21, v9

    invoke-interface {v0, v1}, LX5/a;->e(LW5/f;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v9, LY5/c0;->a:LY5/c0;

    move-object/from16 v22, v13

    const/16 v13, 0xd

    invoke-interface {v0, v1, v13, v9, v6}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x2000

    :goto_1
    move-object/from16 v9, v21

    move-object/from16 v13, v22

    goto :goto_0

    :pswitch_1
    move-object/from16 v22, v13

    const/16 v9, 0xc

    aget-object v13, v19, v9

    invoke-interface {v0, v1, v9, v13, v2}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v8, v8, 0x1000

    goto :goto_1

    :pswitch_2
    move-object/from16 v22, v13

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;

    const/16 v13, 0xb

    invoke-interface {v0, v1, v13, v9, v3}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    or-int/lit16 v8, v8, 0x800

    goto :goto_1

    :pswitch_3
    move-object/from16 v22, v13

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;

    const/16 v13, 0xa

    invoke-interface {v0, v1, v13, v9, v4}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    or-int/lit16 v8, v8, 0x400

    goto :goto_1

    :pswitch_4
    move-object/from16 v22, v13

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/Size$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Size$$serializer;

    const/16 v13, 0x9

    invoke-interface {v0, v1, v13, v9, v5}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_5
    move-object/from16 v22, v13

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignmentDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignmentDeserializer;

    const/16 v13, 0x8

    invoke-interface {v0, v1, v13, v9, v7}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_6
    move-object/from16 v22, v13

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/FontSizeSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/FontSizeSerializer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v23, v2

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v9, v13}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    or-int/lit16 v8, v8, 0x80

    move-object/from16 v9, v21

    :goto_2
    move-object/from16 v13, v22

    :goto_3
    move-object/from16 v2, v23

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v23, v2

    move-object/from16 v22, v13

    sget-object v2, LY5/E;->a:LY5/E;

    const/4 v9, 0x6

    invoke-interface {v0, v1, v9, v2, v15}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x40

    :goto_4
    move-object/from16 v9, v21

    goto :goto_3

    :pswitch_8
    move-object/from16 v23, v2

    move-object/from16 v22, v13

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeightDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeightDeserializer;

    const/4 v9, 0x5

    invoke-interface {v0, v1, v9, v2, v14}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    or-int/lit8 v8, v8, 0x20

    goto :goto_4

    :pswitch_9
    move-object/from16 v23, v2

    move-object/from16 v22, v13

    sget-object v2, Lcom/revenuecat/purchases/FontAlias$$serializer;->INSTANCE:Lcom/revenuecat/purchases/FontAlias$$serializer;

    if-eqz v22, :cond_0

    invoke-static/range {v22 .. v22}, Lcom/revenuecat/purchases/FontAlias;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/FontAlias;

    move-result-object v9

    goto :goto_5

    :cond_0
    const/4 v9, 0x0

    :goto_5
    const/4 v13, 0x4

    invoke-interface {v0, v1, v13, v2, v9}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/FontAlias;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/revenuecat/purchases/FontAlias;->unbox-impl()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_6

    :cond_1
    const/4 v13, 0x0

    :goto_6
    or-int/lit8 v8, v8, 0x10

    goto :goto_4

    :pswitch_a
    move-object/from16 v23, v2

    move-object/from16 v22, v13

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;

    const/4 v9, 0x3

    invoke-interface {v0, v1, v9, v2, v12}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    or-int/lit8 v8, v8, 0x8

    goto :goto_4

    :pswitch_b
    move-object/from16 v23, v2

    move-object/from16 v22, v13

    sget-object v2, LY5/f;->a:LY5/f;

    const/4 v9, 0x2

    invoke-interface {v0, v1, v9, v2, v11}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Boolean;

    or-int/lit8 v8, v8, 0x4

    goto :goto_4

    :pswitch_c
    move-object/from16 v23, v2

    move-object/from16 v22, v13

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;

    const/4 v9, 0x1

    invoke-interface {v0, v1, v9, v2, v10}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    or-int/lit8 v8, v8, 0x2

    goto :goto_4

    :pswitch_d
    move-object/from16 v23, v2

    move-object/from16 v22, v13

    const/4 v9, 0x1

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey$$serializer;

    if-eqz v21, :cond_2

    invoke-static/range {v21 .. v21}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v13

    :goto_7
    const/4 v9, 0x0

    goto :goto_8

    :cond_2
    const/4 v13, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v0, v1, v9, v2, v13}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->unbox-impl()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_3
    const/4 v2, 0x0

    :goto_9
    or-int/lit8 v8, v8, 0x1

    move-object v9, v2

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v23, v2

    move-object/from16 v22, v13

    const/4 v9, 0x0

    move/from16 v20, v9

    move-object/from16 v9, v21

    goto/16 :goto_0

    :cond_4
    move-object/from16 v23, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    invoke-interface {v0, v1}, LX5/a;->b(LW5/f;)V

    move-object/from16 v17, v7

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    move-object/from16 v21, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v22, v6

    invoke-direct/range {v7 .. v24}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(ILjava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;LY5/Y;Lkotlin/jvm/internal/c;)V

    return-object v7

    nop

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
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/paywalls/components/TextComponent$$serializer;->deserialize(LX5/c;)Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/TextComponent$$serializer;->descriptor:LY5/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(LX5/d;Lcom/revenuecat/purchases/paywalls/components/TextComponent;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/TextComponent$$serializer;->getDescriptor()LW5/f;

    move-result-object v0

    invoke-interface {p1, v0}, LX5/d;->a(LW5/f;)LX5/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/components/TextComponent;LX5/b;LW5/f;)V

    invoke-interface {p1, v0}, LX5/b;->b(LW5/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LX5/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/paywalls/components/TextComponent$$serializer;->serialize(LX5/d;Lcom/revenuecat/purchases/paywalls/components/TextComponent;)V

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
