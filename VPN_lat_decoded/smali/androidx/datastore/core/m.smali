.class public final Landroidx/datastore/core/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/datastore/core/m;->a:I

    iput-object p1, p0, Landroidx/datastore/core/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LO4/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/core/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Landroidx/datastore/core/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v1, Lkotlinx/coroutines/flow/internal/b;->b:LK2/q;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, LK4/p;->a:LK4/p;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p2, "Flow has more than one element"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :pswitch_0
    check-cast p1, Lcom/google/firebase/sessions/F;

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/datastore/core/m;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/google/firebase/sessions/T;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v1, "<set-?>"

    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lcom/google/firebase/sessions/T;->h:Lcom/google/firebase/sessions/F;

    .line 44
    .line 45
    iget-boolean v1, v0, Lcom/google/firebase/sessions/T;->j:Z

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, v0, Lcom/google/firebase/sessions/T;->j:Z

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/firebase/sessions/T;->c()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p1, Lcom/google/firebase/sessions/F;->a:Lcom/google/firebase/sessions/J;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/google/firebase/sessions/J;->a:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v1, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;->a:Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;

    .line 60
    .line 61
    invoke-static {v0, p1, v1, p2}, Lcom/google/firebase/sessions/T;->a(Lcom/google/firebase/sessions/T;Ljava/lang/String;Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;LO4/d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 66
    .line 67
    if-ne p1, p2, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p1, LK4/p;->a:LK4/p;

    .line 71
    .line 72
    :goto_0
    return-object p1

    .line 73
    :pswitch_1
    iget-object p2, p0, Landroidx/datastore/core/m;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, LL/a;

    .line 76
    .line 77
    invoke-interface {p2, p1}, LL/a;->accept(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, LK4/p;->a:LK4/p;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_2
    check-cast p1, LK4/p;

    .line 84
    .line 85
    iget-object p1, p0, Landroidx/datastore/core/m;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Landroidx/datastore/core/n;

    .line 88
    .line 89
    iget-object v0, p1, Landroidx/datastore/core/n;->h:LD0/k;

    .line 90
    .line 91
    invoke-virtual {v0}, LD0/k;->r()Landroidx/datastore/core/F;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    instance-of v0, v0, Landroidx/datastore/core/s;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {p1, v0, p2}, Landroidx/datastore/core/n;->e(Landroidx/datastore/core/n;ZLO4/d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 105
    .line 106
    if-ne p1, p2, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    sget-object p1, LK4/p;->a:LK4/p;

    .line 110
    .line 111
    :goto_1
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
