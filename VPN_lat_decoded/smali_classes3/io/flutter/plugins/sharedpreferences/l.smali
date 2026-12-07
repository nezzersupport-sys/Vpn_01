.class public final Lio/flutter/plugins/sharedpreferences/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/f;

.field public final synthetic b:Landroidx/datastore/preferences/core/e;

.field public final synthetic c:Lio/flutter/plugins/sharedpreferences/r;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/f;Landroidx/datastore/preferences/core/e;Lio/flutter/plugins/sharedpreferences/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/sharedpreferences/l;->a:Lkotlinx/coroutines/flow/f;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugins/sharedpreferences/l;->b:Landroidx/datastore/preferences/core/e;

    .line 7
    .line 8
    iput-object p3, p0, Lio/flutter/plugins/sharedpreferences/l;->c:Lio/flutter/plugins/sharedpreferences/r;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/g;LO4/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lio/flutter/plugins/sharedpreferences/k;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/sharedpreferences/l;->b:Landroidx/datastore/preferences/core/e;

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/sharedpreferences/l;->c:Lio/flutter/plugins/sharedpreferences/r;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lio/flutter/plugins/sharedpreferences/k;-><init>(Lkotlinx/coroutines/flow/g;Landroidx/datastore/preferences/core/e;Lio/flutter/plugins/sharedpreferences/r;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/flutter/plugins/sharedpreferences/l;->a:Lkotlinx/coroutines/flow/f;

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/f;->collect(Lkotlinx/coroutines/flow/g;LO4/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, LK4/p;->a:LK4/p;

    .line 22
    .line 23
    return-object p1
.end method
