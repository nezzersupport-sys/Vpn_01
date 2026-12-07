.class public final Lio/flutter/plugins/sharedpreferences/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/f;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugins/sharedpreferences/q;->a:I

    iput-object p1, p0, Lio/flutter/plugins/sharedpreferences/q;->b:Lkotlinx/coroutines/flow/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/g;LO4/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/flutter/plugins/sharedpreferences/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/sharedpreferences/q;->b:Lkotlinx/coroutines/flow/f;

    .line 7
    .line 8
    check-cast v0, Lkotlinx/coroutines/flow/o;

    .line 9
    .line 10
    new-instance v1, Landroidx/datastore/core/l;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Landroidx/datastore/core/l;-><init>(Lkotlinx/coroutines/flow/g;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/o;->collect(Lkotlinx/coroutines/flow/g;LO4/d;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, LK4/p;->a:LK4/p;

    .line 25
    .line 26
    :goto_0
    return-object p1

    .line 27
    :pswitch_0
    new-instance v0, Lkotlinx/coroutines/flow/z;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/g;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lio/flutter/plugins/sharedpreferences/q;->b:Lkotlinx/coroutines/flow/f;

    .line 33
    .line 34
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;LO4/d;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object p1, LK4/p;->a:LK4/p;

    .line 44
    .line 45
    :goto_1
    return-object p1

    .line 46
    :pswitch_1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 47
    .line 48
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lkotlinx/coroutines/flow/n;

    .line 52
    .line 53
    invoke-direct {v1, v0, p1}, Lkotlinx/coroutines/flow/n;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/flow/g;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lio/flutter/plugins/sharedpreferences/q;->b:Lkotlinx/coroutines/flow/f;

    .line 57
    .line 58
    invoke-interface {p1, v1, p2}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;LO4/d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p1, p2, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-object p1, LK4/p;->a:LK4/p;

    .line 68
    .line 69
    :goto_2
    return-object p1

    .line 70
    :pswitch_2
    new-instance v0, Lio/flutter/plugins/sharedpreferences/p;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lio/flutter/plugins/sharedpreferences/p;-><init>(Lkotlinx/coroutines/flow/g;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lio/flutter/plugins/sharedpreferences/q;->b:Lkotlinx/coroutines/flow/f;

    .line 76
    .line 77
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;LO4/d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 82
    .line 83
    if-ne p1, p2, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    sget-object p1, LK4/p;->a:LK4/p;

    .line 87
    .line 88
    :goto_3
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
