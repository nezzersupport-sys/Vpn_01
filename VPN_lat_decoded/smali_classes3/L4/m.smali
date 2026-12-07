.class public final LL4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LY4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LL4/m;->a:I

    iput-object p1, p0, LL4/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, LL4/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL4/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/sequences/i;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/sequences/i;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, LK4/g;

    .line 16
    .line 17
    iget-object v1, p0, LL4/m;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, LY5/u;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LK4/g;-><init>(LY5/u;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    new-instance v0, LL4/x;

    .line 26
    .line 27
    iget-object v1, p0, LL4/m;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, LX4/a;

    .line 30
    .line 31
    invoke-interface {v1}, LX4/a;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Iterator;

    .line 36
    .line 37
    invoke-direct {v0, v1}, LL4/x;-><init>(Ljava/util/Iterator;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    iget-object v0, p0, LL4/m;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/h;->g([Ljava/lang/Object;)LK4/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
