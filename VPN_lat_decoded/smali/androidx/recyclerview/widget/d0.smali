.class public final Landroidx/recyclerview/widget/d0;
.super Landroidx/recyclerview/widget/N;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/recyclerview/widget/A;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/d0;->b:Landroidx/recyclerview/widget/A;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/d0;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    if-nez p1, :cond_6

    .line 2
    .line 3
    iget-boolean p1, p0, Landroidx/recyclerview/widget/d0;->a:Z

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Landroidx/recyclerview/widget/d0;->a:Z

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/recyclerview/widget/d0;->b:Landroidx/recyclerview/widget/A;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/recyclerview/widget/A;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/K;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/K;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/A;->e(Landroidx/recyclerview/widget/K;)LU/g;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/A;->c(Landroidx/recyclerview/widget/K;LU/g;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/K;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/A;->d(Landroidx/recyclerview/widget/K;)LU/g;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/A;->c(Landroidx/recyclerview/widget/K;LU/g;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    :goto_0
    if-nez v1, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/A;->a(Landroidx/recyclerview/widget/K;Landroid/view/View;)[I

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    aget v2, v0, v1

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    aget v4, v0, v3

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    :cond_5
    iget-object p1, p1, Landroidx/recyclerview/widget/A;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    aget v0, v0, v3

    .line 75
    .line 76
    invoke-virtual {p1, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->X(IIZ)V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_1
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Landroidx/recyclerview/widget/d0;->a:Z

    .line 9
    .line 10
    return-void
.end method
