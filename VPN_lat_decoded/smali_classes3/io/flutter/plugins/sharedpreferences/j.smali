.class public final Lio/flutter/plugins/sharedpreferences/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/f;

.field public final synthetic c:Landroidx/datastore/preferences/core/e;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/f;Landroidx/datastore/preferences/core/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/flutter/plugins/sharedpreferences/j;->a:I

    iput-object p1, p0, Lio/flutter/plugins/sharedpreferences/j;->b:Lkotlinx/coroutines/flow/f;

    iput-object p2, p0, Lio/flutter/plugins/sharedpreferences/j;->c:Landroidx/datastore/preferences/core/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/g;LO4/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/flutter/plugins/sharedpreferences/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/flutter/plugins/sharedpreferences/o;

    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugins/sharedpreferences/j;->c:Landroidx/datastore/preferences/core/e;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lio/flutter/plugins/sharedpreferences/o;-><init>(Lkotlinx/coroutines/flow/g;Landroidx/datastore/preferences/core/e;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lio/flutter/plugins/sharedpreferences/j;->b:Lkotlinx/coroutines/flow/f;

    .line 14
    .line 15
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;LO4/d;)Ljava/lang/Object;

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
    new-instance v0, Lio/flutter/plugins/sharedpreferences/n;

    .line 28
    .line 29
    iget-object v1, p0, Lio/flutter/plugins/sharedpreferences/j;->c:Landroidx/datastore/preferences/core/e;

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lio/flutter/plugins/sharedpreferences/n;-><init>(Lkotlinx/coroutines/flow/g;Landroidx/datastore/preferences/core/e;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lio/flutter/plugins/sharedpreferences/j;->b:Lkotlinx/coroutines/flow/f;

    .line 35
    .line 36
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;LO4/d;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p1, LK4/p;->a:LK4/p;

    .line 46
    .line 47
    :goto_1
    return-object p1

    .line 48
    :pswitch_1
    new-instance v0, Lio/flutter/plugins/sharedpreferences/m;

    .line 49
    .line 50
    iget-object v1, p0, Lio/flutter/plugins/sharedpreferences/j;->c:Landroidx/datastore/preferences/core/e;

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lio/flutter/plugins/sharedpreferences/m;-><init>(Lkotlinx/coroutines/flow/g;Landroidx/datastore/preferences/core/e;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lio/flutter/plugins/sharedpreferences/j;->b:Lkotlinx/coroutines/flow/f;

    .line 56
    .line 57
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;LO4/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p1, p2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget-object p1, LK4/p;->a:LK4/p;

    .line 67
    .line 68
    :goto_2
    return-object p1

    .line 69
    :pswitch_2
    new-instance v0, Lio/flutter/plugins/sharedpreferences/i;

    .line 70
    .line 71
    iget-object v1, p0, Lio/flutter/plugins/sharedpreferences/j;->c:Landroidx/datastore/preferences/core/e;

    .line 72
    .line 73
    invoke-direct {v0, p1, v1}, Lio/flutter/plugins/sharedpreferences/i;-><init>(Lkotlinx/coroutines/flow/g;Landroidx/datastore/preferences/core/e;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lio/flutter/plugins/sharedpreferences/j;->b:Lkotlinx/coroutines/flow/f;

    .line 77
    .line 78
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;LO4/d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 83
    .line 84
    if-ne p1, p2, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    sget-object p1, LK4/p;->a:LK4/p;

    .line 88
    .line 89
    :goto_3
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
