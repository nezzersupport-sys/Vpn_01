.class public final Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;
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
        "com/revenuecat/purchases/paywalls/components/CarouselComponent.$serializer",
        "LY5/z;",
        "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;",
        "<init>",
        "()V",
        "",
        "LU5/a;",
        "childSerializers",
        "()[LU5/a;",
        "LX5/c;",
        "decoder",
        "deserialize",
        "(LX5/c;)Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;",
        "LX5/d;",
        "encoder",
        "value",
        "LK4/p;",
        "serialize",
        "(LX5/d;Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$$serializer;

.field private static final synthetic descriptor:LY5/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$$serializer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$$serializer;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$$serializer;

    .line 8
    .line 9
    new-instance v1, LY5/Q;

    .line 10
    .line 11
    const-string v2, "carousel"

    .line 12
    .line 13
    const/16 v3, 0x14

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, LY5/Q;-><init>(Ljava/lang/String;LY5/z;I)V

    .line 17
    .line 18
    const-string v0, "pages"

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 23
    .line 24
    const-string v0, "visible"

    .line 25
    const/4 v3, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 29
    .line 30
    const/4 v0, 0x0

    sget-object v0, Lcom/revenuecat/purchases/amazon/handler/Tgnn/ENWsr;->Uoqt:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 34
    .line 35
    const-string v0, "page_alignment"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 39
    .line 40
    const-string v0, "size"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 44
    .line 45
    const-string v0, "page_peek"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 49
    .line 50
    const-string v0, "page_spacing"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 54
    .line 55
    const-string v0, "background_color"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 59
    .line 60
    const-string v0, "background"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 64
    .line 65
    const-string v0, "padding"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 69
    .line 70
    const-string v0, "margin"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 74
    .line 75
    const-string v0, "shape"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 79
    .line 80
    const-string v0, "border"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 84
    .line 85
    const-string v0, "shadow"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 89
    .line 90
    const-string v0, "page_control"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 94
    .line 95
    const-string v0, "loop"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 99
    .line 100
    const-string v0, "auto_advance"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 104
    .line 105
    const-string v0, "overrides"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 109
    .line 110
    const-string v0, "name"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 114
    .line 115
    const-string v0, "state_updates"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 119
    .line 120
    sput-object v1, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$$serializer;->descriptor:LY5/Q;

    .line 121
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
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LU5/a;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;->access$get$childSerializers$cp()[LU5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    sget-object v3, LY5/f;->a:LY5/f;

    .line 9
    .line 10
    invoke-static {v3}, LA0/b;->x(LU5/a;)LU5/a;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-object v5, LY5/E;->a:LY5/E;

    .line 15
    .line 16
    invoke-static {v5}, LA0/b;->x(LU5/a;)LU5/a;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {v5}, LA0/b;->x(LU5/a;)LU5/a;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget-object v7, LY5/y;->a:LY5/y;

    .line 25
    .line 26
    invoke-static {v7}, LA0/b;->x(LU5/a;)LU5/a;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;

    .line 31
    .line 32
    invoke-static {v8}, LA0/b;->x(LU5/a;)LU5/a;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/common/BackgroundDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/BackgroundDeserializer;

    .line 37
    .line 38
    invoke-static {v9}, LA0/b;->x(LU5/a;)LU5/a;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/properties/ShapeDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ShapeDeserializer;

    .line 43
    .line 44
    invoke-static {v10}, LA0/b;->x(LU5/a;)LU5/a;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    sget-object v11, Lcom/revenuecat/purchases/paywalls/components/properties/Border$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Border$$serializer;

    .line 49
    .line 50
    invoke-static {v11}, LA0/b;->x(LU5/a;)LU5/a;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    sget-object v12, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;

    .line 55
    .line 56
    invoke-static {v12}, LA0/b;->x(LU5/a;)LU5/a;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    sget-object v13, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$$serializer;

    .line 61
    .line 62
    invoke-static {v13}, LA0/b;->x(LU5/a;)LU5/a;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-static {v3}, LA0/b;->x(LU5/a;)LU5/a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v14, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages$$serializer;

    .line 71
    .line 72
    invoke-static {v14}, LA0/b;->x(LU5/a;)LU5/a;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    const/16 v15, 0x11

    .line 77
    .line 78
    aget-object v16, v0, v15

    .line 79
    .line 80
    sget-object v17, LY5/c0;->a:LY5/c0;

    .line 81
    .line 82
    invoke-static/range {v17 .. v17}, LA0/b;->x(LU5/a;)LU5/a;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const/16 v18, 0x13

    .line 87
    .line 88
    aget-object v0, v0, v18

    .line 89
    .line 90
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move/from16 v19, v1

    .line 95
    .line 96
    const/16 v1, 0x14

    .line 97
    .line 98
    new-array v1, v1, [LU5/a;

    .line 99
    .line 100
    aput-object v2, v1, v19

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    aput-object v4, v1, v2

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    aput-object v6, v1, v2

    .line 107
    .line 108
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignmentDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignmentDeserializer;

    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    aput-object v2, v1, v4

    .line 112
    .line 113
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/Size$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Size$$serializer;

    .line 114
    .line 115
    const/4 v4, 0x4

    .line 116
    aput-object v2, v1, v4

    .line 117
    .line 118
    const/4 v2, 0x5

    .line 119
    aput-object v5, v1, v2

    .line 120
    .line 121
    const/4 v2, 0x6

    .line 122
    aput-object v7, v1, v2

    .line 123
    .line 124
    const/4 v2, 0x7

    .line 125
    aput-object v8, v1, v2

    .line 126
    .line 127
    const/16 v2, 0x8

    .line 128
    .line 129
    aput-object v9, v1, v2

    .line 130
    .line 131
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;

    .line 132
    .line 133
    const/16 v4, 0x9

    .line 134
    .line 135
    aput-object v2, v1, v4

    .line 136
    .line 137
    const/16 v4, 0xa

    .line 138
    .line 139
    aput-object v2, v1, v4

    .line 140
    .line 141
    const/16 v2, 0xb

    .line 142
    .line 143
    aput-object v10, v1, v2

    .line 144
    .line 145
    const/16 v2, 0xc

    .line 146
    .line 147
    aput-object v11, v1, v2

    .line 148
    .line 149
    const/16 v2, 0xd

    .line 150
    .line 151
    aput-object v12, v1, v2

    .line 152
    .line 153
    const/16 v2, 0xe

    .line 154
    .line 155
    aput-object v13, v1, v2

    .line 156
    .line 157
    const/16 v2, 0xf

    .line 158
    .line 159
    aput-object v3, v1, v2

    .line 160
    .line 161
    const/16 v2, 0x10

    .line 162
    .line 163
    aput-object v14, v1, v2

    .line 164
    .line 165
    aput-object v16, v1, v15

    .line 166
    .line 167
    const/16 v2, 0x12

    .line 168
    .line 169
    aput-object v17, v1, v2

    .line 170
    .line 171
    aput-object v0, v1, v18

    .line 172
    .line 173
    return-object v1
.end method

.method public deserialize(LX5/c;)Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;
    .locals 29

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$$serializer;->getDescriptor()LW5/f;

    move-result-object v1

    invoke-interface {v0, v1}, LX5/c;->a(LW5/f;)LX5/a;

    move-result-object v0

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;->access$get$childSerializers$cp()[LU5/a;

    move-result-object v2

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v25, v23

    const/16 p1, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x1

    :goto_0
    if-eqz v24, :cond_0

    move-object/from16 v26, v15

    invoke-interface {v0, v1}, LX5/a;->e(LW5/f;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v15, 0x13

    move-object/from16 v27, v5

    aget-object v5, v17, v15

    invoke-interface {v0, v1, v15, v5, v13}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/util/List;

    const/high16 v5, 0x80000

    :goto_1
    or-int/2addr v14, v5

    :goto_2
    move-object/from16 v15, v26

    move-object/from16 v5, v27

    goto :goto_0

    :pswitch_1
    move-object/from16 v27, v5

    sget-object v5, LY5/c0;->a:LY5/c0;

    const/16 v15, 0x12

    invoke-interface {v0, v1, v15, v5, v12}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    const/high16 v5, 0x40000

    goto :goto_1

    :pswitch_2
    move-object/from16 v27, v5

    const/16 v5, 0x11

    aget-object v15, v17, v5

    invoke-interface {v0, v1, v5, v15, v11}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    const/high16 v5, 0x20000

    goto :goto_1

    :pswitch_3
    move-object/from16 v27, v5

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages$$serializer;

    const/16 v15, 0x10

    invoke-interface {v0, v1, v15, v5, v10}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;

    const/high16 v5, 0x10000

    goto :goto_1

    :pswitch_4
    move-object/from16 v27, v5

    sget-object v5, LY5/f;->a:LY5/f;

    const/16 v15, 0xf

    invoke-interface {v0, v1, v15, v5, v9}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/Boolean;

    const v5, 0x8000

    goto :goto_1

    :pswitch_5
    move-object/from16 v27, v5

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$$serializer;

    const/16 v15, 0xe

    invoke-interface {v0, v1, v15, v5, v8}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl;

    or-int/lit16 v14, v14, 0x4000

    goto :goto_2

    :pswitch_6
    move-object/from16 v27, v5

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Shadow$$serializer;

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    or-int/lit16 v14, v14, 0x2000

    goto :goto_2

    :pswitch_7
    move-object/from16 v27, v5

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/Border$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Border$$serializer;

    const/16 v15, 0xc

    invoke-interface {v0, v1, v15, v5, v3}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/revenuecat/purchases/paywalls/components/properties/Border;

    or-int/lit16 v14, v14, 0x1000

    goto :goto_2

    :pswitch_8
    move-object/from16 v27, v5

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/ShapeDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ShapeDeserializer;

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15, v5, v4}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    or-int/lit16 v14, v14, 0x800

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v27, v5

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;

    const/16 v15, 0xa

    invoke-interface {v0, v1, v15, v5, v7}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    or-int/lit16 v14, v14, 0x400

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v27, v5

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Padding$$serializer;

    const/16 v15, 0x9

    invoke-interface {v0, v1, v15, v5, v6}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    or-int/lit16 v14, v14, 0x200

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v27, v5

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/common/BackgroundDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/BackgroundDeserializer;

    const/16 v15, 0x8

    move-object/from16 v28, v2

    move-object/from16 v2, v27

    invoke-interface {v0, v1, v15, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/revenuecat/purchases/paywalls/components/common/Background;

    or-int/lit16 v14, v14, 0x100

    move-object/from16 v15, v26

    :goto_3
    move-object/from16 v2, v28

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v28, v2

    move-object v2, v5

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme$$serializer;

    const/4 v15, 0x7

    move-object/from16 v27, v2

    move-object/from16 v2, v26

    invoke-interface {v0, v1, v15, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    or-int/lit16 v14, v14, 0x80

    :goto_4
    move-object/from16 v5, v27

    goto :goto_3

    :pswitch_d
    move-object/from16 v28, v2

    move-object/from16 v27, v5

    move-object/from16 v2, v26

    sget-object v5, LY5/y;->a:LY5/y;

    const/4 v15, 0x6

    move-object/from16 v2, v25

    invoke-interface {v0, v1, v15, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/Float;

    or-int/lit8 v14, v14, 0x40

    :goto_5
    move-object/from16 v15, v26

    goto :goto_4

    :pswitch_e
    move-object/from16 v28, v2

    move-object/from16 v27, v5

    move-object/from16 v2, v25

    sget-object v5, LY5/E;->a:LY5/E;

    const/4 v15, 0x5

    move-object/from16 v2, v23

    invoke-interface {v0, v1, v15, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/Integer;

    or-int/lit8 v14, v14, 0x20

    goto :goto_5

    :pswitch_f
    move-object/from16 v28, v2

    move-object/from16 v27, v5

    move-object/from16 v2, v23

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/Size$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Size$$serializer;

    const/4 v15, 0x4

    move-object/from16 v2, v22

    invoke-interface {v0, v1, v15, v5, v2}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    or-int/lit8 v14, v14, 0x10

    goto :goto_5

    :pswitch_10
    move-object/from16 v28, v2

    move-object/from16 v27, v5

    move-object/from16 v2, v22

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignmentDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignmentDeserializer;

    const/4 v15, 0x3

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v15, v5, v2}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    or-int/lit8 v14, v14, 0x8

    goto :goto_5

    :pswitch_11
    move-object/from16 v28, v2

    move-object/from16 v27, v5

    move-object/from16 v2, v21

    sget-object v5, LY5/E;->a:LY5/E;

    const/4 v15, 0x2

    move-object/from16 v2, v20

    invoke-interface {v0, v1, v15, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/Integer;

    or-int/lit8 v14, v14, 0x4

    goto :goto_5

    :pswitch_12
    move-object/from16 v28, v2

    move-object/from16 v27, v5

    move-object/from16 v2, v20

    sget-object v5, LY5/f;->a:LY5/f;

    move-object/from16 v16, v2

    move-object/from16 v15, v19

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v5, v15}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/Boolean;

    or-int/lit8 v14, v14, 0x2

    move-object/from16 v20, v16

    goto :goto_5

    :pswitch_13
    move-object/from16 v28, v2

    move-object/from16 v27, v5

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    const/4 v2, 0x1

    aget-object v5, v17, p1

    move-object/from16 v20, v3

    move-object/from16 v2, v18

    move/from16 v3, p1

    invoke-interface {v0, v1, v3, v5, v2}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/List;

    or-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v20

    move-object/from16 v15, v26

    move-object/from16 v5, v27

    :goto_6
    move-object/from16 v2, v28

    move-object/from16 v20, v16

    goto/16 :goto_0

    :pswitch_14
    move-object/from16 v28, v2

    move-object/from16 v27, v5

    move-object/from16 v2, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v20, v3

    move/from16 v3, p1

    move/from16 v24, p1

    move-object/from16 v3, v20

    move-object/from16 v15, v26

    goto :goto_6

    :cond_0
    move-object/from16 v28, v2

    move-object/from16 v27, v5

    move-object/from16 v26, v15

    move-object/from16 v2, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v20, v3

    invoke-interface {v0, v1}, LX5/a;->b(LW5/f;)V

    move-object/from16 v17, v6

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;

    move-object/from16 v18, v7

    move v7, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v28

    const/16 v28, 0x0

    move-object/from16 v19, v4

    move-object/from16 v24, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v27

    move-object/from16 v27, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v9

    move-object v9, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v8

    move-object v8, v2

    invoke-direct/range {v6 .. v28}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;-><init>(ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Integer;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LY5/Y;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$$serializer;->deserialize(LX5/c;)Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$$serializer;->descriptor:LY5/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(LX5/d;Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Ln4/Cp/fbvGy;->MHeqeGirgE:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$$serializer;->getDescriptor()LW5/f;

    move-result-object v0

    invoke-interface {p1, v0}, LX5/d;->a(LW5/f;)LX5/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;LX5/b;LW5/f;)V

    invoke-interface {p1, v0}, LX5/b;->b(LW5/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LX5/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$$serializer;->serialize(LX5/d;Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;)V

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
