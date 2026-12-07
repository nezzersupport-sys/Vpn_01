.class public final Lio/flutter/plugin/editing/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/inputmethod/InputMethodManager;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;Lp4/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lio/flutter/embedding/engine/renderer/b;->k(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lio/flutter/plugin/editing/g;->b:Landroid/view/View;

    .line 14
    .line 15
    iput-object p2, p0, Lio/flutter/plugin/editing/g;->a:Landroid/view/inputmethod/InputMethodManager;

    .line 16
    .line 17
    iput-object p0, p3, Lp4/i;->a:Lio/flutter/plugin/editing/g;

    .line 18
    .line 19
    return-void
.end method
