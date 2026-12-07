.class public final synthetic Landroidx/activity/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/activity/l;->a:I

    iput-object p3, p0, Landroidx/activity/l;->c:Ljava/lang/Object;

    iput p1, p0, Landroidx/activity/l;->b:I

    iput-object p4, p0, Landroidx/activity/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/activity/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/l;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk0/a;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/activity/l;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lk0/a;->b:Lk0/c;

    .line 13
    .line 14
    iget v2, p0, Landroidx/activity/l;->b:I

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Lk0/c;->d(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Landroidx/activity/l;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/unity3d/ads/InitializationListener;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/activity/l;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget v2, p0, Landroidx/activity/l;->b:I

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/unity3d/services/core/properties/SdkProperties;->d(Lcom/unity3d/ads/InitializationListener;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Landroidx/activity/l;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/activity/m;

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/activity/l;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    .line 41
    .line 42
    const-string v2, "this$0"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "$e"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 64
    .line 65
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v2, p0, Landroidx/activity/l;->b:I

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v0, v2, v3, v1}, Landroidx/activity/result/a;->a(IILandroid/content/Intent;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
