.class public final Landroidx/activity/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final a:Landroidx/lifecycle/o;

.field public final b:Landroidx/activity/x;

.field public c:La1/a;

.field public final synthetic d:Landroidx/activity/w;


# direct methods
.method public constructor <init>(Landroidx/activity/w;Landroidx/lifecycle/o;Landroidx/activity/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/v;->d:Landroidx/activity/w;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/activity/v;->a:Landroidx/lifecycle/o;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/activity/v;->b:Landroidx/activity/x;

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/t;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/activity/v;->d:Landroidx/activity/w;

    .line 6
    .line 7
    iget-object p1, v2, Landroidx/activity/w;->b:LL4/i;

    .line 8
    .line 9
    iget-object p2, p0, Landroidx/activity/v;->b:Landroidx/activity/x;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, LL4/i;->addLast(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, La1/a;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p1, v0, v2, p2}, La1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Landroidx/activity/q;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/activity/w;->e()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher$addCancellableCallback$1;

    .line 29
    .line 30
    const-string v5, "updateEnabledCallbacks()V"

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    const-class v3, Landroidx/activity/w;

    .line 35
    .line 36
    const-string v4, "updateEnabledCallbacks"

    .line 37
    .line 38
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p2, Landroidx/activity/q;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 42
    .line 43
    iput-object p1, p0, Landroidx/activity/v;->c:La1/a;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 47
    .line 48
    if-ne p2, p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/activity/v;->c:La1/a;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, La1/a;->c()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 59
    .line 60
    if-ne p2, p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Landroidx/activity/v;->a:Landroidx/lifecycle/o;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroidx/lifecycle/o;->b(Landroidx/lifecycle/t;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Landroidx/activity/v;->b:Landroidx/activity/x;

    .line 68
    .line 69
    iget-object p1, p1, Landroidx/activity/q;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Landroidx/activity/v;->c:La1/a;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, La1/a;->c()V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Landroidx/activity/v;->c:La1/a;

    .line 83
    .line 84
    :cond_3
    return-void
.end method
