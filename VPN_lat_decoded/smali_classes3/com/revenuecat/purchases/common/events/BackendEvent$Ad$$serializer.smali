.class public final Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;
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
        "com/revenuecat/purchases/common/events/BackendEvent.Ad.$serializer",
        "LY5/z;",
        "Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;",
        "<init>",
        "()V",
        "",
        "LU5/a;",
        "childSerializers",
        "()[LU5/a;",
        "LX5/c;",
        "decoder",
        "deserialize",
        "(LX5/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;",
        "LX5/d;",
        "encoder",
        "value",
        "LK4/p;",
        "serialize",
        "(LX5/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;

.field private static final synthetic descriptor:LY5/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;

    .line 7
    .line 8
    new-instance v1, LY5/Q;

    .line 9
    .line 10
    const-string v2, "ad"

    .line 11
    .line 12
    const/16 v3, 0x17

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
    const-string v0, "timestamp_ms"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "network_name"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "mediator_name"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "ad_format"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "placement"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "ad_unit_id"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "impression_id"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "app_user_id"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "app_session_id"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "capture_method"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "revenue_micros"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "currency"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "precision"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "mediator_error_code"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "reward_verification_enabled"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "reward_type"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "reward_virtual_currency_code"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "reward_virtual_currency_amount"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "reward_entitlement_id"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "reward_failure_reason"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    sput-object v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->descriptor:LY5/Q;

    .line 135
    .line 136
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
    sget-object v0, LY5/c0;->a:LY5/c0;

    .line 2
    .line 3
    sget-object v1, LY5/E;->a:LY5/E;

    .line 4
    .line 5
    sget-object v2, LY5/K;->a:LY5/K;

    .line 6
    .line 7
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-static {v1}, LA0/b;->x(LU5/a;)LU5/a;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    sget-object v12, LY5/f;->a:LY5/f;

    .line 44
    .line 45
    invoke-static {v12}, LA0/b;->x(LU5/a;)LU5/a;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-static {v1}, LA0/b;->x(LU5/a;)LU5/a;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    move-object/from16 v18, v0

    .line 70
    .line 71
    const/16 v0, 0x17

    .line 72
    .line 73
    new-array v0, v0, [LU5/a;

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    aput-object v18, v0, v19

    .line 78
    .line 79
    const/16 v19, 0x1

    .line 80
    .line 81
    aput-object v1, v0, v19

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    aput-object v18, v0, v1

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    aput-object v2, v0, v1

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    aput-object v3, v0, v1

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    aput-object v18, v0, v1

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    aput-object v4, v0, v1

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    aput-object v5, v0, v1

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    aput-object v18, v0, v1

    .line 104
    .line 105
    const/16 v1, 0x9

    .line 106
    .line 107
    aput-object v6, v0, v1

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    aput-object v18, v0, v1

    .line 112
    .line 113
    const/16 v1, 0xb

    .line 114
    .line 115
    aput-object v18, v0, v1

    .line 116
    .line 117
    const/16 v1, 0xc

    .line 118
    .line 119
    aput-object v7, v0, v1

    .line 120
    .line 121
    const/16 v1, 0xd

    .line 122
    .line 123
    aput-object v8, v0, v1

    .line 124
    .line 125
    const/16 v1, 0xe

    .line 126
    .line 127
    aput-object v9, v0, v1

    .line 128
    .line 129
    const/16 v1, 0xf

    .line 130
    .line 131
    aput-object v10, v0, v1

    .line 132
    .line 133
    const/16 v1, 0x10

    .line 134
    .line 135
    aput-object v11, v0, v1

    .line 136
    .line 137
    const/16 v1, 0x11

    .line 138
    .line 139
    aput-object v12, v0, v1

    .line 140
    .line 141
    const/16 v1, 0x12

    .line 142
    .line 143
    aput-object v13, v0, v1

    .line 144
    .line 145
    const/16 v1, 0x13

    .line 146
    .line 147
    aput-object v14, v0, v1

    .line 148
    .line 149
    const/16 v1, 0x14

    .line 150
    .line 151
    aput-object v15, v0, v1

    .line 152
    .line 153
    const/16 v1, 0x15

    .line 154
    .line 155
    aput-object v16, v0, v1

    .line 156
    .line 157
    const/16 v1, 0x16

    .line 158
    .line 159
    aput-object v17, v0, v1

    .line 160
    .line 161
    return-object v0
.end method

.method public deserialize(LX5/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;
    .locals 37

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->getDescriptor()LW5/f;

    move-result-object v1

    invoke-interface {v0, v1}, LX5/c;->a(LW5/f;)LX5/a;

    move-result-object v0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v27, v23

    move-wide/from16 v24, v5

    const/16 v26, 0x1

    const/16 v28, 0x0

    move-object/from16 v5, v27

    move-object v6, v5

    const/4 v4, 0x0

    :goto_0
    if-eqz v26, :cond_0

    move-object/from16 v29, v5

    invoke-interface {v0, v1}, LX5/a;->e(LW5/f;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v5, 0x16

    move-object/from16 v30, v6

    sget-object v6, LY5/c0;->a:LY5/c0;

    invoke-interface {v0, v1, v5, v6, v14}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    const/high16 v5, 0x400000

    :goto_1
    or-int/2addr v4, v5

    :goto_2
    move-object/from16 v5, v29

    move-object/from16 v6, v30

    goto :goto_0

    :pswitch_1
    move-object/from16 v30, v6

    const/16 v5, 0x15

    sget-object v6, LY5/c0;->a:LY5/c0;

    invoke-interface {v0, v1, v5, v6, v15}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    const/high16 v5, 0x200000

    goto :goto_1

    :pswitch_2
    move-object/from16 v30, v6

    sget-object v5, LY5/E;->a:LY5/E;

    const/16 v6, 0x14

    invoke-interface {v0, v1, v6, v5, v11}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/Integer;

    const/high16 v5, 0x100000

    goto :goto_1

    :pswitch_3
    move-object/from16 v30, v6

    sget-object v5, LY5/c0;->a:LY5/c0;

    const/16 v6, 0x13

    invoke-interface {v0, v1, v6, v5, v9}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    const/high16 v5, 0x80000

    goto :goto_1

    :pswitch_4
    move-object/from16 v30, v6

    sget-object v5, LY5/c0;->a:LY5/c0;

    const/16 v6, 0x12

    invoke-interface {v0, v1, v6, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v5, 0x40000

    goto :goto_1

    :pswitch_5
    move-object/from16 v30, v6

    sget-object v5, LY5/f;->a:LY5/f;

    const/16 v6, 0x11

    invoke-interface {v0, v1, v6, v5, v3}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/high16 v5, 0x20000

    goto :goto_1

    :pswitch_6
    move-object/from16 v30, v6

    sget-object v5, LY5/E;->a:LY5/E;

    const/16 v6, 0x10

    invoke-interface {v0, v1, v6, v5, v13}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/Integer;

    const/high16 v5, 0x10000

    goto :goto_1

    :pswitch_7
    move-object/from16 v30, v6

    sget-object v5, LY5/c0;->a:LY5/c0;

    const/16 v6, 0xf

    invoke-interface {v0, v1, v6, v5, v12}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    const v5, 0x8000

    goto :goto_1

    :pswitch_8
    move-object/from16 v30, v6

    sget-object v5, LY5/c0;->a:LY5/c0;

    const/16 v6, 0xe

    invoke-interface {v0, v1, v6, v5, v10}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x4000

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v30, v6

    sget-object v5, LY5/K;->a:LY5/K;

    const/16 v6, 0xd

    invoke-interface {v0, v1, v6, v5, v8}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Long;

    or-int/lit16 v4, v4, 0x2000

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v30, v6

    sget-object v5, LY5/c0;->a:LY5/c0;

    const/16 v6, 0xc

    invoke-interface {v0, v1, v6, v5, v7}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x1000

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v30, v6

    const/16 v5, 0xb

    invoke-interface {v0, v1, v5}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v4, v4, 0x800

    :goto_3
    move-object/from16 v5, v29

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v30, v6

    const/16 v5, 0xa

    invoke-interface {v0, v1, v5}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v4, v4, 0x400

    goto :goto_3

    :pswitch_d
    move-object/from16 v30, v6

    sget-object v5, LY5/c0;->a:LY5/c0;

    const/16 v6, 0x9

    move-object/from16 v31, v2

    move-object/from16 v2, v30

    invoke-interface {v0, v1, v6, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x200

    :goto_4
    move-object/from16 v5, v29

    :goto_5
    move-object/from16 v2, v31

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v31, v2

    move-object v2, v6

    const/16 v5, 0x8

    invoke-interface {v0, v1, v5}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v4, v4, 0x100

    goto :goto_4

    :pswitch_f
    move-object/from16 v31, v2

    move-object v2, v6

    sget-object v5, LY5/c0;->a:LY5/c0;

    const/4 v6, 0x7

    move-object/from16 v30, v2

    move-object/from16 v2, v29

    invoke-interface {v0, v1, v6, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x80

    :goto_6
    move-object/from16 v6, v30

    goto :goto_5

    :pswitch_10
    move-object/from16 v31, v2

    move-object/from16 v30, v6

    move-object/from16 v2, v29

    sget-object v5, LY5/c0;->a:LY5/c0;

    const/4 v6, 0x6

    move-object/from16 v2, v27

    invoke-interface {v0, v1, v6, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x40

    :goto_7
    move-object/from16 v5, v29

    goto :goto_6

    :pswitch_11
    move-object/from16 v31, v2

    move-object/from16 v30, v6

    move-object/from16 v2, v27

    const/4 v5, 0x5

    invoke-interface {v0, v1, v5}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v4, v4, 0x20

    goto :goto_4

    :pswitch_12
    move-object/from16 v31, v2

    move-object/from16 v30, v6

    move-object/from16 v2, v27

    sget-object v5, LY5/c0;->a:LY5/c0;

    const/4 v6, 0x4

    move-object/from16 v2, v23

    invoke-interface {v0, v1, v6, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x10

    goto :goto_7

    :pswitch_13
    move-object/from16 v31, v2

    move-object/from16 v30, v6

    move-object/from16 v2, v23

    const/4 v5, 0x3

    invoke-interface {v0, v1, v5}, LX5/a;->D(LW5/f;I)J

    move-result-wide v24

    or-int/lit8 v4, v4, 0x8

    goto :goto_4

    :pswitch_14
    move-object/from16 v31, v2

    move-object/from16 v30, v6

    move-object/from16 v2, v23

    const/4 v5, 0x2

    invoke-interface {v0, v1, v5}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v4, v4, 0x4

    goto :goto_4

    :pswitch_15
    move-object/from16 v31, v2

    move-object/from16 v30, v6

    move-object/from16 v2, v23

    const/4 v5, 0x1

    invoke-interface {v0, v1, v5}, LX5/a;->f(LW5/f;I)I

    move-result v28

    or-int/lit8 v4, v4, 0x2

    goto/16 :goto_4

    :pswitch_16
    move-object/from16 v31, v2

    move-object/from16 v30, v6

    move-object/from16 v2, v23

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v4, v4, 0x1

    goto :goto_7

    :pswitch_17
    move-object/from16 v31, v2

    move-object/from16 v30, v6

    move-object/from16 v2, v23

    const/4 v6, 0x0

    move/from16 v26, v6

    goto :goto_7

    :cond_0
    move-object/from16 v31, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v2, v23

    invoke-interface {v0, v1}, LX5/a;->b(LW5/f;)V

    move-object/from16 v26, v13

    move-object/from16 v34, v22

    move-object/from16 v22, v7

    move-wide/from16 v35, v24

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-wide/from16 v12, v35

    move/from16 v10, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v15

    move-object/from16 v15, v34

    new-instance v7, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    const/16 v33, 0x0

    move-object/from16 v16, v29

    move-object/from16 v29, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v30

    move-object/from16 v30, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v16

    move-object/from16 v23, v8

    move-object/from16 v32, v14

    move-object/from16 v16, v27

    move-object v14, v2

    move-object/from16 v27, v3

    move v8, v4

    invoke-direct/range {v7 .. v33}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LY5/Y;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->deserialize(LX5/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->descriptor:LY5/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(LX5/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/badge/pO/JZeA;->UwIwaStDaAN:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->getDescriptor()LW5/f;

    move-result-object v0

    invoke-interface {p1, v0}, LX5/d;->a(LW5/f;)LX5/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;LX5/b;LW5/f;)V

    invoke-interface {p1, v0}, LX5/b;->b(LW5/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LX5/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad$$serializer;->serialize(LX5/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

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
