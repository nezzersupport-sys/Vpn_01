.class public final synthetic LM/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LM/k;->a:I

    iput-object p2, p0, LM/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LM/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 1
    iget p1, p0, LM/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LM/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/activity/w;

    .line 9
    .line 10
    iget-object v0, p0, LM/k;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/activity/n;

    .line 13
    .line 14
    const-string v1, "$dispatcher"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 20
    .line 21
    if-ne p2, v1, :cond_0

    .line 22
    .line 23
    sget-object p2, Landroidx/activity/g;->a:Landroidx/activity/g;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroidx/activity/g;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "invoker"

    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p1, Landroidx/activity/w;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 35
    .line 36
    iget-boolean p2, p1, Landroidx/activity/w;->g:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroidx/activity/w;->d(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    iget-object p1, p0, LM/k;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LM/m;

    .line 45
    .line 46
    iget-object v0, p0, LM/k;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LM/n;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 54
    .line 55
    if-ne p2, v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v0}, LM/m;->b(LM/n;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
