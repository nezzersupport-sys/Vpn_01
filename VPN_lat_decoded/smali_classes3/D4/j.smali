.class public LD4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/b;
.implements Ln4/a;


# instance fields
.field public a:LD4/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAttachedToActivity(Ln4/b;)V
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/appcompat/widget/s;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "PROXY_PACKAGE"

    .line 13
    .line 14
    const-string v2, "io.flutter.plugins.inapppurchase"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LD4/j;->a:LD4/l;

    .line 20
    .line 21
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Landroid/app/Activity;

    .line 26
    .line 27
    iput-object p1, v0, LD4/l;->c:Landroid/app/Activity;

    .line 28
    .line 29
    return-void
.end method

.method public final onAttachedToEngine(Lm4/a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lm4/a;->c:Lq4/f;

    .line 2
    .line 3
    iget-object p1, p1, Lm4/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, LD4/i;

    .line 6
    .line 7
    invoke-direct {v1, v0}, LD4/i;-><init>(Lq4/f;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, LD4/l;

    .line 11
    .line 12
    new-instance v3, LD4/c;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p1, v1, v3}, LD4/l;-><init>(Landroid/content/Context;LD4/i;LD4/c;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, LD4/j;->a:LD4/l;

    .line 21
    .line 22
    sget-object p1, LD4/g;->K:LD4/f;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, LD4/f;->b(Lq4/f;LD4/l;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 3

    .line 1
    iget-object v0, p0, LD4/j;->a:LD4/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, LD4/l;->c:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object v2, v0, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 2

    .line 1
    iget-object v0, p0, LD4/j;->a:LD4/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, LD4/l;->c:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public final onDetachedFromEngine(Lm4/a;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lm4/a;->c:Lq4/f;

    .line 2
    .line 3
    sget-object v0, LD4/g;->K:LD4/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, LD4/f;->b(Lq4/f;LD4/l;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LD4/j;->a:LD4/l;

    .line 13
    .line 14
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Ln4/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LD4/j;->onAttachedToActivity(Ln4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
