.class public final synthetic Landroidx/room/coroutines/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La1/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La1/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/room/coroutines/d;->a:I

    iput-object p1, p0, Landroidx/room/coroutines/d;->b:La1/a;

    iput-object p2, p0, Landroidx/room/coroutines/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/room/coroutines/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/coroutines/d;->b:La1/a;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/room/coroutines/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, La1/a;->g(Ljava/lang/String;)Lr0/a;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Landroidx/room/coroutines/d;->b:La1/a;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/room/coroutines/d;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, La1/a;->g(Ljava/lang/String;)Lr0/a;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    throw v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
