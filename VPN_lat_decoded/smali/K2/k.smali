.class public final LK2/k;
.super LB5/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:LK2/l;


# direct methods
.method public constructor <init>(LK2/l;Li4/f;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p3, p0, LK2/k;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p4, p0, LK2/k;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, LK2/k;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, LK2/k;->e:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p1, p0, LK2/k;->f:LK2/l;

    .line 10
    .line 11
    invoke-direct {p0, p2}, LB5/a;-><init>(Li4/f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDismissed(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, LK2/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, LK2/j;-><init>(LK2/k;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LK2/k;->b:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, LB5/a;->onDismissed(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onError(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, LI1/a;

    .line 2
    .line 3
    iget-object v4, p0, LK2/k;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, LK2/k;->e:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p0, LK2/k;->b:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v3, p0, LK2/k;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    invoke-direct/range {v0 .. v5}, LI1/a;-><init>(LK2/k;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, LB5/a;->onError(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onShown(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, LK2/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LK2/j;-><init>(LK2/k;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LK2/k;->b:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, LB5/a;->onShown(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
