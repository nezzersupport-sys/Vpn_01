.class public final synthetic LY2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LY2/g;->a:I

    iput-object p2, p0, LY2/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LY2/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LY2/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LY2/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, LY2/g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lv3/h;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lv3/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_0
    iget-object v0, p0, LY2/g;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 23
    .line 24
    iget-object v1, p0, LY2/g;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/google/firebase/FirebaseApp;->b(Lcom/google/firebase/FirebaseApp;Landroid/content/Context;)LB3/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v0, p0, LY2/g;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, LY2/h;

    .line 36
    .line 37
    iget-object v1, p0, LY2/g;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, LY2/b;

    .line 40
    .line 41
    iget-object v2, v1, LY2/b;->f:LY2/e;

    .line 42
    .line 43
    new-instance v3, Landroidx/appcompat/widget/P0;

    .line 44
    .line 45
    invoke-direct {v3, v1, v0}, Landroidx/appcompat/widget/P0;-><init>(LY2/b;LY2/c;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3}, LY2/e;->create(LY2/c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
