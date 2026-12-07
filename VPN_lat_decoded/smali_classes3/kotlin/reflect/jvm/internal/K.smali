.class public final Lkotlin/reflect/jvm/internal/K;
.super Lkotlin/reflect/jvm/internal/N;
.source "SourceFile"

# interfaces
.implements Ld5/t;


# instance fields
.field public final i:Lkotlin/reflect/jvm/internal/L;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/L;)V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lp5/IROj/cWxDsk;->aQsLnhvilono:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/N;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/K;->i:Lkotlin/reflect/jvm/internal/L;

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/K;->i:Lkotlin/reflect/jvm/internal/L;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/L;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, LK4/e;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlin/reflect/jvm/internal/K;

    .line 10
    .line 11
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/n;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final n()Lkotlin/reflect/jvm/internal/P;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/K;->i:Lkotlin/reflect/jvm/internal/L;

    .line 2
    .line 3
    return-object v0
.end method
