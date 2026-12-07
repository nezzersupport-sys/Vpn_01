.class public final Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;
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
        "com/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData.$serializer",
        "LY5/z;",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;",
        "<init>",
        "()V",
        "",
        "LU5/a;",
        "childSerializers",
        "()[LU5/a;",
        "LX5/c;",
        "decoder",
        "deserialize",
        "(LX5/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;",
        "LX5/d;",
        "encoder",
        "value",
        "LK4/p;",
        "serialize",
        "(LX5/d;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;

.field private static final synthetic descriptor:LY5/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;

    .line 8
    .line 9
    new-instance v1, LY5/Q;

    .line 10
    .line 11
    const-string v2, "com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData"

    .line 12
    .line 13
    const/16 v3, 0x13

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, LY5/Q;-><init>(Ljava/lang/String;LY5/z;I)V

    .line 17
    .line 18
    const-string v0, "componentType"

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 23
    .line 24
    const-string v0, "componentName"

    .line 25
    const/4 v3, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 29
    .line 30
    const-string v0, "componentValue"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 34
    .line 35
    const-string v0, "componentUrl"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 39
    .line 40
    const-string v0, "originIndex"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 44
    .line 45
    const-string v0, "destinationIndex"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 49
    .line 50
    const-string v0, "originContextName"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 54
    .line 55
    const-string v0, "destinationContextName"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 59
    .line 60
    const-string v0, "defaultIndex"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 64
    .line 65
    const-string v0, "originPackageIdentifier"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 69
    .line 70
    const-string v0, "destinationPackageIdentifier"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 74
    .line 75
    const-string v0, "defaultPackageIdentifier"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 79
    .line 80
    const-string v0, "originProductIdentifier"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 84
    .line 85
    const-string v0, "destinationProductIdentifier"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 89
    .line 90
    const-string v0, "defaultProductIdentifier"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 94
    .line 95
    const-string v0, "currentPackageIdentifier"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 99
    .line 100
    const/4 v0, 0x0

    sget-object v0, Ll0/lt/FlhmvXTWy;->cKFDxnKk:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 104
    .line 105
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/signin/internal/No/ErVkK;->cCbbhMrcj:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 109
    .line 110
    const-string v0, "resultingProductIdentifier"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 114
    .line 115
    sput-object v1, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->descriptor:LY5/Q;

    .line 116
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
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LU5/a;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->access$get$childSerializers$cp()[LU5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    sget-object v2, LY5/c0;->a:LY5/c0;

    .line 9
    .line 10
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, LY5/E;->a:LY5/E;

    .line 19
    .line 20
    invoke-static {v5}, LA0/b;->x(LU5/a;)LU5/a;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-static {v5}, LA0/b;->x(LU5/a;)LU5/a;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-static {v5}, LA0/b;->x(LU5/a;)LU5/a;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 73
    .line 74
    .line 75
    move-result-object v18

    .line 76
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 77
    .line 78
    .line 79
    move-result-object v19

    .line 80
    move/from16 v20, v1

    .line 81
    .line 82
    const/16 v1, 0x13

    .line 83
    .line 84
    new-array v1, v1, [LU5/a;

    .line 85
    .line 86
    aput-object v0, v1, v20

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    aput-object v3, v1, v0

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    aput-object v2, v1, v0

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    aput-object v4, v1, v0

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    aput-object v6, v1, v0

    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    aput-object v7, v1, v0

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    aput-object v8, v1, v0

    .line 105
    .line 106
    const/4 v0, 0x7

    .line 107
    aput-object v9, v1, v0

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    aput-object v5, v1, v0

    .line 112
    .line 113
    const/16 v0, 0x9

    .line 114
    .line 115
    aput-object v10, v1, v0

    .line 116
    .line 117
    const/16 v0, 0xa

    .line 118
    .line 119
    aput-object v11, v1, v0

    .line 120
    .line 121
    const/16 v0, 0xb

    .line 122
    .line 123
    aput-object v12, v1, v0

    .line 124
    .line 125
    const/16 v0, 0xc

    .line 126
    .line 127
    aput-object v13, v1, v0

    .line 128
    .line 129
    const/16 v0, 0xd

    .line 130
    .line 131
    aput-object v14, v1, v0

    .line 132
    .line 133
    const/16 v0, 0xe

    .line 134
    .line 135
    aput-object v15, v1, v0

    .line 136
    .line 137
    const/16 v0, 0xf

    .line 138
    .line 139
    aput-object v16, v1, v0

    .line 140
    .line 141
    const/16 v0, 0x10

    .line 142
    .line 143
    aput-object v17, v1, v0

    .line 144
    .line 145
    const/16 v0, 0x11

    .line 146
    .line 147
    aput-object v18, v1, v0

    .line 148
    .line 149
    const/16 v0, 0x12

    .line 150
    .line 151
    aput-object v19, v1, v0

    .line 152
    .line 153
    return-object v1
.end method

.method public deserialize(LX5/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;
    .locals 28

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->getDescriptor()LW5/f;

    move-result-object v1

    invoke-interface {v0, v1}, LX5/c;->a(LW5/f;)LX5/a;

    move-result-object v0

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->access$get$childSerializers$cp()[LU5/a;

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

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v24, v22

    const/16 p1, 0x0

    const/4 v13, 0x0

    const/16 v23, 0x1

    :goto_0
    if-eqz v23, :cond_0

    move-object/from16 v25, v14

    invoke-interface {v0, v1}, LX5/a;->e(LW5/f;)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v14, LY5/c0;->a:LY5/c0;

    move-object/from16 v26, v15

    const/16 v15, 0x12

    invoke-interface {v0, v1, v15, v14, v12}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/high16 v14, 0x40000

    :goto_1
    or-int/2addr v13, v14

    :goto_2
    move-object/from16 v14, v25

    move-object/from16 v15, v26

    goto :goto_0

    :pswitch_1
    move-object/from16 v26, v15

    sget-object v14, LY5/c0;->a:LY5/c0;

    const/16 v15, 0x11

    invoke-interface {v0, v1, v15, v14, v11}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/high16 v14, 0x20000

    goto :goto_1

    :pswitch_2
    move-object/from16 v26, v15

    sget-object v14, LY5/c0;->a:LY5/c0;

    const/16 v15, 0x10

    invoke-interface {v0, v1, v15, v14, v9}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/high16 v14, 0x10000

    goto :goto_1

    :pswitch_3
    move-object/from16 v26, v15

    sget-object v14, LY5/c0;->a:LY5/c0;

    const/16 v15, 0xf

    invoke-interface {v0, v1, v15, v14, v8}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v14, 0x8000

    goto :goto_1

    :pswitch_4
    move-object/from16 v26, v15

    sget-object v14, LY5/c0;->a:LY5/c0;

    const/16 v15, 0xe

    invoke-interface {v0, v1, v15, v14, v10}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x4000

    goto :goto_2

    :pswitch_5
    move-object/from16 v26, v15

    sget-object v14, LY5/c0;->a:LY5/c0;

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15, v14, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x2000

    goto :goto_2

    :pswitch_6
    move-object/from16 v26, v15

    sget-object v14, LY5/c0;->a:LY5/c0;

    const/16 v15, 0xc

    invoke-interface {v0, v1, v15, v14, v3}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x1000

    goto :goto_2

    :pswitch_7
    move-object/from16 v26, v15

    sget-object v14, LY5/c0;->a:LY5/c0;

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15, v14, v4}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x800

    goto :goto_2

    :pswitch_8
    move-object/from16 v26, v15

    sget-object v14, LY5/c0;->a:LY5/c0;

    const/16 v15, 0xa

    invoke-interface {v0, v1, v15, v14, v7}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x400

    goto :goto_2

    :pswitch_9
    move-object/from16 v26, v15

    sget-object v14, LY5/c0;->a:LY5/c0;

    const/16 v15, 0x9

    invoke-interface {v0, v1, v15, v14, v6}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x200

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v26, v15

    sget-object v14, LY5/E;->a:LY5/E;

    const/16 v15, 0x8

    invoke-interface {v0, v1, v15, v14, v5}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    or-int/lit16 v13, v13, 0x100

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v26, v15

    sget-object v14, LY5/c0;->a:LY5/c0;

    const/4 v15, 0x7

    move-object/from16 v27, v2

    move-object/from16 v2, v26

    invoke-interface {v0, v1, v15, v14, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x80

    :goto_3
    move-object/from16 v14, v25

    :goto_4
    move-object/from16 v2, v27

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v27, v2

    move-object v2, v15

    sget-object v14, LY5/c0;->a:LY5/c0;

    const/4 v15, 0x6

    move-object/from16 v26, v2

    move-object/from16 v2, v25

    invoke-interface {v0, v1, v15, v14, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x40

    :goto_5
    move-object/from16 v15, v26

    goto :goto_4

    :pswitch_d
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v25

    sget-object v14, LY5/E;->a:LY5/E;

    const/4 v15, 0x5

    move-object/from16 v2, v24

    invoke-interface {v0, v1, v15, v14, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/Integer;

    or-int/lit8 v13, v13, 0x20

    :goto_6
    move-object/from16 v14, v25

    goto :goto_5

    :pswitch_e
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v24

    sget-object v14, LY5/E;->a:LY5/E;

    const/4 v15, 0x4

    move-object/from16 v2, v22

    invoke-interface {v0, v1, v15, v14, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/Integer;

    or-int/lit8 v13, v13, 0x10

    goto :goto_6

    :pswitch_f
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v22

    sget-object v14, LY5/c0;->a:LY5/c0;

    const/4 v15, 0x3

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v15, v14, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x8

    goto :goto_6

    :pswitch_10
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v21

    const/4 v14, 0x2

    invoke-interface {v0, v1, v14}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v13, v13, 0x4

    goto :goto_3

    :pswitch_11
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v21

    sget-object v14, LY5/c0;->a:LY5/c0;

    move-object/from16 v16, v2

    move-object/from16 v15, v20

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v14, v15}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v14

    check-cast v20, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x2

    move-object/from16 v21, v16

    goto :goto_6

    :pswitch_12
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    const/4 v2, 0x1

    aget-object v14, v17, p1

    move-object/from16 v2, v19

    move-object/from16 v19, v3

    move/from16 v3, p1

    invoke-interface {v0, v1, v3, v14, v2}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;

    or-int/lit8 v13, v13, 0x1

    :goto_7
    move-object/from16 v3, v19

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v19, v2

    goto/16 :goto_4

    :pswitch_13
    move-object/from16 v27, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v19, v3

    move/from16 v3, p1

    move/from16 v23, p1

    goto :goto_7

    :cond_0
    move-object/from16 v27, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v19, v3

    invoke-interface {v0, v1}, LX5/a;->b(LW5/f;)V

    move-object/from16 v17, v6

    new-instance v6, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;

    move-object/from16 v21, v27

    const/16 v27, 0x0

    move-object/from16 v14, v18

    move-object/from16 v18, v7

    move v7, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v9

    move-object v9, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v10

    move-object v10, v14

    move-object/from16 v23, v8

    move-object/from16 v20, v19

    move-object/from16 v14, v25

    move-object v8, v2

    move-object/from16 v19, v4

    move-object/from16 v25, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v27}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;-><init>(ILcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LY5/Y;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->deserialize(LX5/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->descriptor:LY5/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(LX5/d;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->getDescriptor()LW5/f;

    move-result-object v0

    invoke-interface {p1, v0}, LX5/d;->a(LW5/f;)LX5/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;LX5/b;LW5/f;)V

    invoke-interface {p1, v0}, LX5/b;->b(LW5/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LX5/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData$$serializer;->serialize(LX5/d;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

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
