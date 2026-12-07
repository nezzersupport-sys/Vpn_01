.class public final LN/a;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LN/f;

.field public final c:I


# direct methods
.method public constructor <init>(ILN/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LN/a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, LN/a;->b:LN/f;

    .line 7
    .line 8
    iput p3, p0, LN/a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    new-instance p1, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    const/4 v0, 0x0

    sget-object v0, Lp5/IROj/cWxDsk;->ibsJeP:Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, LN/a;->a:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    iget v0, p0, LN/a;->c:I

    .line 15
    .line 16
    iget-object v1, p0, LN/a;->b:LN/f;

    .line 17
    .line 18
    iget-object v1, v1, LN/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 22
    return-void
.end method
