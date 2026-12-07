.class public final LF4/f;
.super LA4/f;
.source "SourceFile"


# instance fields
.field public final e:LF4/F;


# direct methods
.method public constructor <init>(LF4/F;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, LA4/f;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LF4/f;->e:LF4/F;

    .line 6
    .line 7
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Failed to create new Dart proxy instance of "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ": "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ". "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "PigeonProxyApiBaseCodec"

    .line 32
    .line 33
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    const-string v0, "buffer"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const/16 v0, -0x80

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lq4/t;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    const-string p2, "null cannot be cast to non-null type kotlin.Long"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide p1

    .line 25
    .line 26
    iget-object v0, p0, LF4/f;->e:LF4/F;

    .line 27
    .line 28
    iget-object v0, v0, LF4/F;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LF4/b;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, LF4/b;->e(J)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const/4 v2, 0x0

    sget-object v2, Lp5/IROj/cWxDsk;->BssWNzM:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    const-string p2, "PigeonProxyApiBaseCodec"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    :cond_0
    return-object v0

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-super {p0, p1, p2}, LA4/f;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public final k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LF4/f;->e:LF4/F;

    iget-object v4, v3, LF4/F;->b:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lq4/f;

    iget-object v4, v3, LF4/F;->c:Ljava/lang/Object;

    check-cast v4, LF4/b;

    const-string v5, "stream"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v5, v2, Ljava/lang/Boolean;

    if-nez v5, :cond_4a

    .line 2
    instance-of v5, v2, [B

    if-nez v5, :cond_4a

    .line 3
    instance-of v5, v2, Ljava/lang/Double;

    if-nez v5, :cond_4a

    .line 4
    instance-of v5, v2, [D

    if-nez v5, :cond_4a

    .line 5
    instance-of v5, v2, [F

    if-nez v5, :cond_4a

    .line 6
    instance-of v5, v2, Ljava/lang/Integer;

    if-nez v5, :cond_4a

    .line 7
    instance-of v5, v2, [I

    if-nez v5, :cond_4a

    .line 8
    instance-of v5, v2, Ljava/util/List;

    if-nez v5, :cond_4a

    .line 9
    instance-of v5, v2, Ljava/lang/Long;

    if-nez v5, :cond_4a

    .line 10
    instance-of v5, v2, [J

    if-nez v5, :cond_4a

    .line 11
    instance-of v5, v2, Ljava/util/Map;

    if-nez v5, :cond_4a

    .line 12
    instance-of v5, v2, Ljava/lang/String;

    if-nez v5, :cond_4a

    .line 13
    instance-of v5, v2, Lio/flutter/plugins/webviewflutter/FileChooserMode;

    if-nez v5, :cond_4a

    .line 14
    instance-of v5, v2, Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;

    if-nez v5, :cond_4a

    .line 15
    instance-of v5, v2, Lio/flutter/plugins/webviewflutter/OverScrollMode;

    if-nez v5, :cond_4a

    .line 16
    instance-of v5, v2, Lio/flutter/plugins/webviewflutter/SslErrorType;

    if-nez v5, :cond_4a

    .line 17
    instance-of v5, v2, Lio/flutter/plugins/webviewflutter/MixedContentMode;

    if-nez v5, :cond_4a

    .line 18
    instance-of v5, v2, Lio/flutter/plugins/webviewflutter/WindowInsetsType;

    if-nez v5, :cond_4a

    if-nez v2, :cond_0

    goto/16 :goto_5

    .line 19
    :cond_0
    instance-of v5, v2, Landroid/webkit/WebResourceRequest;

    const/4 v9, 0x0

    sget-object v7, LK4/p;->a:LK4/p;

    if-eqz v5, :cond_3

    .line 20
    move-object v5, v2

    check-cast v5, Landroid/webkit/WebResourceRequest;

    new-instance v11, LF4/e;

    const/16 v8, 0xa

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 22
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 24
    :cond_1
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 25
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    .line 26
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v14

    .line 27
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v16

    .line 28
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v17

    .line 29
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v19

    .line 30
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_2

    .line 31
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_0
    move-object/from16 v20, v5

    goto :goto_1

    .line 32
    :cond_2
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v5

    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 34
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 35
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.WebResourceRequest.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 37
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 38
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 39
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object v14, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    .line 40
    filled-new-array/range {v14 .. v20}, [Ljava/lang/Object;

    move-result-object v3

    .line 41
    invoke-static {v3}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 42
    new-instance v6, LF4/B;

    const/4 v7, 0x2

    invoke-direct {v6, v11, v7}, LF4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 43
    :cond_3
    instance-of v5, v2, Landroid/webkit/WebResourceResponse;

    if-eqz v5, :cond_5

    .line 44
    move-object v5, v2

    check-cast v5, Landroid/webkit/WebResourceResponse;

    new-instance v11, LF4/e;

    const/4 v8, 0x0

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 45
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 46
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 48
    :cond_4
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 49
    invoke-virtual {v5}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v5

    int-to-long v14, v5

    .line 50
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 51
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 52
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.WebResourceResponse.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LF4/B;

    const/4 v7, 0x3

    invoke-direct {v6, v11, v7}, LF4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 54
    :cond_5
    instance-of v5, v2, Landroid/webkit/WebResourceError;

    if-eqz v5, :cond_7

    .line 55
    move-object v5, v2

    check-cast v5, Landroid/webkit/WebResourceError;

    new-instance v11, LF4/e;

    const/16 v8, 0xc

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 56
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 57
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 59
    :cond_6
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 60
    invoke-virtual {v5}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v7

    int-to-long v14, v7

    .line 61
    invoke-virtual {v5}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    .line 62
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    move-object v3, v5

    .line 63
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 64
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.WebResourceError.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v6, v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LF4/B;

    const/4 v7, 0x0

    invoke-direct {v6, v11, v7}, LF4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 66
    :cond_7
    instance-of v5, v2, LC0/d;

    if-eqz v5, :cond_b

    .line 67
    move-object v5, v2

    check-cast v5, LC0/d;

    new-instance v11, LF4/e;

    const/16 v8, 0xd

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 68
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 69
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 71
    :cond_8
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 72
    check-cast v5, LD0/l;

    .line 73
    iget-object v7, v5, LD0/l;->a:Landroid/webkit/WebResourceError;

    if-nez v7, :cond_9

    .line 74
    sget-object v7, LD0/q;->a:LT0/e;

    .line 75
    iget-object v8, v5, LD0/l;->b:Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    .line 76
    invoke-static {v8}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v8

    .line 77
    iget-object v7, v7, LT0/e;->b:Ljava/lang/Object;

    check-cast v7, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 78
    invoke-interface {v7, v8}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebResourceError(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/webkit/WebResourceError;

    .line 79
    iput-object v7, v5, LD0/l;->a:Landroid/webkit/WebResourceError;

    .line 80
    :cond_9
    iget-object v7, v5, LD0/l;->a:Landroid/webkit/WebResourceError;

    .line 81
    invoke-virtual {v7}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v7

    int-to-long v14, v7

    .line 82
    iget-object v7, v5, LD0/l;->a:Landroid/webkit/WebResourceError;

    if-nez v7, :cond_a

    .line 83
    sget-object v7, LD0/q;->a:LT0/e;

    .line 84
    iget-object v8, v5, LD0/l;->b:Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    .line 85
    invoke-static {v8}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v8

    .line 86
    iget-object v7, v7, LT0/e;->b:Ljava/lang/Object;

    check-cast v7, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 87
    invoke-interface {v7, v8}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebResourceError(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/webkit/WebResourceError;

    .line 88
    iput-object v7, v5, LD0/l;->a:Landroid/webkit/WebResourceError;

    .line 89
    :cond_a
    iget-object v5, v5, LD0/l;->a:Landroid/webkit/WebResourceError;

    .line 90
    invoke-virtual {v5}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v5

    .line 91
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    .line 92
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    move-object v3, v5

    .line 93
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 94
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.WebResourceErrorCompat.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v6, v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LF4/B;

    const/4 v7, 0x1

    invoke-direct {v6, v11, v7}, LF4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 96
    :cond_b
    instance-of v5, v2, LF4/X;

    if-eqz v5, :cond_d

    .line 97
    move-object v5, v2

    check-cast v5, LF4/X;

    new-instance v11, LF4/e;

    const/16 v8, 0xe

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 98
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 99
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 101
    :cond_c
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 102
    iget-wide v14, v5, LF4/X;->a:J

    .line 103
    iget-wide v7, v5, LF4/X;->b:J

    move-wide/from16 v16, v7

    .line 104
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 105
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 106
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.WebViewPoint.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v3, v6, v7}, [Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LF4/B;

    const/16 v7, 0xa

    invoke-direct {v6, v11, v7}, LF4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 108
    :cond_d
    instance-of v5, v2, Landroid/webkit/ConsoleMessage;

    const/4 v8, 0x3

    const/4 v10, 0x1

    if-eqz v5, :cond_14

    .line 109
    move-object v5, v2

    check-cast v5, Landroid/webkit/ConsoleMessage;

    new-instance v11, LF4/e;

    const/16 v12, 0xf

    invoke-direct {v11, v2, v12}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 110
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    .line 111
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 113
    :cond_e
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 114
    invoke-virtual {v5}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    move-result v7

    int-to-long v14, v7

    .line 115
    invoke-virtual {v5}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v7

    .line 116
    sget-object v16, LF4/i;->a:[I

    invoke-virtual {v5}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v9, v16, v17

    if-eq v9, v10, :cond_13

    const/4 v10, 0x2

    if-eq v9, v10, :cond_12

    if-eq v9, v8, :cond_11

    const/4 v8, 0x4

    if-eq v9, v8, :cond_10

    const/4 v8, 0x5

    if-eq v9, v8, :cond_f

    .line 117
    sget-object v8, Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;->g:Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;

    goto :goto_2

    .line 118
    :cond_f
    sget-object v8, Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;->b:Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;

    goto :goto_2

    .line 119
    :cond_10
    sget-object v8, Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;->c:Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;

    goto :goto_2

    .line 120
    :cond_11
    sget-object v8, Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;->f:Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;

    goto :goto_2

    .line 121
    :cond_12
    sget-object v8, Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;->d:Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;

    goto :goto_2

    .line 122
    :cond_13
    sget-object v8, Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;->e:Lio/flutter/plugins/webviewflutter/ConsoleMessageLevel;

    .line 123
    :goto_2
    invoke-virtual {v5}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    move-result-object v5

    move-object v9, v8

    .line 124
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    move-object v3, v5

    .line 125
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    move-object/from16 v16, v7

    .line 126
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.ConsoleMessage.pigeon_newInstance"

    move-wide/from16 v21, v12

    move-object v13, v3

    move-object/from16 v3, v16

    move-wide/from16 v16, v21

    move-object v12, v9

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v6, v7, v3, v12, v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0xd

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 128
    :cond_14
    instance-of v5, v2, Landroid/webkit/CookieManager;

    if-eqz v5, :cond_16

    .line 129
    move-object v5, v2

    check-cast v5, Landroid/webkit/CookieManager;

    new-instance v11, LF4/e;

    const/16 v8, 0x10

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 130
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 131
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 132
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 133
    :cond_15
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 134
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 135
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 136
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.CookieManager.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0xe

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 138
    :cond_16
    instance-of v5, v2, Landroid/webkit/WebView;

    if-eqz v5, :cond_18

    .line 139
    move-object v5, v2

    check-cast v5, Landroid/webkit/WebView;

    new-instance v11, LF4/e;

    const/16 v8, 0x11

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 140
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    .line 141
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 142
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 143
    :cond_17
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 144
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 145
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 146
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.WebView.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 147
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LF4/B;

    const/4 v7, 0x7

    invoke-direct {v6, v11, v7}, LF4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 148
    :cond_18
    instance-of v5, v2, Landroid/webkit/WebSettings;

    if-eqz v5, :cond_1a

    .line 149
    move-object v5, v2

    check-cast v5, Landroid/webkit/WebSettings;

    new-instance v11, LF4/e;

    const/16 v8, 0x12

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 150
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    .line 151
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 152
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 153
    :cond_19
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 154
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 155
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 156
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.WebSettings.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LF4/B;

    const/4 v7, 0x4

    invoke-direct {v6, v11, v7}, LF4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 158
    :cond_1a
    instance-of v5, v2, LF4/r;

    const-string v11, ""

    const-string v12, "new-instance-error"

    if-eqz v5, :cond_1c

    .line 159
    move-object v3, v2

    check-cast v3, LF4/r;

    .line 160
    invoke-virtual {v4, v3}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "JavaScriptChannel"

    if-eqz v3, :cond_1b

    .line 161
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v3}, Lkotlin/Result;->d()Ljava/lang/Object;

    move-result-object v6

    .line 163
    instance-of v6, v6, Lkotlin/Result$Failure;

    if-eqz v6, :cond_47

    .line 164
    invoke-static {v3, v5, v2}, LB1/w;->A(Lkotlin/Result;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 165
    :cond_1b
    const-string v3, "Attempting to create a new Dart instance of JavaScriptChannel, but the class has a nonnull callback method."

    .line 166
    invoke-static {v12, v3, v11}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    move-result-object v3

    .line 167
    new-instance v6, Lkotlin/Result;

    invoke-direct {v6, v3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v6}, Lkotlin/Result;->d()Ljava/lang/Object;

    move-result-object v3

    .line 169
    instance-of v3, v3, Lkotlin/Result$Failure;

    if-eqz v3, :cond_47

    .line 170
    invoke-static {v6, v5, v2}, LB1/w;->A(Lkotlin/Result;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 171
    :cond_1c
    instance-of v5, v2, Landroid/webkit/WebViewClient;

    if-eqz v5, :cond_1e

    .line 172
    move-object v5, v2

    check-cast v5, Landroid/webkit/WebViewClient;

    new-instance v11, LF4/e;

    const/16 v8, 0x13

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 173
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    .line 174
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 175
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 176
    :cond_1d
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 177
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 178
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 179
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 180
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LF4/B;

    const/16 v7, 0x8

    invoke-direct {v6, v11, v7}, LF4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 181
    :cond_1e
    instance-of v5, v2, Landroid/webkit/DownloadListener;

    if-eqz v5, :cond_20

    .line 182
    move-object v3, v2

    check-cast v3, Landroid/webkit/DownloadListener;

    .line 183
    invoke-virtual {v4, v3}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "DownloadListener"

    if-eqz v3, :cond_1f

    .line 184
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 185
    invoke-virtual {v3}, Lkotlin/Result;->d()Ljava/lang/Object;

    move-result-object v6

    .line 186
    instance-of v6, v6, Lkotlin/Result$Failure;

    if-eqz v6, :cond_47

    .line 187
    invoke-static {v3, v5, v2}, LB1/w;->A(Lkotlin/Result;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 188
    :cond_1f
    const-string v3, "Attempting to create a new Dart instance of DownloadListener, but the class has a nonnull callback method."

    .line 189
    invoke-static {v12, v3, v11}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    move-result-object v3

    .line 190
    new-instance v6, Lkotlin/Result;

    invoke-direct {v6, v3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 191
    invoke-virtual {v6}, Lkotlin/Result;->d()Ljava/lang/Object;

    move-result-object v3

    .line 192
    instance-of v3, v3, Lkotlin/Result$Failure;

    if-eqz v3, :cond_47

    .line 193
    invoke-static {v6, v5, v2}, LB1/w;->A(Lkotlin/Result;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 194
    :cond_20
    instance-of v5, v2, LF4/N;

    if-eqz v5, :cond_22

    .line 195
    move-object v3, v2

    check-cast v3, LF4/N;

    .line 196
    invoke-virtual {v4, v3}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "WebChromeClient"

    if-eqz v3, :cond_21

    .line 197
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 198
    invoke-virtual {v3}, Lkotlin/Result;->d()Ljava/lang/Object;

    move-result-object v6

    .line 199
    instance-of v6, v6, Lkotlin/Result$Failure;

    if-eqz v6, :cond_47

    .line 200
    invoke-static {v3, v5, v2}, LB1/w;->A(Lkotlin/Result;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 201
    :cond_21
    const-string v3, "Attempting to create a new Dart instance of WebChromeClient, but the class has a nonnull callback method."

    .line 202
    invoke-static {v12, v3, v11}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    move-result-object v3

    .line 203
    new-instance v6, Lkotlin/Result;

    invoke-direct {v6, v3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 204
    invoke-virtual {v6}, Lkotlin/Result;->d()Ljava/lang/Object;

    move-result-object v3

    .line 205
    instance-of v3, v3, Lkotlin/Result$Failure;

    if-eqz v3, :cond_47

    .line 206
    invoke-static {v6, v5, v2}, LB1/w;->A(Lkotlin/Result;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 207
    :cond_22
    instance-of v5, v2, LF4/p;

    if-eqz v5, :cond_24

    .line 208
    move-object v5, v2

    check-cast v5, LF4/p;

    new-instance v11, LF4/e;

    const/16 v8, 0x14

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 209
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    .line 210
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 211
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 212
    :cond_23
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 213
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 214
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 215
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.FlutterAssetManager.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0x12

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 217
    :cond_24
    instance-of v5, v2, Landroid/webkit/WebStorage;

    if-eqz v5, :cond_26

    .line 218
    move-object v5, v2

    check-cast v5, Landroid/webkit/WebStorage;

    new-instance v11, LF4/e;

    const/16 v8, 0x15

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 219
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    .line 220
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 221
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 222
    :cond_25
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 223
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 224
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 225
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.WebStorage.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 226
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LF4/B;

    const/4 v7, 0x5

    invoke-direct {v6, v11, v7}, LF4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 227
    :cond_26
    instance-of v5, v2, Landroid/webkit/WebChromeClient$FileChooserParams;

    if-eqz v5, :cond_2b

    .line 228
    move-object v5, v2

    check-cast v5, Landroid/webkit/WebChromeClient$FileChooserParams;

    new-instance v11, LF4/e;

    const/16 v12, 0x16

    invoke-direct {v11, v2, v12}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 229
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_27

    .line 230
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 231
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 232
    :cond_27
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 233
    invoke-virtual {v5}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result v14

    .line 234
    invoke-virtual {v5}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 235
    invoke-virtual {v5}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result v7

    if-eqz v7, :cond_2a

    if-eq v7, v10, :cond_29

    if-eq v7, v8, :cond_28

    .line 236
    sget-object v7, Lio/flutter/plugins/webviewflutter/FileChooserMode;->e:Lio/flutter/plugins/webviewflutter/FileChooserMode;

    goto :goto_3

    .line 237
    :cond_28
    sget-object v7, Lio/flutter/plugins/webviewflutter/FileChooserMode;->d:Lio/flutter/plugins/webviewflutter/FileChooserMode;

    goto :goto_3

    .line 238
    :cond_29
    sget-object v7, Lio/flutter/plugins/webviewflutter/FileChooserMode;->c:Lio/flutter/plugins/webviewflutter/FileChooserMode;

    goto :goto_3

    .line 239
    :cond_2a
    sget-object v7, Lio/flutter/plugins/webviewflutter/FileChooserMode;->b:Lio/flutter/plugins/webviewflutter/FileChooserMode;

    .line 240
    :goto_3
    invoke-virtual {v5}, Landroid/webkit/WebChromeClient$FileChooserParams;->getFilenameHint()Ljava/lang/String;

    move-result-object v5

    .line 241
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    move-object v3, v5

    .line 242
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    move-object/from16 v16, v7

    .line 243
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.FileChooserParams.pigeon_newInstance"

    move-wide/from16 v21, v12

    move-object v12, v3

    move-object/from16 v3, v16

    move-wide/from16 v16, v21

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 245
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 246
    filled-new-array {v6, v7, v15, v3, v12}, [Ljava/lang/Object;

    move-result-object v3

    .line 247
    invoke-static {v3}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 248
    new-instance v6, LD4/a;

    const/16 v7, 0x11

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 249
    :cond_2b
    instance-of v5, v2, Landroid/webkit/PermissionRequest;

    if-eqz v5, :cond_2d

    .line 250
    move-object v5, v2

    check-cast v5, Landroid/webkit/PermissionRequest;

    new-instance v11, LF4/e;

    const/16 v8, 0x17

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 251
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    .line 252
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 253
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 254
    :cond_2c
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 255
    invoke-virtual {v5}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 256
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 257
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 258
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.PermissionRequest.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3, v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0x16

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 260
    :cond_2d
    instance-of v5, v2, Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v5, :cond_2f

    .line 261
    move-object v5, v2

    check-cast v5, Landroid/webkit/WebChromeClient$CustomViewCallback;

    new-instance v11, LF4/e;

    const/16 v8, 0x18

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 262
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    .line 263
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 264
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 265
    :cond_2e
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 266
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 267
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 268
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.CustomViewCallback.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 269
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0xf

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 270
    :cond_2f
    instance-of v5, v2, Landroid/view/View;

    if-eqz v5, :cond_31

    .line 271
    move-object v5, v2

    check-cast v5, Landroid/view/View;

    new-instance v11, LF4/e;

    const/16 v8, 0x19

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 272
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    .line 273
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 274
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 275
    :cond_30
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 276
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 277
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 278
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.View.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 279
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0x1d

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 280
    :cond_31
    instance-of v5, v2, Landroid/webkit/GeolocationPermissions$Callback;

    if-eqz v5, :cond_33

    .line 281
    move-object v5, v2

    check-cast v5, Landroid/webkit/GeolocationPermissions$Callback;

    new-instance v11, LF4/e;

    const/16 v8, 0x1a

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 282
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    .line 283
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 284
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 285
    :cond_32
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 286
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 287
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 288
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.GeolocationPermissionsCallback.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 289
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0x13

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 290
    :cond_33
    instance-of v5, v2, Landroid/webkit/HttpAuthHandler;

    if-eqz v5, :cond_35

    .line 291
    move-object v5, v2

    check-cast v5, Landroid/webkit/HttpAuthHandler;

    new-instance v11, LF4/e;

    const/4 v8, 0x1

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 292
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    .line 293
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 294
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 295
    :cond_34
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 296
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 297
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 298
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.HttpAuthHandler.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 299
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0x14

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 300
    :cond_35
    instance-of v5, v2, Landroid/os/Message;

    if-eqz v5, :cond_37

    .line 301
    move-object v5, v2

    check-cast v5, Landroid/os/Message;

    new-instance v11, LF4/e;

    const/4 v8, 0x2

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 302
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    .line 303
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 304
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 305
    :cond_36
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 306
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 307
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 308
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.AndroidMessage.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 309
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0xa

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 310
    :cond_37
    instance-of v5, v2, Landroid/webkit/ClientCertRequest;

    if-eqz v5, :cond_39

    .line 311
    move-object v5, v2

    check-cast v5, Landroid/webkit/ClientCertRequest;

    new-instance v11, LF4/e;

    const/4 v8, 0x3

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 312
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    .line 313
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 314
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 315
    :cond_38
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 316
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 317
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 318
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.ClientCertRequest.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 319
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0xc

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 320
    :cond_39
    instance-of v5, v2, Ljava/security/PrivateKey;

    if-eqz v5, :cond_3b

    .line 321
    move-object v5, v2

    check-cast v5, Ljava/security/PrivateKey;

    new-instance v11, LF4/e;

    const/4 v8, 0x4

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 322
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    .line 323
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 324
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 325
    :cond_3a
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 326
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 327
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 328
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.PrivateKey.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 329
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0x17

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 330
    :cond_3b
    instance-of v5, v2, Ljava/security/cert/X509Certificate;

    if-eqz v5, :cond_3d

    .line 331
    move-object v5, v2

    check-cast v5, Ljava/security/cert/X509Certificate;

    new-instance v11, LF4/e;

    const/4 v8, 0x5

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 332
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3c

    .line 333
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 334
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 335
    :cond_3c
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 336
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 337
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 338
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.X509Certificate.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 339
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LF4/B;

    const/16 v7, 0xb

    invoke-direct {v6, v11, v7}, LF4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 340
    :cond_3d
    instance-of v5, v2, Landroid/webkit/SslErrorHandler;

    if-eqz v5, :cond_3f

    .line 341
    move-object v5, v2

    check-cast v5, Landroid/webkit/SslErrorHandler;

    new-instance v11, LF4/e;

    const/4 v8, 0x6

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 342
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e

    .line 343
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 344
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 345
    :cond_3e
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 346
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 347
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 348
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.SslErrorHandler.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 349
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0x1c

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 350
    :cond_3f
    instance-of v5, v2, Landroid/net/http/SslError;

    if-eqz v5, :cond_41

    .line 351
    move-object v5, v2

    check-cast v5, Landroid/net/http/SslError;

    new-instance v11, LF4/e;

    const/4 v8, 0x7

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 352
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    .line 353
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 354
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 355
    :cond_40
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 356
    invoke-virtual {v5}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v14

    .line 357
    invoke-virtual {v5}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v15

    .line 358
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 359
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 360
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.SslError.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 361
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3, v14, v15}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0x1a

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 362
    :cond_41
    instance-of v5, v2, Landroid/net/http/SslCertificate$DName;

    if-eqz v5, :cond_43

    .line 363
    move-object v5, v2

    check-cast v5, Landroid/net/http/SslCertificate$DName;

    new-instance v11, LF4/e;

    const/16 v8, 0x8

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 364
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_42

    .line 365
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 366
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 367
    :cond_42
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 368
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 369
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 370
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.SslCertificateDName.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 371
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0x19

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto/16 :goto_4

    .line 372
    :cond_43
    instance-of v5, v2, Landroid/net/http/SslCertificate;

    if-eqz v5, :cond_45

    .line 373
    move-object v5, v2

    check-cast v5, Landroid/net/http/SslCertificate;

    new-instance v11, LF4/e;

    const/16 v8, 0x9

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 374
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    .line 375
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 376
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 377
    :cond_44
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 378
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 379
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 380
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.SslCertificate.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 381
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0x18

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    goto :goto_4

    .line 382
    :cond_45
    instance-of v5, v2, Ljava/security/cert/Certificate;

    if-eqz v5, :cond_47

    .line 383
    move-object v5, v2

    check-cast v5, Ljava/security/cert/Certificate;

    new-instance v11, LF4/e;

    const/16 v8, 0xb

    invoke-direct {v11, v2, v8}, LF4/e;-><init>(Ljava/lang/Object;I)V

    .line 384
    invoke-virtual {v4, v5}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_46

    .line 385
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 386
    invoke-virtual {v11, v3}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 387
    :cond_46
    invoke-virtual {v4, v5}, LF4/b;->b(Ljava/lang/Object;)J

    move-result-wide v12

    .line 388
    invoke-virtual {v3}, LF4/F;->g()Lq4/k;

    move-result-object v8

    .line 389
    new-instance v5, LQ0/h;

    const/16 v10, 0x15

    .line 390
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.Certificate.pigeon_newInstance"

    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 391
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, LD4/a;

    const/16 v7, 0xb

    invoke-direct {v6, v11, v7}, LD4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v6}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 392
    :cond_47
    :goto_4
    invoke-virtual {v4, v2}, LF4/b;->d(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    const/16 v3, 0x80

    .line 393
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 394
    invoke-virtual {v4}, LF4/b;->f()V

    .line 395
    iget-object v3, v4, LF4/b;->b:Ljava/util/WeakHashMap;

    new-instance v5, LF4/a;

    invoke-direct {v5, v2}, LF4/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_48

    .line 396
    iget-object v4, v4, LF4/b;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    :cond_48
    invoke-virtual {v0, v1, v3}, LF4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    return-void

    .line 398
    :cond_49
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported value: \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' of type \'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 400
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 401
    :cond_4a
    :goto_5
    invoke-super/range {p0 .. p2}, LA4/f;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    return-void
.end method
