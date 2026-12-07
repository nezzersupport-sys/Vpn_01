.class public final Lo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lo/f;


# direct methods
.method public synthetic constructor <init>(Lo/f;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/b;->a:I

    iput-object p1, p0, Lo/b;->c:Lo/f;

    iput-object p2, p0, Lo/b;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lo/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/b;->c:Lo/f;

    .line 7
    .line 8
    iget-object v0, v0, Lo/f;->b:Lo/a;

    .line 9
    .line 10
    iget-object v1, p0, Lo/b;->b:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lo/a;->onMinimized(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lo/b;->c:Lo/f;

    .line 17
    .line 18
    iget-object v0, v0, Lo/f;->b:Lo/a;

    .line 19
    .line 20
    iget-object v1, p0, Lo/b;->b:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lo/a;->onWarmupCompleted(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lo/b;->c:Lo/f;

    .line 27
    .line 28
    iget-object v0, v0, Lo/f;->b:Lo/a;

    .line 29
    .line 30
    iget-object v1, p0, Lo/b;->b:Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lo/a;->onMessageChannelReady(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v0, p0, Lo/b;->c:Lo/f;

    .line 37
    .line 38
    iget-object v0, v0, Lo/f;->b:Lo/a;

    .line 39
    .line 40
    iget-object v1, p0, Lo/b;->b:Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lo/a;->onUnminimized(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
