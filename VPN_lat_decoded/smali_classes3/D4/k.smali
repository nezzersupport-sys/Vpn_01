.class public final LD4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# instance fields
.field public a:Z

.field public final synthetic b:LD4/e;

.field public final synthetic c:J

.field public final synthetic d:LD4/l;


# direct methods
.method public constructor <init>(LD4/l;LD4/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD4/k;->d:LD4/l;

    .line 5
    .line 6
    iput-object p2, p0, LD4/k;->b:LD4/e;

    .line 7
    .line 8
    iput-wide p3, p0, LD4/k;->c:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, LD4/k;->a:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onBillingServiceDisconnected()V
    .locals 10

    .line 1
    iget-object v0, p0, LD4/k;->d:LD4/l;

    .line 2
    .line 3
    iget-object v0, v0, LD4/l;->e:LD4/i;

    .line 4
    .line 5
    new-instance v1, LD4/b;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, LD4/b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, LD4/H;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v1, v3}, LD4/H;-><init>(LX4/b;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    const-string v3, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseCallbackApi.onBillingServiceDisconnected"

    .line 23
    .line 24
    invoke-static {v3, v1}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v4, LQ0/h;

    .line 29
    .line 30
    iget-object v5, v0, LD4/i;->a:Lq4/f;

    .line 31
    .line 32
    sget-object v0, LD4/i;->b:LK4/e;

    .line 33
    .line 34
    invoke-interface {v0}, LK4/e;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Lq4/k;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x15

    .line 43
    .line 44
    invoke-direct/range {v4 .. v9}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, LD4/k;->c:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, LD4/h;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v1, v2, v6, v3}, LD4/h;-><init>(LD4/H;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0, v1}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LD4/k;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, "InAppPurchasePlugin"

    .line 6
    .line 7
    const-string v0, "Tried to call onBillingSetupFinished multiple times."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, LD4/k;->a:Z

    .line 15
    .line 16
    invoke-static {p1}, LD4/J;->a(Lcom/android/billingclient/api/BillingResult;)LD4/q;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, LD4/k;->b:LD4/e;

    .line 21
    .line 22
    invoke-static {p1, v0}, LD4/I;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
