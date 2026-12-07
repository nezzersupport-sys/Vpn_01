.class public final Lp4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ0/h;

.field public final b:Lio/flutter/embedding/engine/FlutterJNI;

.field public c:Lp4/a;


# direct methods
.method public constructor <init>(Li4/b;Lio/flutter/embedding/engine/FlutterJNI;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/flutter/plugin/platform/h;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lio/flutter/plugin/platform/h;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, LQ0/h;

    .line 12
    .line 13
    sget-object v5, Lq4/t;->a:Lq4/t;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x15

    .line 17
    .line 18
    const-string v4, "flutter/accessibility"

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v2 .. v7}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lp4/b;->a:LQ0/h;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, LQ0/h;->o(Lq4/b;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lp4/b;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(ILio/flutter/view/AccessibilityBridge$Action;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp4/b;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/AccessibilityBridge$Action;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ILio/flutter/view/AccessibilityBridge$Action;Ljava/io/Serializable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp4/b;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/AccessibilityBridge$Action;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
