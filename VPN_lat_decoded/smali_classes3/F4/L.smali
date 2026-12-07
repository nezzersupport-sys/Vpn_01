.class public final synthetic LF4/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF4/L;->a:I

    iput-object p2, p0, LF4/L;->b:Ljava/lang/Object;

    iput-object p3, p0, LF4/L;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LF4/L;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF4/L;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LO5/d;

    .line 9
    .line 10
    iget-object v1, p0, LF4/L;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LD/j;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    iget-object p1, v0, LO5/d;->b:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, LK4/p;->a:LK4/p;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object v0, p0, LF4/L;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LF4/N;

    .line 27
    .line 28
    iget-object v1, p0, LF4/L;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/webkit/JsPromptResult;

    .line 31
    .line 32
    check-cast p1, LF4/G;

    .line 33
    .line 34
    iget-boolean v2, p1, LF4/G;->d:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, LF4/N;->b:LF4/o;

    .line 39
    .line 40
    iget-object v0, v0, LF4/o;->a:LF4/F;

    .line 41
    .line 42
    iget-object p1, p1, LF4/G;->c:Ljava/lang/Throwable;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, LF4/F;->i(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p1, LF4/G;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1}, Landroid/webkit/JsResult;->cancel()V

    .line 65
    .line 66
    .line 67
    :goto_0
    const/4 p1, 0x0

    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
