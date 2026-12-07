.class public final Ly0/t;
.super Ly0/p;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ly0/o;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ly0/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly0/o;I)V
    .locals 0

    .line 2
    iput p2, p0, Ly0/t;->a:I

    iput-object p1, p0, Ly0/t;->b:Ly0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ly0/o;)V
    .locals 1

    .line 1
    iget p1, p0, Ly0/t;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Ly0/t;->b:Ly0/o;

    .line 8
    .line 9
    check-cast p1, Ly0/a;

    .line 10
    .line 11
    iget-boolean v0, p1, Ly0/a;->F:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ly0/o;->J()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Ly0/a;->F:Z

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ly0/o;)V
    .locals 2

    .line 1
    iget v0, p0, Ly0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Ly0/t;->b:Ly0/o;

    .line 8
    .line 9
    check-cast v0, Ly0/a;

    .line 10
    .line 11
    iget-object v1, v0, Ly0/a;->C:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ly0/a;->s()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Ly0/n;->f0:Lcom/google/firebase/sessions/t;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v0, p1, v1}, Ly0/o;->w(Ly0/o;Ly0/n;Z)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, v0, Ly0/o;->r:Z

    .line 30
    .line 31
    sget-object p1, Ly0/n;->e0:Lcom/google/firebase/sessions/t;

    .line 32
    .line 33
    invoke-virtual {v0, v0, p1, v1}, Ly0/o;->w(Ly0/o;Ly0/n;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ly0/o;)V
    .locals 2

    .line 1
    iget v0, p0, Ly0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Ly0/t;->b:Ly0/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Ly0/o;->B()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ly0/o;->z(Ly0/m;)Ly0/o;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object v0, p0, Ly0/t;->b:Ly0/o;

    .line 17
    .line 18
    check-cast v0, Ly0/a;

    .line 19
    .line 20
    iget v1, v0, Ly0/a;->E:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    iput v1, v0, Ly0/a;->E:I

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Ly0/a;->F:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Ly0/o;->m()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, p0}, Ly0/o;->z(Ly0/m;)Ly0/o;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
