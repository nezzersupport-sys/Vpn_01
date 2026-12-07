.class public final synthetic LD4/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX4/b;


# direct methods
.method public synthetic constructor <init>(LX4/b;I)V
    .locals 0

    .line 1
    iput p2, p0, LD4/H;->a:I

    iput-object p1, p0, LD4/H;->b:LX4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LD4/H;->a:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/Result;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, LF4/G;

    .line 9
    .line 10
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, LF4/G;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LD4/H;->b:LX4/b;

    .line 18
    .line 19
    invoke-interface {p1, v0}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p1, LK4/p;->a:LK4/p;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    new-instance v0, LD4/I;

    .line 26
    .line 27
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, LD4/I;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LD4/H;->b:LX4/b;

    .line 35
    .line 36
    invoke-interface {p1, v0}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
