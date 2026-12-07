.class public LA4/f;
.super Lq4/t;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA4/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LA4/f;->d:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "buffer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, -0x7f

    const/4 v4, 0x3

    const/4 v5, 0x2

    .line 1
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-ne v1, v3, :cond_1

    .line 2
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v9

    :goto_0
    if-eqz v1, :cond_4

    .line 3
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 5
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    .line 6
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 7
    new-instance v9, Lx4/a;

    invoke-direct {v9, v2, v3, v5, v1}, Lx4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/16 v3, -0x7e

    if-ne v1, v3, :cond_3

    .line 8
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v1, v9

    :goto_1
    if-eqz v1, :cond_4

    .line 9
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    .line 10
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    .line 11
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    .line 12
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v2, 0x4

    .line 13
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/4 v2, 0x5

    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    const/4 v2, 0x6

    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.firebase.crashlytics.generated.CrashlyticsStackFrame>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v1

    check-cast v15, Ljava/util/List;

    .line 16
    new-instance v8, Lx4/f;

    invoke-direct/range {v8 .. v15}, Lx4/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object v9, v8

    goto :goto_2

    .line 17
    :cond_3
    invoke-super/range {p0 .. p2}, Lq4/t;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v9

    :cond_4
    :goto_2
    return-object v9

    .line 18
    :pswitch_0
    const-string v3, "buffer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, -0x7f

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    .line 19
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-ne v1, v3, :cond_6

    .line 20
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_5

    check-cast v1, Ljava/util/List;

    goto :goto_3

    :cond_5
    move-object v1, v9

    :goto_3
    if-eqz v1, :cond_9

    .line 21
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    .line 22
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    .line 23
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/4 v2, 0x4

    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/4 v2, 0x5

    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/4 v2, 0x6

    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/4 v2, 0x7

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    const/16 v2, 0x8

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    const/16 v2, 0x9

    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    const/16 v2, 0xa

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    const/16 v2, 0xb

    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    const/16 v2, 0xc

    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    const/16 v2, 0xd

    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    .line 35
    new-instance v8, Lv4/a;

    invoke-direct/range {v8 .. v22}, Lv4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v8

    goto :goto_5

    :cond_6
    const/16 v3, -0x7e

    if-ne v1, v3, :cond_8

    .line 36
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_7

    check-cast v1, Ljava/util/List;

    goto :goto_4

    :cond_7
    move-object v1, v9

    :goto_4
    if-eqz v1, :cond_9

    .line 37
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 38
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type io.flutter.plugins.firebase.core.CoreFirebaseOptions"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lv4/a;

    .line 39
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    .line 40
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String?, kotlin.Any?>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    .line 41
    new-instance v9, Lv4/b;

    invoke-direct {v9, v2, v3, v5, v1}, Lv4/b;-><init>(Ljava/lang/String;Lv4/a;Ljava/lang/Boolean;Ljava/util/Map;)V

    goto :goto_5

    .line 42
    :cond_8
    invoke-super/range {p0 .. p2}, Lq4/t;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v9

    :cond_9
    :goto_5
    return-object v9

    .line 43
    :pswitch_1
    const-string v3, "buffer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, -0x7f

    if-ne v1, v3, :cond_b

    .line 44
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    check-cast v1, Ljava/util/List;

    goto :goto_6

    :cond_a
    move-object v1, v3

    :goto_6
    if-eqz v1, :cond_c

    const/4 v2, 0x0

    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    .line 46
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 47
    new-instance v3, Lu4/a;

    invoke-direct {v3, v2, v1}, Lu4/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    .line 48
    :cond_b
    invoke-super/range {p0 .. p2}, Lq4/t;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v3

    :cond_c
    :goto_7
    return-object v3

    .line 49
    :pswitch_2
    const-string v3, "buffer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, -0x7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v1, v3, :cond_e

    .line 50
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_d

    check-cast v1, Ljava/util/List;

    goto :goto_8

    :cond_d
    move-object v1, v5

    :goto_8
    if-eqz v1, :cond_11

    .line 51
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 52
    new-instance v5, Lb;

    invoke-direct {v5, v1}, Lb;-><init>(Ljava/lang/Boolean;)V

    goto :goto_a

    :cond_e
    const/16 v3, -0x7e

    if-ne v1, v3, :cond_10

    .line 53
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_f

    check-cast v1, Ljava/util/List;

    goto :goto_9

    :cond_f
    move-object v1, v5

    :goto_9
    if-eqz v1, :cond_11

    .line 54
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 55
    new-instance v5, La;

    invoke-direct {v5, v1}, La;-><init>(Ljava/lang/Boolean;)V

    goto :goto_a

    .line 56
    :cond_10
    invoke-super/range {p0 .. p2}, Lq4/t;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v5

    :cond_11
    :goto_a
    return-object v5

    .line 57
    :pswitch_3
    const-string v3, "buffer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, -0x7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v1, v3, :cond_13

    .line 58
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lio/flutter/plugins/webviewflutter/FileChooserMode;->a:Lv3/d;

    long-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {}, Lio/flutter/plugins/webviewflutter/FileChooserMode;->values()[Lio/flutter/plugins/webviewflutter/FileChooserMode;

    move-result-object v2

    .line 60
    array-length v3, v2

    :goto_b
    if-ge v4, v3, :cond_1e

    aget-object v6, v2, v4

    .line 61
    invoke-virtual {v6}, Lio/flutter/plugins/webviewflutter/FileChooserMode;->a()I

    move-result v7

    if-ne v7, v1, :cond_12

    :goto_c
    move-object v5, v6

    goto/16 :goto_12

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_13
    const/16 v3, -0x7e

    if-ne v1, v3, :cond_15

    .line 62
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;->a:Lv3/d;

    long-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {}, Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;->values()[Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;

    move-result-object v2

    .line 64
    array-length v3, v2

    :goto_d
    if-ge v4, v3, :cond_1e

    aget-object v6, v2, v4

    .line 65
    invoke-virtual {v6}, Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;->a()I

    move-result v7

    if-ne v7, v1, :cond_14

    goto :goto_c

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_15
    const/16 v3, -0x7d

    if-ne v1, v3, :cond_17

    .line 66
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lio/flutter/plugins/webviewflutter/OverScrollMode;->a:Lv3/d;

    long-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {}, Lio/flutter/plugins/webviewflutter/OverScrollMode;->values()[Lio/flutter/plugins/webviewflutter/OverScrollMode;

    move-result-object v2

    .line 68
    array-length v3, v2

    :goto_e
    if-ge v4, v3, :cond_1e

    aget-object v6, v2, v4

    .line 69
    invoke-virtual {v6}, Lio/flutter/plugins/webviewflutter/OverScrollMode;->a()I

    move-result v7

    if-ne v7, v1, :cond_16

    goto :goto_c

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_17
    const/16 v3, -0x7c

    if-ne v1, v3, :cond_19

    .line 70
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lio/flutter/plugins/webviewflutter/SslErrorType;->a:LE2/f;

    long-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {}, Lio/flutter/plugins/webviewflutter/SslErrorType;->values()[Lio/flutter/plugins/webviewflutter/SslErrorType;

    move-result-object v2

    .line 72
    array-length v3, v2

    :goto_f
    if-ge v4, v3, :cond_1e

    aget-object v6, v2, v4

    .line 73
    invoke-virtual {v6}, Lio/flutter/plugins/webviewflutter/SslErrorType;->a()I

    move-result v7

    if-ne v7, v1, :cond_18

    goto :goto_c

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_19
    const/16 v3, -0x7b

    if-ne v1, v3, :cond_1b

    .line 74
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lio/flutter/plugins/webviewflutter/MixedContentMode;->a:LE2/f;

    long-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {}, Lio/flutter/plugins/webviewflutter/MixedContentMode;->values()[Lio/flutter/plugins/webviewflutter/MixedContentMode;

    move-result-object v2

    .line 76
    array-length v3, v2

    :goto_10
    if-ge v4, v3, :cond_1e

    aget-object v6, v2, v4

    .line 77
    invoke-virtual {v6}, Lio/flutter/plugins/webviewflutter/MixedContentMode;->a()I

    move-result v7

    if-ne v7, v1, :cond_1a

    goto/16 :goto_c

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1b
    const/16 v3, -0x7a

    if-ne v1, v3, :cond_1d

    .line 78
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lio/flutter/plugins/webviewflutter/WindowInsetsType;->a:Lv3/d;

    long-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {}, Lio/flutter/plugins/webviewflutter/WindowInsetsType;->values()[Lio/flutter/plugins/webviewflutter/WindowInsetsType;

    move-result-object v2

    .line 80
    array-length v3, v2

    :goto_11
    if-ge v4, v3, :cond_1e

    aget-object v6, v2, v4

    .line 81
    invoke-virtual {v6}, Lio/flutter/plugins/webviewflutter/WindowInsetsType;->a()I

    move-result v7

    if-ne v7, v1, :cond_1c

    goto/16 :goto_c

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    .line 82
    :cond_1d
    invoke-super/range {p0 .. p2}, Lq4/t;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v5

    :cond_1e
    :goto_12
    return-object v5

    .line 83
    :pswitch_4
    const-string v3, "buffer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, -0x7f

    .line 84
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v1, v3, :cond_20

    .line 85
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1f

    check-cast v1, Ljava/util/List;

    goto :goto_13

    :cond_1f
    move-object v1, v6

    :goto_13
    if-eqz v1, :cond_23

    .line 86
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    .line 87
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x2

    .line 88
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    .line 89
    new-instance v6, LE4/i;

    invoke-direct {v6, v2, v3, v1}, LE4/i;-><init>(ZZLjava/util/Map;)V

    goto :goto_15

    :cond_20
    const/16 v3, -0x7e

    if-ne v1, v3, :cond_22

    .line 90
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_21

    check-cast v1, Ljava/util/List;

    goto :goto_14

    :cond_21
    move-object v1, v6

    :goto_14
    if-eqz v1, :cond_23

    .line 91
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 92
    new-instance v6, LE4/a;

    invoke-direct {v6, v1}, LE4/a;-><init>(Z)V

    goto :goto_15

    .line 93
    :cond_22
    invoke-super/range {p0 .. p2}, Lq4/t;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v6

    :cond_23
    :goto_15
    return-object v6

    .line 94
    :pswitch_5
    const-string v3, "buffer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, -0x7f

    const/4 v4, 0x0

    if-ne v1, v3, :cond_25

    .line 95
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->a:Lv3/d;

    long-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {}, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->values()[Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    move-result-object v2

    .line 97
    array-length v3, v2

    :goto_16
    if-ge v4, v3, :cond_5b

    aget-object v6, v2, v4

    .line 98
    invoke-virtual {v6}, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->a()I

    move-result v7

    if-ne v7, v1, :cond_24

    :goto_17
    move-object v5, v6

    goto/16 :goto_36

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_25
    const/16 v3, -0x7e

    if-ne v1, v3, :cond_27

    .line 99
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;->a:Lv3/d;

    long-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {}, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;->values()[Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    move-result-object v2

    .line 101
    array-length v3, v2

    :goto_18
    if-ge v4, v3, :cond_5b

    aget-object v6, v2, v4

    .line 102
    invoke-virtual {v6}, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;->a()I

    move-result v7

    if-ne v7, v1, :cond_26

    goto :goto_17

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_27
    const/16 v3, -0x7d

    if-ne v1, v3, :cond_29

    .line 103
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lio/flutter/plugins/inapppurchase/PlatformProductType;->a:LE2/f;

    long-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {}, Lio/flutter/plugins/inapppurchase/PlatformProductType;->values()[Lio/flutter/plugins/inapppurchase/PlatformProductType;

    move-result-object v2

    .line 105
    array-length v3, v2

    :goto_19
    if-ge v4, v3, :cond_5b

    aget-object v6, v2, v4

    .line 106
    invoke-virtual {v6}, Lio/flutter/plugins/inapppurchase/PlatformProductType;->a()I

    move-result v7

    if-ne v7, v1, :cond_28

    goto :goto_17

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_29
    const/16 v3, -0x7c

    if-ne v1, v3, :cond_2b

    .line 107
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lio/flutter/plugins/inapppurchase/PlatformBillingChoiceMode;->a:Lv3/d;

    long-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {}, Lio/flutter/plugins/inapppurchase/PlatformBillingChoiceMode;->values()[Lio/flutter/plugins/inapppurchase/PlatformBillingChoiceMode;

    move-result-object v2

    .line 109
    array-length v3, v2

    :goto_1a
    if-ge v4, v3, :cond_5b

    aget-object v6, v2, v4

    .line 110
    invoke-virtual {v6}, Lio/flutter/plugins/inapppurchase/PlatformBillingChoiceMode;->a()I

    move-result v7

    if-ne v7, v1, :cond_2a

    goto :goto_17

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_2b
    const/16 v3, -0x7b

    if-ne v1, v3, :cond_2d

    .line 111
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;->a:LE2/f;

    long-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {}, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;->values()[Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    move-result-object v2

    .line 113
    array-length v3, v2

    :goto_1b
    if-ge v4, v3, :cond_5b

    aget-object v6, v2, v4

    .line 114
    invoke-virtual {v6}, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;->a()I

    move-result v7

    if-ne v7, v1, :cond_2c

    goto/16 :goto_17

    :cond_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_2d
    const/16 v3, -0x7a

    if-ne v1, v3, :cond_2f

    .line 115
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;->a:Lv3/d;

    long-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {}, Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;->values()[Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;

    move-result-object v2

    .line 117
    array-length v3, v2

    :goto_1c
    if-ge v4, v3, :cond_5b

    aget-object v6, v2, v4

    .line 118
    invoke-virtual {v6}, Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;->a()I

    move-result v7

    if-ne v7, v1, :cond_2e

    goto/16 :goto_17

    :cond_2e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_2f
    const/16 v3, -0x79

    if-ne v1, v3, :cond_31

    .line 119
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;->a:LE2/f;

    long-to-int v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {}, Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;->values()[Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;

    move-result-object v2

    .line 121
    array-length v3, v2

    :goto_1d
    if-ge v4, v3, :cond_5b

    aget-object v6, v2, v4

    .line 122
    invoke-virtual {v6}, Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;->a()I

    move-result v7

    if-ne v7, v1, :cond_30

    goto/16 :goto_17

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_31
    const/16 v3, -0x78

    .line 123
    const-string v6, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformProductType"

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    const/4 v8, 0x1

    if-ne v1, v3, :cond_33

    .line 124
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_32

    check-cast v1, Ljava/util/List;

    goto :goto_1e

    :cond_32
    const/4 v1, 0x0

    :goto_1e
    if-eqz v1, :cond_5b

    .line 125
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 126
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 127
    new-instance v5, LD4/C;

    invoke-direct {v5, v2, v1}, LD4/C;-><init>(Ljava/lang/String;Lio/flutter/plugins/inapppurchase/PlatformProductType;)V

    goto/16 :goto_36

    :cond_33
    const/16 v3, -0x77

    if-ne v1, v3, :cond_35

    .line 128
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_34

    check-cast v1, Ljava/util/List;

    goto :goto_1f

    :cond_34
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_5b

    .line 129
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 130
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 131
    new-instance v5, LD4/m;

    invoke-direct {v5, v2, v1}, LD4/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_35
    const/16 v3, -0x76

    .line 132
    const-string v9, "null cannot be cast to non-null type kotlin.Long"

    const/4 v10, 0x2

    if-ne v1, v3, :cond_37

    .line 133
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_36

    check-cast v1, Ljava/util/List;

    goto :goto_20

    :cond_36
    const/4 v1, 0x0

    :goto_20
    if-eqz v1, :cond_5b

    .line 134
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformBillingResponse"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 135
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 136
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 137
    new-instance v1, LD4/q;

    invoke-direct {v1, v2, v3, v4, v5}, LD4/q;-><init>(Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;Ljava/lang/String;J)V

    :goto_21
    move-object v5, v1

    goto/16 :goto_36

    :cond_37
    const/16 v3, -0x75

    if-ne v1, v3, :cond_39

    .line 138
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_38

    check-cast v1, Ljava/util/List;

    goto :goto_22

    :cond_38
    const/4 v1, 0x0

    :goto_22
    if-eqz v1, :cond_5b

    .line 139
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 140
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 141
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 142
    new-instance v5, LD4/s;

    invoke-direct {v5, v4, v2, v3, v1}, LD4/s;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_36

    :cond_39
    const/16 v3, -0x74

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-ne v1, v3, :cond_3b

    .line 143
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_3a

    check-cast v1, Ljava/util/List;

    goto :goto_23

    :cond_3a
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_5b

    .line 144
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    .line 145
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    .line 146
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    .line 147
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v2

    check-cast v20, Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 148
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    .line 149
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, LD4/s;

    .line 150
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/util/List;

    .line 151
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ljava/util/List;

    .line 152
    new-instance v16, LD4/w;

    invoke-direct/range {v16 .. v24}, LD4/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/flutter/plugins/inapppurchase/PlatformProductType;Ljava/lang/String;LD4/s;Ljava/util/List;Ljava/util/List;)V

    :goto_24
    move-object/from16 v5, v16

    goto/16 :goto_36

    :cond_3b
    const/16 v3, -0x73

    .line 153
    const-string v5, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformBillingResult"

    if-ne v1, v3, :cond_3d

    .line 154
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_3c

    check-cast v1, Ljava/util/List;

    goto :goto_25

    :cond_3c
    const/4 v1, 0x0

    :goto_25
    if-eqz v1, :cond_5b

    .line 155
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LD4/q;

    .line 156
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.inapppurchase.PlatformProductDetails>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    .line 157
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.inapppurchase.PlatformUnfetchedProduct>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    .line 158
    new-instance v5, LD4/x;

    invoke-direct {v5, v2, v3, v1}, LD4/x;-><init>(LD4/q;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_36

    :cond_3d
    const/16 v3, -0x72

    if-ne v1, v3, :cond_3f

    .line 159
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_3e

    check-cast v1, Ljava/util/List;

    goto :goto_26

    :cond_3e
    const/4 v1, 0x0

    :goto_26
    if-eqz v1, :cond_5b

    .line 160
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LD4/q;

    .line 161
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 162
    new-instance v5, LD4/n;

    invoke-direct {v5, v2, v1}, LD4/n;-><init>(LD4/q;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_3f
    const/16 v3, -0x71

    if-ne v1, v3, :cond_41

    .line 163
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_40

    check-cast v1, Ljava/util/List;

    goto :goto_27

    :cond_40
    const/4 v1, 0x0

    :goto_27
    if-eqz v1, :cond_5b

    .line 164
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LD4/q;

    .line 165
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 166
    new-instance v5, LD4/o;

    invoke-direct {v5, v2, v1}, LD4/o;-><init>(LD4/q;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_41
    const/16 v3, -0x70

    if-ne v1, v3, :cond_43

    .line 167
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_42

    check-cast v1, Ljava/util/List;

    goto :goto_28

    :cond_42
    const/4 v1, 0x0

    :goto_28
    if-eqz v1, :cond_5b

    .line 168
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    .line 169
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformReplacementMode"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v2

    check-cast v18, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 170
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    .line 171
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    .line 172
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    .line 173
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    .line 174
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    .line 175
    new-instance v16, LD4/p;

    invoke-direct/range {v16 .. v23}, LD4/p;-><init>(Ljava/lang/String;Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_43
    const/16 v3, -0x6f

    if-ne v1, v3, :cond_45

    .line 176
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_44

    check-cast v1, Ljava/util/List;

    goto :goto_29

    :cond_44
    const/4 v1, 0x0

    :goto_29
    if-eqz v1, :cond_5b

    .line 177
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    .line 178
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformRecurrenceMode"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v2

    check-cast v19, Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;

    .line 179
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    .line 180
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    .line 181
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    .line 182
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v1

    check-cast v24, Ljava/lang/String;

    .line 183
    new-instance v16, LD4/v;

    invoke-direct/range {v16 .. v24}, LD4/v;-><init>(JLio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_45
    const/16 v3, -0x6e

    .line 184
    const-string v11, "null cannot be cast to non-null type kotlin.Boolean"

    const-string v12, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    if-ne v1, v3, :cond_47

    .line 185
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_46

    check-cast v1, Ljava/util/List;

    goto :goto_2a

    :cond_46
    const/4 v1, 0x0

    :goto_2a
    if-eqz v1, :cond_5b

    .line 186
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    .line 187
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    .line 188
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    .line 189
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    .line 190
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    .line 191
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v2

    check-cast v26, Ljava/util/List;

    const/4 v2, 0x6

    .line 192
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const/4 v2, 0x7

    .line 193
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/String;

    const/16 v2, 0x8

    .line 194
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/String;

    const/16 v2, 0x9

    .line 195
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    const/16 v2, 0xa

    .line 196
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    const/16 v2, 0xb

    .line 197
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformPurchaseState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, v2

    check-cast v33, Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;

    const/16 v2, 0xc

    .line 198
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, LD4/m;

    const/16 v2, 0xd

    .line 199
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, LD4/t;

    .line 200
    new-instance v19, LD4/y;

    invoke-direct/range {v19 .. v35}, LD4/y;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZJLio/flutter/plugins/inapppurchase/PlatformPurchaseState;LD4/m;LD4/t;)V

    :goto_2b
    move-object/from16 v5, v19

    goto/16 :goto_36

    :cond_47
    const/16 v3, -0x6d

    if-ne v1, v3, :cond_49

    .line 201
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_48

    check-cast v1, Ljava/util/List;

    goto :goto_2c

    :cond_48
    const/4 v1, 0x0

    :goto_2c
    if-eqz v1, :cond_5b

    .line 202
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    .line 203
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 204
    new-instance v5, LD4/t;

    invoke-direct {v5, v2, v1}, LD4/t;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_49
    const/16 v3, -0x6c

    if-ne v1, v3, :cond_4b

    .line 205
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_4a

    check-cast v1, Ljava/util/List;

    goto :goto_2d

    :cond_4a
    const/4 v1, 0x0

    :goto_2d
    if-eqz v1, :cond_5b

    .line 206
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    .line 207
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    .line 208
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    .line 209
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    .line 210
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    .line 211
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    const/4 v2, 0x6

    .line 212
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v1

    check-cast v28, Ljava/util/List;

    .line 213
    new-instance v19, LD4/z;

    invoke-direct/range {v19 .. v28}, LD4/z;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2b

    :cond_4b
    const/16 v3, -0x6b

    if-ne v1, v3, :cond_4d

    .line 214
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_4c

    check-cast v1, Ljava/util/List;

    goto :goto_2e

    :cond_4c
    const/4 v1, 0x0

    :goto_2e
    if-eqz v1, :cond_5b

    .line 215
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LD4/q;

    .line 216
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.inapppurchase.PlatformPurchaseHistoryRecord>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    .line 217
    new-instance v5, LD4/A;

    invoke-direct {v5, v2, v1}, LD4/A;-><init>(LD4/q;Ljava/util/List;)V

    goto/16 :goto_36

    :cond_4d
    const/16 v3, -0x6a

    if-ne v1, v3, :cond_4f

    .line 218
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_4e

    check-cast v1, Ljava/util/List;

    goto :goto_2f

    :cond_4e
    const/4 v1, 0x0

    :goto_2f
    if-eqz v1, :cond_5b

    .line 219
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LD4/q;

    .line 220
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.inapppurchase.PlatformPurchase>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    .line 221
    new-instance v5, LD4/B;

    invoke-direct {v5, v2, v1}, LD4/B;-><init>(LD4/q;Ljava/util/List;)V

    goto/16 :goto_36

    :cond_4f
    const/16 v3, -0x69

    if-ne v1, v3, :cond_51

    .line 222
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_50

    check-cast v1, Ljava/util/List;

    goto :goto_30

    :cond_50
    const/4 v1, 0x0

    :goto_30
    if-eqz v1, :cond_5b

    .line 223
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    .line 224
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    .line 225
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    .line 226
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v2

    check-cast v20, Ljava/util/List;

    .line 227
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.inapppurchase.PlatformPricingPhase>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v2

    check-cast v21, Ljava/util/List;

    .line 228
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, LD4/r;

    .line 229
    new-instance v16, LD4/D;

    invoke-direct/range {v16 .. v22}, LD4/D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LD4/r;)V

    goto/16 :goto_24

    :cond_51
    const/16 v3, -0x68

    if-ne v1, v3, :cond_53

    .line 230
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_52

    check-cast v1, Ljava/util/List;

    goto :goto_31

    :cond_52
    const/4 v1, 0x0

    :goto_31
    if-eqz v1, :cond_5b

    .line 231
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 232
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 233
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/play/core/hsdp/service/xWg/IckUduG;->tqPNtLWYSyfI:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    .line 234
    new-instance v5, LD4/F;

    invoke-direct {v5, v2, v3, v1}, LD4/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_36

    :cond_53
    const/16 v3, -0x67

    if-ne v1, v3, :cond_55

    .line 235
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_54

    check-cast v1, Ljava/util/List;

    goto :goto_32

    :cond_54
    const/4 v1, 0x0

    :goto_32
    if-eqz v1, :cond_5b

    .line 236
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 237
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 238
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 239
    new-instance v5, LD4/G;

    invoke-direct {v5, v2, v3, v1}, LD4/G;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/plugins/inapppurchase/PlatformProductType;)V

    goto/16 :goto_36

    :cond_55
    const/16 v3, -0x66

    if-ne v1, v3, :cond_57

    .line 240
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_56

    check-cast v1, Ljava/util/List;

    goto :goto_33

    :cond_56
    const/4 v1, 0x0

    :goto_33
    if-eqz v1, :cond_5b

    .line 241
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 242
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 243
    new-instance v1, LD4/r;

    invoke-direct {v1, v2, v3, v4, v5}, LD4/r;-><init>(JJ)V

    goto/16 :goto_21

    :cond_57
    const/16 v3, -0x65

    if-ne v1, v3, :cond_59

    .line 244
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_58

    check-cast v1, Ljava/util/List;

    goto :goto_34

    :cond_58
    const/4 v1, 0x0

    :goto_34
    if-eqz v1, :cond_5b

    .line 245
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 246
    new-instance v5, LD4/u;

    invoke-direct {v5, v1}, LD4/u;-><init>(Z)V

    goto :goto_36

    :cond_59
    const/16 v3, -0x64

    if-ne v1, v3, :cond_5c

    .line 247
    invoke-virtual {v0, v2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_5a

    check-cast v1, Ljava/util/List;

    goto :goto_35

    :cond_5a
    const/4 v1, 0x0

    :goto_35
    if-eqz v1, :cond_5b

    .line 248
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 249
    new-instance v5, LD4/E;

    invoke-direct {v5, v1}, LD4/E;-><init>(Ljava/lang/String;)V

    goto :goto_36

    :cond_5b
    const/4 v5, 0x0

    goto :goto_36

    .line 250
    :cond_5c
    invoke-super/range {p0 .. p2}, Lq4/t;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v5

    :goto_36
    return-object v5

    .line 251
    :pswitch_6
    const-string v3, "buffer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-super/range {p0 .. p2}, Lq4/t;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, LA4/f;->d:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v3, "stream"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    instance-of v3, v2, Lx4/a;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/16 v3, 0x81

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lx4/a;

    .line 27
    .line 28
    iget-object v3, v2, Lx4/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v2, Lx4/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, v2, Lx4/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v2, Lx4/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    filled-new-array {v3, v4, v5, v2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    instance-of v3, v2, Lx4/f;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0x82

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 55
    .line 56
    .line 57
    check-cast v2, Lx4/f;

    .line 58
    .line 59
    iget-object v3, v2, Lx4/f;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v2, Lx4/f;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v2, Lx4/f;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v6, v2, Lx4/f;->d:Z

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v7, v2, Lx4/f;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, v2, Lx4/f;->f:Ljava/util/List;

    .line 74
    .line 75
    iget-object v9, v2, Lx4/f;->g:Ljava/util/List;

    .line 76
    .line 77
    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-super/range {p0 .. p2}, Lq4/t;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :pswitch_0
    const-string v3, "stream"

    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    instance-of v3, v2, Lv4/a;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    const/16 v3, 0x81

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 105
    .line 106
    .line 107
    check-cast v2, Lv4/a;

    .line 108
    .line 109
    iget-object v3, v2, Lv4/a;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v4, v2, Lv4/a;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, v2, Lv4/a;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v2, Lv4/a;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v2, Lv4/a;->e:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v8, v2, Lv4/a;->f:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, v2, Lv4/a;->g:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v2, Lv4/a;->h:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v11, v2, Lv4/a;->i:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v12, v2, Lv4/a;->j:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v13, v2, Lv4/a;->k:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v14, v2, Lv4/a;->l:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v15, v2, Lv4/a;->m:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, v2, Lv4/a;->n:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v16, v2

    .line 138
    .line 139
    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    instance-of v3, v2, Lv4/b;

    .line 152
    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    const/16 v3, 0x82

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 158
    .line 159
    .line 160
    check-cast v2, Lv4/b;

    .line 161
    .line 162
    iget-object v3, v2, Lv4/b;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v4, v2, Lv4/b;->b:Lv4/a;

    .line 165
    .line 166
    iget-object v5, v2, Lv4/b;->c:Ljava/lang/Boolean;

    .line 167
    .line 168
    iget-object v2, v2, Lv4/b;->d:Ljava/util/Map;

    .line 169
    .line 170
    filled-new-array {v3, v4, v5, v2}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-super/range {p0 .. p2}, Lq4/t;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void

    .line 186
    :pswitch_1
    const-string v3, "stream"

    .line 187
    .line 188
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    instance-of v3, v2, Lu4/a;

    .line 192
    .line 193
    if-eqz v3, :cond_4

    .line 194
    .line 195
    const/16 v3, 0x81

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 198
    .line 199
    .line 200
    check-cast v2, Lu4/a;

    .line 201
    .line 202
    iget-object v3, v2, Lu4/a;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v2, v2, Lu4/a;->b:Ljava/util/Map;

    .line 205
    .line 206
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    invoke-super/range {p0 .. p2}, Lq4/t;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    return-void

    .line 222
    :pswitch_2
    const-string v3, "stream"

    .line 223
    .line 224
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    instance-of v3, v2, Lb;

    .line 228
    .line 229
    if-eqz v3, :cond_5

    .line 230
    .line 231
    const/16 v3, 0x81

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 234
    .line 235
    .line 236
    check-cast v2, Lb;

    .line 237
    .line 238
    iget-object v2, v2, Lb;->a:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-static {v2}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    instance-of v3, v2, La;

    .line 249
    .line 250
    if-eqz v3, :cond_6

    .line 251
    .line 252
    const/16 v3, 0x82

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 255
    .line 256
    .line 257
    check-cast v2, La;

    .line 258
    .line 259
    iget-object v2, v2, La;->a:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-static {v2}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    invoke-super/range {p0 .. p2}, Lq4/t;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_3
    return-void

    .line 273
    :pswitch_3
    const-string v3, "stream"

    .line 274
    .line 275
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    instance-of v3, v2, Lio/flutter/plugins/webviewflutter/FileChooserMode;

    .line 279
    .line 280
    if-eqz v3, :cond_7

    .line 281
    .line 282
    const/16 v3, 0x81

    .line 283
    .line 284
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 285
    .line 286
    .line 287
    check-cast v2, Lio/flutter/plugins/webviewflutter/FileChooserMode;

    .line 288
    .line 289
    invoke-virtual {v2}, Lio/flutter/plugins/webviewflutter/FileChooserMode;->a()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    int-to-long v2, v2

    .line 294
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_7
    instance-of v3, v2, Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;

    .line 304
    .line 305
    if-eqz v3, :cond_8

    .line 306
    .line 307
    const/16 v3, 0x82

    .line 308
    .line 309
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 310
    .line 311
    .line 312
    check-cast v2, Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;

    .line 313
    .line 314
    invoke-virtual {v2}, Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;->a()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    int-to-long v2, v2

    .line 319
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_8
    instance-of v3, v2, Lio/flutter/plugins/webviewflutter/OverScrollMode;

    .line 328
    .line 329
    if-eqz v3, :cond_9

    .line 330
    .line 331
    const/16 v3, 0x83

    .line 332
    .line 333
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 334
    .line 335
    .line 336
    check-cast v2, Lio/flutter/plugins/webviewflutter/OverScrollMode;

    .line 337
    .line 338
    invoke-virtual {v2}, Lio/flutter/plugins/webviewflutter/OverScrollMode;->a()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    int-to-long v2, v2

    .line 343
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_9
    instance-of v3, v2, Lio/flutter/plugins/webviewflutter/SslErrorType;

    .line 352
    .line 353
    if-eqz v3, :cond_a

    .line 354
    .line 355
    const/16 v3, 0x84

    .line 356
    .line 357
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 358
    .line 359
    .line 360
    check-cast v2, Lio/flutter/plugins/webviewflutter/SslErrorType;

    .line 361
    .line 362
    invoke-virtual {v2}, Lio/flutter/plugins/webviewflutter/SslErrorType;->a()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    int-to-long v2, v2

    .line 367
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_a
    instance-of v3, v2, Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 376
    .line 377
    if-eqz v3, :cond_b

    .line 378
    .line 379
    const/16 v3, 0x85

    .line 380
    .line 381
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 382
    .line 383
    .line 384
    check-cast v2, Lio/flutter/plugins/webviewflutter/MixedContentMode;

    .line 385
    .line 386
    invoke-virtual {v2}, Lio/flutter/plugins/webviewflutter/MixedContentMode;->a()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    int-to-long v2, v2

    .line 391
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_b
    instance-of v3, v2, Lio/flutter/plugins/webviewflutter/WindowInsetsType;

    .line 400
    .line 401
    if-eqz v3, :cond_c

    .line 402
    .line 403
    const/16 v3, 0x86

    .line 404
    .line 405
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 406
    .line 407
    .line 408
    check-cast v2, Lio/flutter/plugins/webviewflutter/WindowInsetsType;

    .line 409
    .line 410
    invoke-virtual {v2}, Lio/flutter/plugins/webviewflutter/WindowInsetsType;->a()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    int-to-long v2, v2

    .line 415
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_c
    invoke-super/range {p0 .. p2}, Lq4/t;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :goto_4
    return-void

    .line 427
    :pswitch_4
    const-string v3, "stream"

    .line 428
    .line 429
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    instance-of v3, v2, LE4/i;

    .line 433
    .line 434
    if-eqz v3, :cond_d

    .line 435
    .line 436
    const/16 v3, 0x81

    .line 437
    .line 438
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 439
    .line 440
    .line 441
    check-cast v2, LE4/i;

    .line 442
    .line 443
    iget-boolean v3, v2, LE4/i;->a:Z

    .line 444
    .line 445
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iget-boolean v4, v2, LE4/i;->b:Z

    .line 450
    .line 451
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget-object v2, v2, LE4/i;->c:Ljava/util/Map;

    .line 456
    .line 457
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_d
    instance-of v3, v2, LE4/a;

    .line 470
    .line 471
    if-eqz v3, :cond_e

    .line 472
    .line 473
    const/16 v3, 0x82

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 476
    .line 477
    .line 478
    check-cast v2, LE4/a;

    .line 479
    .line 480
    iget-boolean v2, v2, LE4/a;->a:Z

    .line 481
    .line 482
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v2}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_e
    invoke-super/range {p0 .. p2}, Lq4/t;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :goto_5
    return-void

    .line 498
    :pswitch_5
    const-string v3, "stream"

    .line 499
    .line 500
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    instance-of v3, v2, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 504
    .line 505
    if-eqz v3, :cond_f

    .line 506
    .line 507
    const/16 v3, 0x81

    .line 508
    .line 509
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 510
    .line 511
    .line 512
    check-cast v2, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 513
    .line 514
    invoke-virtual {v2}, Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;->a()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    int-to-long v2, v2

    .line 519
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_6

    .line 527
    .line 528
    :cond_f
    instance-of v3, v2, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 529
    .line 530
    if-eqz v3, :cond_10

    .line 531
    .line 532
    const/16 v3, 0x82

    .line 533
    .line 534
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 535
    .line 536
    .line 537
    check-cast v2, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 538
    .line 539
    invoke-virtual {v2}, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;->a()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    int-to-long v2, v2

    .line 544
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_6

    .line 552
    .line 553
    :cond_10
    instance-of v3, v2, Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 554
    .line 555
    if-eqz v3, :cond_11

    .line 556
    .line 557
    const/16 v3, 0x83

    .line 558
    .line 559
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 560
    .line 561
    .line 562
    check-cast v2, Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 563
    .line 564
    invoke-virtual {v2}, Lio/flutter/plugins/inapppurchase/PlatformProductType;->a()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    int-to-long v2, v2

    .line 569
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_6

    .line 577
    .line 578
    :cond_11
    instance-of v3, v2, Lio/flutter/plugins/inapppurchase/PlatformBillingChoiceMode;

    .line 579
    .line 580
    if-eqz v3, :cond_12

    .line 581
    .line 582
    const/16 v3, 0x84

    .line 583
    .line 584
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 585
    .line 586
    .line 587
    check-cast v2, Lio/flutter/plugins/inapppurchase/PlatformBillingChoiceMode;

    .line 588
    .line 589
    invoke-virtual {v2}, Lio/flutter/plugins/inapppurchase/PlatformBillingChoiceMode;->a()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    int-to-long v2, v2

    .line 594
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_6

    .line 602
    .line 603
    :cond_12
    instance-of v3, v2, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    .line 604
    .line 605
    if-eqz v3, :cond_13

    .line 606
    .line 607
    const/16 v3, 0x85

    .line 608
    .line 609
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 610
    .line 611
    .line 612
    check-cast v2, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    .line 613
    .line 614
    invoke-virtual {v2}, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;->a()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    int-to-long v2, v2

    .line 619
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_6

    .line 627
    .line 628
    :cond_13
    instance-of v3, v2, Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;

    .line 629
    .line 630
    if-eqz v3, :cond_14

    .line 631
    .line 632
    const/16 v3, 0x86

    .line 633
    .line 634
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 635
    .line 636
    .line 637
    check-cast v2, Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;

    .line 638
    .line 639
    invoke-virtual {v2}, Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;->a()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    int-to-long v2, v2

    .line 644
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_6

    .line 652
    .line 653
    :cond_14
    instance-of v3, v2, Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;

    .line 654
    .line 655
    if-eqz v3, :cond_15

    .line 656
    .line 657
    const/16 v3, 0x87

    .line 658
    .line 659
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 660
    .line 661
    .line 662
    check-cast v2, Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;

    .line 663
    .line 664
    invoke-virtual {v2}, Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;->a()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    int-to-long v2, v2

    .line 669
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_6

    .line 677
    .line 678
    :cond_15
    instance-of v3, v2, LD4/C;

    .line 679
    .line 680
    if-eqz v3, :cond_16

    .line 681
    .line 682
    const/16 v3, 0x88

    .line 683
    .line 684
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 685
    .line 686
    .line 687
    check-cast v2, LD4/C;

    .line 688
    .line 689
    iget-object v3, v2, LD4/C;->a:Ljava/lang/String;

    .line 690
    .line 691
    iget-object v2, v2, LD4/C;->b:Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 692
    .line 693
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_6

    .line 705
    .line 706
    :cond_16
    instance-of v3, v2, LD4/m;

    .line 707
    .line 708
    if-eqz v3, :cond_17

    .line 709
    .line 710
    const/16 v3, 0x89

    .line 711
    .line 712
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 713
    .line 714
    .line 715
    check-cast v2, LD4/m;

    .line 716
    .line 717
    iget-object v3, v2, LD4/m;->a:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v2, v2, LD4/m;->b:Ljava/lang/String;

    .line 720
    .line 721
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_6

    .line 733
    .line 734
    :cond_17
    instance-of v3, v2, LD4/q;

    .line 735
    .line 736
    if-eqz v3, :cond_18

    .line 737
    .line 738
    const/16 v3, 0x8a

    .line 739
    .line 740
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 741
    .line 742
    .line 743
    check-cast v2, LD4/q;

    .line 744
    .line 745
    iget-object v3, v2, LD4/q;->a:Lio/flutter/plugins/inapppurchase/PlatformBillingResponse;

    .line 746
    .line 747
    iget-object v4, v2, LD4/q;->b:Ljava/lang/String;

    .line 748
    .line 749
    iget-wide v5, v2, LD4/q;->c:J

    .line 750
    .line 751
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_6

    .line 767
    .line 768
    :cond_18
    instance-of v3, v2, LD4/s;

    .line 769
    .line 770
    if-eqz v3, :cond_19

    .line 771
    .line 772
    const/16 v3, 0x8b

    .line 773
    .line 774
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 775
    .line 776
    .line 777
    check-cast v2, LD4/s;

    .line 778
    .line 779
    iget-wide v3, v2, LD4/s;->a:J

    .line 780
    .line 781
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    iget-object v4, v2, LD4/s;->b:Ljava/lang/String;

    .line 786
    .line 787
    iget-object v2, v2, LD4/s;->c:Ljava/lang/String;

    .line 788
    .line 789
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_6

    .line 801
    .line 802
    :cond_19
    instance-of v3, v2, LD4/w;

    .line 803
    .line 804
    if-eqz v3, :cond_1a

    .line 805
    .line 806
    const/16 v3, 0x8c

    .line 807
    .line 808
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 809
    .line 810
    .line 811
    check-cast v2, LD4/w;

    .line 812
    .line 813
    iget-object v3, v2, LD4/w;->a:Ljava/lang/String;

    .line 814
    .line 815
    iget-object v4, v2, LD4/w;->b:Ljava/lang/String;

    .line 816
    .line 817
    iget-object v5, v2, LD4/w;->c:Ljava/lang/String;

    .line 818
    .line 819
    iget-object v6, v2, LD4/w;->d:Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 820
    .line 821
    iget-object v7, v2, LD4/w;->e:Ljava/lang/String;

    .line 822
    .line 823
    iget-object v8, v2, LD4/w;->f:LD4/s;

    .line 824
    .line 825
    iget-object v9, v2, LD4/w;->g:Ljava/util/List;

    .line 826
    .line 827
    iget-object v10, v2, LD4/w;->h:Ljava/util/List;

    .line 828
    .line 829
    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_6

    .line 841
    .line 842
    :cond_1a
    instance-of v3, v2, LD4/x;

    .line 843
    .line 844
    if-eqz v3, :cond_1b

    .line 845
    .line 846
    const/16 v3, 0x8d

    .line 847
    .line 848
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 849
    .line 850
    .line 851
    check-cast v2, LD4/x;

    .line 852
    .line 853
    iget-object v3, v2, LD4/x;->a:LD4/q;

    .line 854
    .line 855
    iget-object v4, v2, LD4/x;->b:Ljava/util/List;

    .line 856
    .line 857
    iget-object v2, v2, LD4/x;->c:Ljava/util/List;

    .line 858
    .line 859
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_6

    .line 871
    .line 872
    :cond_1b
    instance-of v3, v2, LD4/n;

    .line 873
    .line 874
    if-eqz v3, :cond_1c

    .line 875
    .line 876
    const/16 v3, 0x8e

    .line 877
    .line 878
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 879
    .line 880
    .line 881
    check-cast v2, LD4/n;

    .line 882
    .line 883
    iget-object v3, v2, LD4/n;->a:LD4/q;

    .line 884
    .line 885
    iget-object v2, v2, LD4/n;->b:Ljava/lang/String;

    .line 886
    .line 887
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_6

    .line 899
    .line 900
    :cond_1c
    instance-of v3, v2, LD4/o;

    .line 901
    .line 902
    if-eqz v3, :cond_1d

    .line 903
    .line 904
    const/16 v3, 0x8f

    .line 905
    .line 906
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 907
    .line 908
    .line 909
    check-cast v2, LD4/o;

    .line 910
    .line 911
    iget-object v3, v2, LD4/o;->a:LD4/q;

    .line 912
    .line 913
    iget-object v2, v2, LD4/o;->b:Ljava/lang/String;

    .line 914
    .line 915
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_6

    .line 927
    .line 928
    :cond_1d
    instance-of v3, v2, LD4/p;

    .line 929
    .line 930
    if-eqz v3, :cond_1e

    .line 931
    .line 932
    const/16 v3, 0x90

    .line 933
    .line 934
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 935
    .line 936
    .line 937
    check-cast v2, LD4/p;

    .line 938
    .line 939
    iget-object v3, v2, LD4/p;->a:Ljava/lang/String;

    .line 940
    .line 941
    iget-object v4, v2, LD4/p;->b:Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 942
    .line 943
    iget-object v5, v2, LD4/p;->c:Ljava/lang/String;

    .line 944
    .line 945
    iget-object v6, v2, LD4/p;->d:Ljava/lang/String;

    .line 946
    .line 947
    iget-object v7, v2, LD4/p;->e:Ljava/lang/String;

    .line 948
    .line 949
    iget-object v8, v2, LD4/p;->f:Ljava/lang/String;

    .line 950
    .line 951
    iget-object v9, v2, LD4/p;->g:Ljava/lang/String;

    .line 952
    .line 953
    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_6

    .line 965
    .line 966
    :cond_1e
    instance-of v3, v2, LD4/v;

    .line 967
    .line 968
    if-eqz v3, :cond_1f

    .line 969
    .line 970
    const/16 v3, 0x91

    .line 971
    .line 972
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 973
    .line 974
    .line 975
    check-cast v2, LD4/v;

    .line 976
    .line 977
    iget-wide v3, v2, LD4/v;->a:J

    .line 978
    .line 979
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    iget-object v6, v2, LD4/v;->b:Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;

    .line 984
    .line 985
    iget-wide v3, v2, LD4/v;->c:J

    .line 986
    .line 987
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    iget-object v8, v2, LD4/v;->d:Ljava/lang/String;

    .line 992
    .line 993
    iget-object v9, v2, LD4/v;->e:Ljava/lang/String;

    .line 994
    .line 995
    iget-object v10, v2, LD4/v;->f:Ljava/lang/String;

    .line 996
    .line 997
    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_6

    .line 1009
    .line 1010
    :cond_1f
    instance-of v3, v2, LD4/y;

    .line 1011
    .line 1012
    if-eqz v3, :cond_20

    .line 1013
    .line 1014
    const/16 v3, 0x92

    .line 1015
    .line 1016
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1017
    .line 1018
    .line 1019
    check-cast v2, LD4/y;

    .line 1020
    .line 1021
    iget-object v3, v2, LD4/y;->a:Ljava/lang/String;

    .line 1022
    .line 1023
    iget-object v4, v2, LD4/y;->b:Ljava/lang/String;

    .line 1024
    .line 1025
    iget-wide v5, v2, LD4/y;->c:J

    .line 1026
    .line 1027
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    iget-object v6, v2, LD4/y;->d:Ljava/lang/String;

    .line 1032
    .line 1033
    iget-object v7, v2, LD4/y;->e:Ljava/lang/String;

    .line 1034
    .line 1035
    iget-object v8, v2, LD4/y;->f:Ljava/util/List;

    .line 1036
    .line 1037
    iget-boolean v9, v2, LD4/y;->g:Z

    .line 1038
    .line 1039
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    iget-object v10, v2, LD4/y;->h:Ljava/lang/String;

    .line 1044
    .line 1045
    iget-object v11, v2, LD4/y;->i:Ljava/lang/String;

    .line 1046
    .line 1047
    iget-boolean v12, v2, LD4/y;->j:Z

    .line 1048
    .line 1049
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v12

    .line 1053
    iget-wide v13, v2, LD4/y;->k:J

    .line 1054
    .line 1055
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v13

    .line 1059
    iget-object v14, v2, LD4/y;->l:Lio/flutter/plugins/inapppurchase/PlatformPurchaseState;

    .line 1060
    .line 1061
    iget-object v15, v2, LD4/y;->m:LD4/m;

    .line 1062
    .line 1063
    iget-object v2, v2, LD4/y;->n:LD4/t;

    .line 1064
    .line 1065
    move-object/from16 v16, v2

    .line 1066
    .line 1067
    filled-new-array/range {v3 .. v16}, [Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_6

    .line 1079
    .line 1080
    :cond_20
    instance-of v3, v2, LD4/t;

    .line 1081
    .line 1082
    if-eqz v3, :cond_21

    .line 1083
    .line 1084
    const/16 v3, 0x93

    .line 1085
    .line 1086
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1087
    .line 1088
    .line 1089
    check-cast v2, LD4/t;

    .line 1090
    .line 1091
    iget-object v3, v2, LD4/t;->a:Ljava/util/List;

    .line 1092
    .line 1093
    iget-object v2, v2, LD4/t;->b:Ljava/lang/String;

    .line 1094
    .line 1095
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_6

    .line 1107
    .line 1108
    :cond_21
    instance-of v3, v2, LD4/z;

    .line 1109
    .line 1110
    if-eqz v3, :cond_22

    .line 1111
    .line 1112
    const/16 v3, 0x94

    .line 1113
    .line 1114
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1115
    .line 1116
    .line 1117
    check-cast v2, LD4/z;

    .line 1118
    .line 1119
    iget-wide v3, v2, LD4/z;->a:J

    .line 1120
    .line 1121
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    iget-wide v3, v2, LD4/z;->b:J

    .line 1126
    .line 1127
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    iget-object v7, v2, LD4/z;->c:Ljava/lang/String;

    .line 1132
    .line 1133
    iget-object v8, v2, LD4/z;->d:Ljava/lang/String;

    .line 1134
    .line 1135
    iget-object v9, v2, LD4/z;->e:Ljava/lang/String;

    .line 1136
    .line 1137
    iget-object v10, v2, LD4/z;->f:Ljava/lang/String;

    .line 1138
    .line 1139
    iget-object v11, v2, LD4/z;->g:Ljava/util/List;

    .line 1140
    .line 1141
    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_6

    .line 1153
    .line 1154
    :cond_22
    instance-of v3, v2, LD4/A;

    .line 1155
    .line 1156
    if-eqz v3, :cond_23

    .line 1157
    .line 1158
    const/16 v3, 0x95

    .line 1159
    .line 1160
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1161
    .line 1162
    .line 1163
    check-cast v2, LD4/A;

    .line 1164
    .line 1165
    iget-object v3, v2, LD4/A;->a:LD4/q;

    .line 1166
    .line 1167
    iget-object v2, v2, LD4/A;->b:Ljava/util/List;

    .line 1168
    .line 1169
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_6

    .line 1181
    .line 1182
    :cond_23
    instance-of v3, v2, LD4/B;

    .line 1183
    .line 1184
    if-eqz v3, :cond_24

    .line 1185
    .line 1186
    const/16 v3, 0x96

    .line 1187
    .line 1188
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1189
    .line 1190
    .line 1191
    check-cast v2, LD4/B;

    .line 1192
    .line 1193
    iget-object v3, v2, LD4/B;->a:LD4/q;

    .line 1194
    .line 1195
    iget-object v2, v2, LD4/B;->b:Ljava/util/List;

    .line 1196
    .line 1197
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_6

    .line 1209
    .line 1210
    :cond_24
    instance-of v3, v2, LD4/D;

    .line 1211
    .line 1212
    if-eqz v3, :cond_25

    .line 1213
    .line 1214
    const/16 v3, 0x97

    .line 1215
    .line 1216
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1217
    .line 1218
    .line 1219
    check-cast v2, LD4/D;

    .line 1220
    .line 1221
    iget-object v3, v2, LD4/D;->a:Ljava/lang/String;

    .line 1222
    .line 1223
    iget-object v4, v2, LD4/D;->b:Ljava/lang/String;

    .line 1224
    .line 1225
    iget-object v5, v2, LD4/D;->c:Ljava/lang/String;

    .line 1226
    .line 1227
    iget-object v6, v2, LD4/D;->d:Ljava/util/List;

    .line 1228
    .line 1229
    iget-object v7, v2, LD4/D;->e:Ljava/util/List;

    .line 1230
    .line 1231
    iget-object v8, v2, LD4/D;->f:LD4/r;

    .line 1232
    .line 1233
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_6

    .line 1245
    .line 1246
    :cond_25
    instance-of v3, v2, LD4/F;

    .line 1247
    .line 1248
    if-eqz v3, :cond_26

    .line 1249
    .line 1250
    const/16 v3, 0x98

    .line 1251
    .line 1252
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1253
    .line 1254
    .line 1255
    check-cast v2, LD4/F;

    .line 1256
    .line 1257
    iget-object v3, v2, LD4/F;->a:Ljava/lang/String;

    .line 1258
    .line 1259
    iget-object v4, v2, LD4/F;->b:Ljava/lang/String;

    .line 1260
    .line 1261
    iget-object v2, v2, LD4/F;->c:Ljava/util/List;

    .line 1262
    .line 1263
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_6

    .line 1275
    .line 1276
    :cond_26
    instance-of v3, v2, LD4/G;

    .line 1277
    .line 1278
    if-eqz v3, :cond_27

    .line 1279
    .line 1280
    const/16 v3, 0x99

    .line 1281
    .line 1282
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1283
    .line 1284
    .line 1285
    check-cast v2, LD4/G;

    .line 1286
    .line 1287
    iget-object v3, v2, LD4/G;->a:Ljava/lang/String;

    .line 1288
    .line 1289
    iget-object v4, v2, LD4/G;->b:Ljava/lang/String;

    .line 1290
    .line 1291
    iget-object v2, v2, LD4/G;->c:Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 1292
    .line 1293
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_6

    .line 1305
    :cond_27
    instance-of v3, v2, LD4/r;

    .line 1306
    .line 1307
    if-eqz v3, :cond_28

    .line 1308
    .line 1309
    const/16 v3, 0x9a

    .line 1310
    .line 1311
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1312
    .line 1313
    .line 1314
    check-cast v2, LD4/r;

    .line 1315
    .line 1316
    iget-wide v3, v2, LD4/r;->a:J

    .line 1317
    .line 1318
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    iget-wide v4, v2, LD4/r;->b:J

    .line 1323
    .line 1324
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    filled-new-array {v3, v2}, [Ljava/lang/Long;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_6

    .line 1340
    :cond_28
    instance-of v3, v2, LD4/u;

    .line 1341
    .line 1342
    if-eqz v3, :cond_29

    .line 1343
    .line 1344
    const/16 v3, 0x9b

    .line 1345
    .line 1346
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1347
    .line 1348
    .line 1349
    check-cast v2, LD4/u;

    .line 1350
    .line 1351
    iget-boolean v2, v2, LD4/u;->a:Z

    .line 1352
    .line 1353
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    invoke-static {v2}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_6

    .line 1365
    :cond_29
    instance-of v3, v2, LD4/E;

    .line 1366
    .line 1367
    if-eqz v3, :cond_2a

    .line 1368
    .line 1369
    const/16 v3, 0x9c

    .line 1370
    .line 1371
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1372
    .line 1373
    .line 1374
    check-cast v2, LD4/E;

    .line 1375
    .line 1376
    iget-object v2, v2, LD4/E;->a:Ljava/lang/String;

    .line 1377
    .line 1378
    invoke-static {v2}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-virtual {v0, v1, v2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_6

    .line 1386
    :cond_2a
    invoke-super/range {p0 .. p2}, Lq4/t;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    :goto_6
    return-void

    .line 1390
    :pswitch_6
    const-string v3, "stream"

    .line 1391
    .line 1392
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-super/range {p0 .. p2}, Lq4/t;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    return-void

    .line 1399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
