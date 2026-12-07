.class public final Lcom/google/firebase/sessions/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/b;


# instance fields
.field public final synthetic a:I

.field public final b:LC3/d;

.field public final c:LE3/c;


# direct methods
.method public synthetic constructor <init>(LC3/d;LE3/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/firebase/sessions/r;->a:I

    iput-object p1, p0, Lcom/google/firebase/sessions/r;->b:LC3/d;

    iput-object p2, p0, Lcom/google/firebase/sessions/r;->c:LE3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LE3/c;LC3/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/firebase/sessions/r;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/firebase/sessions/r;->c:LE3/c;

    .line 4
    iput-object p2, p0, Lcom/google/firebase/sessions/r;->b:LC3/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/firebase/sessions/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/sessions/r;->c:LE3/c;

    .line 7
    .line 8
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/firebase/sessions/b;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/firebase/sessions/r;->b:LC3/d;

    .line 15
    .line 16
    iget-object v1, v1, LC3/d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LO4/i;

    .line 19
    .line 20
    new-instance v2, Lcom/google/firebase/sessions/settings/c;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lcom/google/firebase/sessions/settings/c;-><init>(Lcom/google/firebase/sessions/b;LO4/i;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/sessions/r;->b:LC3/d;

    .line 27
    .line 28
    iget-object v0, v0, LC3/d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/content/Context;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/firebase/sessions/r;->c:LE3/c;

    .line 33
    .line 34
    invoke-interface {v1}, LJ4/a;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/google/firebase/sessions/Y;

    .line 39
    .line 40
    new-instance v2, Lcom/google/firebase/sessions/B;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lcom/google/firebase/sessions/B;-><init>(Landroid/content/Context;Lcom/google/firebase/sessions/Y;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/sessions/r;->b:LC3/d;

    .line 47
    .line 48
    iget-object v0, v0, LC3/d;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/content/Context;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/firebase/sessions/r;->c:LE3/c;

    .line 53
    .line 54
    invoke-interface {v1}, LJ4/a;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, LO4/i;

    .line 59
    .line 60
    const-string v2, "appContext"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "blockingDispatcher"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, LC3/d;

    .line 71
    .line 72
    new-instance v3, LD4/b;

    .line 73
    .line 74
    const/16 v4, 0xb

    .line 75
    .line 76
    invoke-direct {v3, v4}, LD4/b;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/16 v4, 0xd

    .line 80
    .line 81
    invoke-direct {v2, v3, v4}, LC3/d;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lkotlinx/coroutines/A;->b(LO4/i;)LP5/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v3, Lcom/google/firebase/sessions/o;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {v3, v0, v4}, Lcom/google/firebase/sessions/o;-><init>(Landroid/content/Context;I)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/google/firebase/sessions/settings/g;->a:Lcom/google/firebase/sessions/settings/g;

    .line 95
    .line 96
    invoke-static {v0, v2, v1, v3}, Lcom/google/firebase/sessions/p;->a(Landroidx/datastore/core/B;LC3/d;LP5/d;LX4/a;)Landroidx/datastore/core/n;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
