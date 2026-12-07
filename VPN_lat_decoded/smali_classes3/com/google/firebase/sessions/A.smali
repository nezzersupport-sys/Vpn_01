.class public final synthetic Lcom/google/firebase/sessions/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/sessions/B;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/sessions/B;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/firebase/sessions/A;->a:I

    iput-object p1, p0, Lcom/google/firebase/sessions/A;->b:Lcom/google/firebase/sessions/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/sessions/A;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/sessions/A;->b:Lcom/google/firebase/sessions/B;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/firebase/sessions/B;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/firebase/sessions/s;->b(Landroid/content/Context;)Lcom/google/firebase/sessions/C;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/sessions/A;->b:Lcom/google/firebase/sessions/B;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/firebase/sessions/B;->e:LK4/e;

    .line 18
    .line 19
    invoke-interface {v0}, LK4/e;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/firebase/sessions/C;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/firebase/sessions/C;->a:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
