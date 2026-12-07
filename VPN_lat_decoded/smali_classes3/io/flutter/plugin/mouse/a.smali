.class public final Lio/flutter/plugin/mouse/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lio/flutter/plugin/mouse/c;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/mouse/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugin/mouse/a;->a:Lio/flutter/plugin/mouse/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/mouse/a;->a:Lio/flutter/plugin/mouse/c;

    .line 2
    .line 3
    iget-object v1, v0, Lio/flutter/plugin/mouse/c;->a:Lio/flutter/plugin/mouse/b;

    .line 4
    .line 5
    sget-object v2, Lio/flutter/plugin/mouse/c;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Lio/flutter/plugin/mouse/MouseCursorPlugin$2;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lio/flutter/plugin/mouse/MouseCursorPlugin$2;-><init>(Lio/flutter/plugin/mouse/c;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lio/flutter/plugin/mouse/c;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lio/flutter/plugin/mouse/c;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    move-object v0, v1

    .line 35
    check-cast v0, Lio/flutter/embedding/android/u;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v1, p1}, Lio/flutter/plugin/mouse/b;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
