.class public final Landroidx/recyclerview/widget/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Landroidx/recyclerview/widget/Q;->d:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/Q;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 7
    iput p1, p0, Landroidx/recyclerview/widget/Q;->a:I

    .line 8
    iput p1, p0, Landroidx/recyclerview/widget/Q;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzrm;Lcom/google/android/gms/internal/ads/zzck;Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/recyclerview/widget/Q;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/recyclerview/widget/Q;->a:I

    iput p4, p0, Landroidx/recyclerview/widget/Q;->b:I

    iput-object p5, p0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/recyclerview/widget/Q;->f:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/recyclerview/widget/Q;->g:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/a0;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/a0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/a0;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->G0:Landroidx/recyclerview/widget/c0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/recyclerview/widget/c0;->e:Landroidx/recyclerview/widget/b0;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Landroidx/recyclerview/widget/b0;->e:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LM/b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    invoke-static {v0, v2}, LM/T;->k(Landroid/view/View;LM/b;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->z0:Landroidx/recyclerview/widget/X;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->f:Landroidx/recyclerview/widget/h0;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/h0;->l(Landroidx/recyclerview/widget/a0;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/lang/ClassCastException;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/a0;->s:Landroidx/recyclerview/widget/C;

    .line 67
    .line 68
    iput-object v3, p1, Landroidx/recyclerview/widget/a0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/Q;->c()Landroidx/recyclerview/widget/P;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v0, p1, Landroidx/recyclerview/widget/a0;->f:I

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/P;->a(I)Landroidx/recyclerview/widget/O;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Landroidx/recyclerview/widget/O;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object p2, p2, Landroidx/recyclerview/widget/P;->a:Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroidx/recyclerview/widget/O;

    .line 92
    .line 93
    iget p2, p2, Landroidx/recyclerview/widget/O;->b:I

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-gt p2, v0, :cond_4

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a0;->m()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->z0:Landroidx/recyclerview/widget/X;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/X;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->z0:Landroidx/recyclerview/widget/X;

    .line 16
    .line 17
    iget-boolean v1, v1, Landroidx/recyclerview/widget/X;->g:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->d:LF4/F;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, LF4/F;->f(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 31
    .line 32
    const-string v2, "invalid position "

    .line 33
    .line 34
    const-string v3, ". State item count is "

    .line 35
    .line 36
    invoke-static {p1, v2, v3}, LB1/w;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->z0:Landroidx/recyclerview/widget/X;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/recyclerview/widget/X;->b()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public c()Landroidx/recyclerview/widget/P;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/P;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/recyclerview/widget/P;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Landroidx/recyclerview/widget/P;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Landroidx/recyclerview/widget/P;->b:I

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/Q;->g:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/recyclerview/widget/P;

    .line 27
    .line 28
    return-object v0
.end method

.method public d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/Q;->j(IJ)Landroidx/recyclerview/widget/a0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Landroidx/recyclerview/widget/a0;->a:Landroid/view/View;

    .line 11
    .line 12
    return-object p1
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/Q;->f(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->S0:[I

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Landroidx/recyclerview/widget/o;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    iput v1, v0, Landroidx/recyclerview/widget/o;->d:I

    .line 42
    .line 43
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/recyclerview/widget/a0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/Q;->a(Landroidx/recyclerview/widget/a0;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Landroidx/recyclerview/widget/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a0;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a0;->i()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, v1, Landroidx/recyclerview/widget/a0;->n:Landroidx/recyclerview/widget/Q;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/Q;->k(Landroidx/recyclerview/widget/a0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a0;->p()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, v1, Landroidx/recyclerview/widget/a0;->j:I

    .line 38
    .line 39
    and-int/lit8 p1, p1, -0x21

    .line 40
    .line 41
    iput p1, v1, Landroidx/recyclerview/widget/a0;->j:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/Q;->h(Landroidx/recyclerview/widget/a0;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroidx/recyclerview/widget/H;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a0;->g()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroidx/recyclerview/widget/H;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/H;->d(Landroidx/recyclerview/widget/a0;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public h(Landroidx/recyclerview/widget/a0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a0;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p1, Landroidx/recyclerview/widget/a0;->a:Landroid/view/View;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v2, :cond_f

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a0;->j()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_e

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a0;->o()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_d

    .line 38
    .line 39
    iget v2, p1, Landroidx/recyclerview/widget/a0;->j:I

    .line 40
    .line 41
    and-int/lit8 v2, v2, 0x10

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    sget-object v2, LM/T;->a:Ljava/lang/reflect/Field;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->hasTransientState()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move v2, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v2, v4

    .line 56
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a0;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_b

    .line 61
    .line 62
    iget v3, p0, Landroidx/recyclerview/widget/Q;->b:I

    .line 63
    .line 64
    if-lez v3, :cond_9

    .line 65
    .line 66
    iget v3, p1, Landroidx/recyclerview/widget/a0;->j:I

    .line 67
    .line 68
    and-int/lit16 v3, v3, 0x20e

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget v6, p0, Landroidx/recyclerview/widget/Q;->b:I

    .line 78
    .line 79
    if-lt v3, v6, :cond_3

    .line 80
    .line 81
    if-lez v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/Q;->f(I)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, -0x1

    .line 87
    .line 88
    :cond_3
    sget-object v6, Landroidx/recyclerview/widget/RecyclerView;->S0:[I

    .line 89
    .line 90
    if-lez v3, :cond_8

    .line 91
    .line 92
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->y0:Landroidx/recyclerview/widget/o;

    .line 93
    .line 94
    iget v7, p1, Landroidx/recyclerview/widget/a0;->c:I

    .line 95
    .line 96
    iget-object v8, v6, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, [I

    .line 99
    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    iget v8, v6, Landroidx/recyclerview/widget/o;->d:I

    .line 103
    .line 104
    mul-int/lit8 v8, v8, 0x2

    .line 105
    .line 106
    move v9, v4

    .line 107
    :goto_1
    if-ge v9, v8, :cond_5

    .line 108
    .line 109
    iget-object v10, v6, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v10, [I

    .line 112
    .line 113
    aget v10, v10, v9

    .line 114
    .line 115
    if-ne v10, v7, :cond_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    add-int/lit8 v9, v9, 0x2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 122
    .line 123
    :goto_2
    if-ltz v3, :cond_7

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Landroidx/recyclerview/widget/a0;

    .line 130
    .line 131
    iget v6, v6, Landroidx/recyclerview/widget/a0;->c:I

    .line 132
    .line 133
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->y0:Landroidx/recyclerview/widget/o;

    .line 134
    .line 135
    iget-object v8, v7, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, [I

    .line 138
    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    iget v8, v7, Landroidx/recyclerview/widget/o;->d:I

    .line 142
    .line 143
    mul-int/lit8 v8, v8, 0x2

    .line 144
    .line 145
    move v9, v4

    .line 146
    :goto_3
    if-ge v9, v8, :cond_7

    .line 147
    .line 148
    iget-object v10, v7, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v10, [I

    .line 151
    .line 152
    aget v10, v10, v9

    .line 153
    .line 154
    if-ne v10, v6, :cond_6

    .line 155
    .line 156
    add-int/lit8 v3, v3, -0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    add-int/lit8 v9, v9, 0x2

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    add-int/2addr v3, v5

    .line 163
    :cond_8
    :goto_4
    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move v0, v5

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    :goto_5
    move v0, v4

    .line 169
    :goto_6
    if-nez v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0, p1, v5}, Landroidx/recyclerview/widget/Q;->a(Landroidx/recyclerview/widget/a0;Z)V

    .line 172
    .line 173
    .line 174
    :goto_7
    move v4, v0

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    move v5, v4

    .line 177
    goto :goto_7

    .line 178
    :cond_b
    move v5, v4

    .line 179
    :goto_8
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->f:Landroidx/recyclerview/widget/h0;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h0;->l(Landroidx/recyclerview/widget/a0;)V

    .line 182
    .line 183
    .line 184
    if-nez v4, :cond_c

    .line 185
    .line 186
    if-nez v5, :cond_c

    .line 187
    .line 188
    if-eqz v2, :cond_c

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    iput-object v0, p1, Landroidx/recyclerview/widget/a0;->s:Landroidx/recyclerview/widget/C;

    .line 192
    .line 193
    iput-object v0, p1, Landroidx/recyclerview/widget/a0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 194
    .line 195
    :cond_c
    return-void

    .line 196
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v2, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 201
    .line 202
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v3, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 225
    .line 226
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_f
    :goto_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    .line 252
    .line 253
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a0;->i()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string p1, " isAttached:"

    .line 264
    .line 265
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_10

    .line 273
    .line 274
    move v4, v5

    .line 275
    :cond_10
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0
.end method

.method public i(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Landroidx/recyclerview/widget/a0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v1, p1, Landroidx/recyclerview/widget/a0;->j:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0xc

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a0;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroidx/recyclerview/widget/H;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a0;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v1, Landroidx/recyclerview/widget/i;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-boolean v1, v1, Landroidx/recyclerview/widget/i;->g:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a0;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Landroidx/recyclerview/widget/Q;->d:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_2
    iput-object p0, p1, Landroidx/recyclerview/widget/a0;->n:Landroidx/recyclerview/widget/Q;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p1, Landroidx/recyclerview/widget/a0;->o:Z

    .line 66
    .line 67
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a0;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a0;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 88
    .line 89
    iget-boolean v1, v1, Landroidx/recyclerview/widget/C;->b:Z

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_5
    :goto_1
    iput-object p0, p1, Landroidx/recyclerview/widget/a0;->n:Landroidx/recyclerview/widget/Q;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p1, Landroidx/recyclerview/widget/a0;->o:Z

    .line 122
    .line 123
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public j(IJ)Landroidx/recyclerview/widget/a0;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, v1, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v1, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->z0:Landroidx/recyclerview/widget/X;

    .line 18
    .line 19
    if-ltz v0, :cond_4e

    .line 20
    .line 21
    invoke-virtual {v5}, Landroidx/recyclerview/widget/X;->b()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v0, v6, :cond_4e

    .line 26
    .line 27
    iget-boolean v6, v5, Landroidx/recyclerview/widget/X;->g:Z

    .line 28
    .line 29
    const/16 v7, 0x20

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v6, :cond_6

    .line 33
    .line 34
    iget-object v6, v1, Landroidx/recyclerview/widget/Q;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    move v11, v10

    .line 48
    :goto_0
    if-ge v11, v6, :cond_2

    .line 49
    .line 50
    iget-object v12, v1, Landroidx/recyclerview/widget/Q;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v12, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Landroidx/recyclerview/widget/a0;

    .line 59
    .line 60
    invoke-virtual {v12}, Landroidx/recyclerview/widget/a0;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-nez v13, :cond_1

    .line 65
    .line 66
    invoke-virtual {v12}, Landroidx/recyclerview/widget/a0;->b()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-ne v13, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/a0;->a(I)V

    .line 73
    .line 74
    .line 75
    const/16 v16, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 82
    .line 83
    iget-boolean v11, v11, Landroidx/recyclerview/widget/C;->b:Z

    .line 84
    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->d:LF4/F;

    .line 88
    .line 89
    invoke-virtual {v11, v0, v10}, LF4/F;->f(II)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-lez v11, :cond_4

    .line 94
    .line 95
    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 96
    .line 97
    invoke-virtual {v12}, Landroidx/recyclerview/widget/C;->a()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-ge v11, v12, :cond_4

    .line 102
    .line 103
    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 104
    .line 105
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/C;->b(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    move v13, v10

    .line 110
    :goto_1
    if-ge v13, v6, :cond_4

    .line 111
    .line 112
    iget-object v14, v1, Landroidx/recyclerview/widget/Q;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v14, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Landroidx/recyclerview/widget/a0;

    .line 121
    .line 122
    invoke-virtual {v14}, Landroidx/recyclerview/widget/a0;->p()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    if-nez v15, :cond_3

    .line 129
    .line 130
    iget-wide v8, v14, Landroidx/recyclerview/widget/a0;->e:J

    .line 131
    .line 132
    cmp-long v8, v8, v11

    .line 133
    .line 134
    if-nez v8, :cond_3

    .line 135
    .line 136
    invoke-virtual {v14, v7}, Landroidx/recyclerview/widget/a0;->a(I)V

    .line 137
    .line 138
    .line 139
    move-object v12, v14

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    :goto_2
    const/16 v16, 0x1

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    :goto_3
    if-eqz v12, :cond_5

    .line 148
    .line 149
    move/from16 v6, v16

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    move v6, v10

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    const/16 v16, 0x1

    .line 155
    .line 156
    move v6, v10

    .line 157
    const/4 v12, 0x0

    .line 158
    :goto_4
    if-nez v12, :cond_1d

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    move v9, v10

    .line 165
    :goto_5
    if-ge v9, v8, :cond_9

    .line 166
    .line 167
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Landroidx/recyclerview/widget/a0;

    .line 172
    .line 173
    invoke-virtual {v11}, Landroidx/recyclerview/widget/a0;->p()Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-nez v12, :cond_8

    .line 178
    .line 179
    invoke-virtual {v11}, Landroidx/recyclerview/widget/a0;->b()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-ne v12, v0, :cond_8

    .line 184
    .line 185
    invoke-virtual {v11}, Landroidx/recyclerview/widget/a0;->f()Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-nez v12, :cond_8

    .line 190
    .line 191
    iget-boolean v12, v5, Landroidx/recyclerview/widget/X;->g:Z

    .line 192
    .line 193
    if-nez v12, :cond_7

    .line 194
    .line 195
    invoke-virtual {v11}, Landroidx/recyclerview/widget/a0;->h()Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-nez v12, :cond_8

    .line 200
    .line 201
    :cond_7
    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/a0;->a(I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_b

    .line 205
    .line 206
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->e:LE1/a;

    .line 210
    .line 211
    iget-object v8, v8, LE1/a;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v8, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    move v11, v10

    .line 220
    :goto_6
    if-ge v11, v9, :cond_b

    .line 221
    .line 222
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Landroid/view/View;

    .line 227
    .line 228
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Landroidx/recyclerview/widget/a0;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v13}, Landroidx/recyclerview/widget/a0;->b()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-ne v14, v0, :cond_a

    .line 237
    .line 238
    invoke-virtual {v13}, Landroidx/recyclerview/widget/a0;->f()Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-nez v14, :cond_a

    .line 243
    .line 244
    invoke-virtual {v13}, Landroidx/recyclerview/widget/a0;->h()Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-nez v13, :cond_a

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_b
    const/4 v12, 0x0

    .line 255
    :goto_7
    if-eqz v12, :cond_11

    .line 256
    .line 257
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Landroidx/recyclerview/widget/a0;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->e:LE1/a;

    .line 262
    .line 263
    iget-object v11, v9, LE1/a;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v11, Landroidx/recyclerview/widget/b;

    .line 266
    .line 267
    iget-object v13, v9, LE1/a;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v13, LT0/e;

    .line 270
    .line 271
    iget-object v13, v13, LT0/e;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 274
    .line 275
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-ltz v13, :cond_10

    .line 280
    .line 281
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/b;->d(I)Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-eqz v14, :cond_f

    .line 286
    .line 287
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/b;->a(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v12}, LE1/a;->N(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->e:LE1/a;

    .line 294
    .line 295
    iget-object v11, v9, LE1/a;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v11, Landroidx/recyclerview/widget/b;

    .line 298
    .line 299
    iget-object v9, v9, LE1/a;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v9, LT0/e;

    .line 302
    .line 303
    iget-object v9, v9, LT0/e;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 306
    .line 307
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    const/4 v13, -0x1

    .line 312
    if-ne v9, v13, :cond_c

    .line 313
    .line 314
    :goto_8
    move v9, v13

    .line 315
    goto :goto_9

    .line 316
    :cond_c
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/b;->d(I)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_d

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_d
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/b;->b(I)I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    sub-int/2addr v9, v11

    .line 328
    :goto_9
    if-eq v9, v13, :cond_e

    .line 329
    .line 330
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->e:LE1/a;

    .line 331
    .line 332
    invoke-virtual {v11, v9}, LE1/a;->k(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/Q;->i(Landroid/view/View;)V

    .line 336
    .line 337
    .line 338
    const/16 v9, 0x2020

    .line 339
    .line 340
    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/a0;->a(I)V

    .line 341
    .line 342
    .line 343
    move-object v11, v8

    .line 344
    goto :goto_b

    .line 345
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 350
    .line 351
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 373
    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v3, "trying to unhide a view that was not hidden"

    .line 377
    .line 378
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 393
    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v3, "view is not a child, cannot hide "

    .line 397
    .line 398
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    move v9, v10

    .line 417
    :goto_a
    if-ge v9, v8, :cond_13

    .line 418
    .line 419
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    check-cast v11, Landroidx/recyclerview/widget/a0;

    .line 424
    .line 425
    invoke-virtual {v11}, Landroidx/recyclerview/widget/a0;->f()Z

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    if-nez v12, :cond_12

    .line 430
    .line 431
    invoke-virtual {v11}, Landroidx/recyclerview/widget/a0;->b()I

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    if-ne v12, v0, :cond_12

    .line 436
    .line 437
    invoke-virtual {v11}, Landroidx/recyclerview/widget/a0;->d()Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-nez v12, :cond_12

    .line 442
    .line 443
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_13
    const/4 v11, 0x0

    .line 451
    :goto_b
    if-eqz v11, :cond_1c

    .line 452
    .line 453
    invoke-virtual {v11}, Landroidx/recyclerview/widget/a0;->h()Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_14

    .line 458
    .line 459
    iget-boolean v8, v5, Landroidx/recyclerview/widget/X;->g:Z

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_14
    iget v8, v11, Landroidx/recyclerview/widget/a0;->c:I

    .line 463
    .line 464
    if-ltz v8, :cond_1b

    .line 465
    .line 466
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 467
    .line 468
    invoke-virtual {v9}, Landroidx/recyclerview/widget/C;->a()I

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    if-ge v8, v9, :cond_1b

    .line 473
    .line 474
    iget-boolean v8, v5, Landroidx/recyclerview/widget/X;->g:Z

    .line 475
    .line 476
    if-nez v8, :cond_16

    .line 477
    .line 478
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 479
    .line 480
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget v8, v11, Landroidx/recyclerview/widget/a0;->f:I

    .line 484
    .line 485
    if-eqz v8, :cond_16

    .line 486
    .line 487
    :cond_15
    move v8, v10

    .line 488
    goto :goto_c

    .line 489
    :cond_16
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 490
    .line 491
    iget-boolean v9, v8, Landroidx/recyclerview/widget/C;->b:Z

    .line 492
    .line 493
    if-eqz v9, :cond_17

    .line 494
    .line 495
    iget-wide v12, v11, Landroidx/recyclerview/widget/a0;->e:J

    .line 496
    .line 497
    iget v9, v11, Landroidx/recyclerview/widget/a0;->c:I

    .line 498
    .line 499
    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/C;->b(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v8

    .line 503
    cmp-long v8, v12, v8

    .line 504
    .line 505
    if-nez v8, :cond_15

    .line 506
    .line 507
    :cond_17
    move/from16 v8, v16

    .line 508
    .line 509
    :goto_c
    if-nez v8, :cond_1a

    .line 510
    .line 511
    const/4 v8, 0x4

    .line 512
    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/a0;->a(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11}, Landroidx/recyclerview/widget/a0;->i()Z

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    if-eqz v8, :cond_18

    .line 520
    .line 521
    iget-object v8, v11, Landroidx/recyclerview/widget/a0;->a:Landroid/view/View;

    .line 522
    .line 523
    invoke-virtual {v4, v8, v10}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 524
    .line 525
    .line 526
    iget-object v8, v11, Landroidx/recyclerview/widget/a0;->n:Landroidx/recyclerview/widget/Q;

    .line 527
    .line 528
    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/Q;->k(Landroidx/recyclerview/widget/a0;)V

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_18
    invoke-virtual {v11}, Landroidx/recyclerview/widget/a0;->p()Z

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    if-eqz v8, :cond_19

    .line 537
    .line 538
    iget v8, v11, Landroidx/recyclerview/widget/a0;->j:I

    .line 539
    .line 540
    and-int/lit8 v8, v8, -0x21

    .line 541
    .line 542
    iput v8, v11, Landroidx/recyclerview/widget/a0;->j:I

    .line 543
    .line 544
    :cond_19
    :goto_d
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/Q;->h(Landroidx/recyclerview/widget/a0;)V

    .line 545
    .line 546
    .line 547
    const/4 v12, 0x0

    .line 548
    goto :goto_e

    .line 549
    :cond_1a
    move-object v12, v11

    .line 550
    move/from16 v6, v16

    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 554
    .line 555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 558
    .line 559
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :cond_1c
    move-object v12, v11

    .line 581
    :cond_1d
    :goto_e
    const-wide/16 v17, 0x0

    .line 582
    .line 583
    const-wide v19, 0x7fffffffffffffffL

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    if-nez v12, :cond_32

    .line 589
    .line 590
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->d:LF4/F;

    .line 591
    .line 592
    invoke-virtual {v11, v0, v10}, LF4/F;->f(II)I

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    if-ltz v11, :cond_31

    .line 597
    .line 598
    const-wide/16 v21, 0x3

    .line 599
    .line 600
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 601
    .line 602
    invoke-virtual {v8}, Landroidx/recyclerview/widget/C;->a()I

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-ge v11, v8, :cond_31

    .line 607
    .line 608
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 609
    .line 610
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 614
    .line 615
    iget-boolean v9, v8, Landroidx/recyclerview/widget/C;->b:Z

    .line 616
    .line 617
    if-eqz v9, :cond_26

    .line 618
    .line 619
    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/C;->b(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v8

    .line 623
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    add-int/lit8 v12, v12, -0x1

    .line 628
    .line 629
    :goto_f
    if-ltz v12, :cond_20

    .line 630
    .line 631
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v23

    .line 635
    const-wide/16 v24, 0x4

    .line 636
    .line 637
    move-object/from16 v13, v23

    .line 638
    .line 639
    check-cast v13, Landroidx/recyclerview/widget/a0;

    .line 640
    .line 641
    move/from16 v23, v11

    .line 642
    .line 643
    iget-wide v10, v13, Landroidx/recyclerview/widget/a0;->e:J

    .line 644
    .line 645
    iget-object v14, v13, Landroidx/recyclerview/widget/a0;->a:Landroid/view/View;

    .line 646
    .line 647
    cmp-long v10, v10, v8

    .line 648
    .line 649
    if-nez v10, :cond_1f

    .line 650
    .line 651
    invoke-virtual {v13}, Landroidx/recyclerview/widget/a0;->p()Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-nez v10, :cond_1f

    .line 656
    .line 657
    iget v10, v13, Landroidx/recyclerview/widget/a0;->f:I

    .line 658
    .line 659
    if-nez v10, :cond_1e

    .line 660
    .line 661
    invoke-virtual {v13, v7}, Landroidx/recyclerview/widget/a0;->a(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v13}, Landroidx/recyclerview/widget/a0;->h()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_24

    .line 669
    .line 670
    iget-boolean v2, v5, Landroidx/recyclerview/widget/X;->g:Z

    .line 671
    .line 672
    if-nez v2, :cond_24

    .line 673
    .line 674
    iget v2, v13, Landroidx/recyclerview/widget/a0;->j:I

    .line 675
    .line 676
    and-int/lit8 v2, v2, -0xf

    .line 677
    .line 678
    or-int/lit8 v2, v2, 0x2

    .line 679
    .line 680
    iput v2, v13, Landroidx/recyclerview/widget/a0;->j:I

    .line 681
    .line 682
    goto :goto_11

    .line 683
    :cond_1e
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    invoke-virtual {v4, v14, v10}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 688
    .line 689
    .line 690
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Landroidx/recyclerview/widget/a0;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    const/4 v15, 0x0

    .line 695
    iput-object v15, v11, Landroidx/recyclerview/widget/a0;->n:Landroidx/recyclerview/widget/Q;

    .line 696
    .line 697
    iput-boolean v10, v11, Landroidx/recyclerview/widget/a0;->o:Z

    .line 698
    .line 699
    iget v10, v11, Landroidx/recyclerview/widget/a0;->j:I

    .line 700
    .line 701
    and-int/lit8 v10, v10, -0x21

    .line 702
    .line 703
    iput v10, v11, Landroidx/recyclerview/widget/a0;->j:I

    .line 704
    .line 705
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/Q;->h(Landroidx/recyclerview/widget/a0;)V

    .line 706
    .line 707
    .line 708
    :cond_1f
    add-int/lit8 v12, v12, -0x1

    .line 709
    .line 710
    move/from16 v11, v23

    .line 711
    .line 712
    const/4 v10, 0x0

    .line 713
    goto :goto_f

    .line 714
    :cond_20
    move/from16 v23, v11

    .line 715
    .line 716
    const-wide/16 v24, 0x4

    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    add-int/lit8 v2, v2, -0x1

    .line 723
    .line 724
    :goto_10
    if-ltz v2, :cond_22

    .line 725
    .line 726
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    check-cast v7, Landroidx/recyclerview/widget/a0;

    .line 731
    .line 732
    iget-wide v10, v7, Landroidx/recyclerview/widget/a0;->e:J

    .line 733
    .line 734
    cmp-long v10, v10, v8

    .line 735
    .line 736
    if-nez v10, :cond_23

    .line 737
    .line 738
    invoke-virtual {v7}, Landroidx/recyclerview/widget/a0;->d()Z

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    if-nez v10, :cond_23

    .line 743
    .line 744
    iget v8, v7, Landroidx/recyclerview/widget/a0;->f:I

    .line 745
    .line 746
    if-nez v8, :cond_21

    .line 747
    .line 748
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-object v13, v7

    .line 752
    goto :goto_11

    .line 753
    :cond_21
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/Q;->f(I)V

    .line 754
    .line 755
    .line 756
    :cond_22
    const/4 v13, 0x0

    .line 757
    goto :goto_11

    .line 758
    :cond_23
    add-int/lit8 v2, v2, -0x1

    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_24
    :goto_11
    if-eqz v13, :cond_25

    .line 762
    .line 763
    move/from16 v2, v23

    .line 764
    .line 765
    iput v2, v13, Landroidx/recyclerview/widget/a0;->c:I

    .line 766
    .line 767
    move-object v12, v13

    .line 768
    move/from16 v6, v16

    .line 769
    .line 770
    goto :goto_12

    .line 771
    :cond_25
    move-object v12, v13

    .line 772
    goto :goto_12

    .line 773
    :cond_26
    const-wide/16 v24, 0x4

    .line 774
    .line 775
    :goto_12
    if-nez v12, :cond_2a

    .line 776
    .line 777
    invoke-virtual {v1}, Landroidx/recyclerview/widget/Q;->c()Landroidx/recyclerview/widget/P;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iget-object v2, v2, Landroidx/recyclerview/widget/P;->a:Landroid/util/SparseArray;

    .line 782
    .line 783
    const/4 v14, 0x0

    .line 784
    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Landroidx/recyclerview/widget/O;

    .line 789
    .line 790
    if-eqz v2, :cond_28

    .line 791
    .line 792
    iget-object v2, v2, Landroidx/recyclerview/widget/O;->a:Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-nez v3, :cond_28

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    add-int/lit8 v3, v3, -0x1

    .line 805
    .line 806
    :goto_13
    if-ltz v3, :cond_28

    .line 807
    .line 808
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    check-cast v7, Landroidx/recyclerview/widget/a0;

    .line 813
    .line 814
    invoke-virtual {v7}, Landroidx/recyclerview/widget/a0;->d()Z

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    if-nez v7, :cond_27

    .line 819
    .line 820
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Landroidx/recyclerview/widget/a0;

    .line 825
    .line 826
    goto :goto_14

    .line 827
    :cond_27
    add-int/lit8 v3, v3, -0x1

    .line 828
    .line 829
    goto :goto_13

    .line 830
    :cond_28
    const/4 v2, 0x0

    .line 831
    :goto_14
    if-eqz v2, :cond_29

    .line 832
    .line 833
    invoke-virtual {v2}, Landroidx/recyclerview/widget/a0;->m()V

    .line 834
    .line 835
    .line 836
    sget-object v3, Landroidx/recyclerview/widget/RecyclerView;->S0:[I

    .line 837
    .line 838
    :cond_29
    move-object v12, v2

    .line 839
    :cond_2a
    if-nez v12, :cond_33

    .line 840
    .line 841
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 842
    .line 843
    .line 844
    move-result-wide v2

    .line 845
    cmp-long v7, p2, v19

    .line 846
    .line 847
    if-eqz v7, :cond_2d

    .line 848
    .line 849
    iget-object v7, v1, Landroidx/recyclerview/widget/Q;->g:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v7, Landroidx/recyclerview/widget/P;

    .line 852
    .line 853
    const/4 v14, 0x0

    .line 854
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/P;->a(I)Landroidx/recyclerview/widget/O;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    iget-wide v7, v7, Landroidx/recyclerview/widget/O;->c:J

    .line 859
    .line 860
    cmp-long v9, v7, v17

    .line 861
    .line 862
    if-eqz v9, :cond_2c

    .line 863
    .line 864
    add-long/2addr v7, v2

    .line 865
    cmp-long v7, v7, p2

    .line 866
    .line 867
    if-gez v7, :cond_2b

    .line 868
    .line 869
    goto :goto_15

    .line 870
    :cond_2b
    const/4 v7, 0x0

    .line 871
    goto :goto_16

    .line 872
    :cond_2c
    :goto_15
    move/from16 v7, v16

    .line 873
    .line 874
    :goto_16
    if-nez v7, :cond_2d

    .line 875
    .line 876
    const/4 v15, 0x0

    .line 877
    return-object v15

    .line 878
    :cond_2d
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 879
    .line 880
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    :try_start_0
    const-string v8, "RV CreateView"

    .line 884
    .line 885
    sget v9, LI/f;->a:I

    .line 886
    .line 887
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/C;->d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/a0;

    .line 891
    .line 892
    .line 893
    move-result-object v12

    .line 894
    iget-object v7, v12, Landroidx/recyclerview/widget/a0;->a:Landroid/view/View;

    .line 895
    .line 896
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    if-nez v8, :cond_30

    .line 901
    .line 902
    const/4 v14, 0x0

    .line 903
    iput v14, v12, Landroidx/recyclerview/widget/a0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 904
    .line 905
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 906
    .line 907
    .line 908
    sget-object v8, Landroidx/recyclerview/widget/RecyclerView;->S0:[I

    .line 909
    .line 910
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    if-eqz v7, :cond_2e

    .line 915
    .line 916
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 917
    .line 918
    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    iput-object v8, v12, Landroidx/recyclerview/widget/a0;->b:Ljava/lang/ref/WeakReference;

    .line 922
    .line 923
    :cond_2e
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 924
    .line 925
    .line 926
    move-result-wide v7

    .line 927
    iget-object v9, v1, Landroidx/recyclerview/widget/Q;->g:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v9, Landroidx/recyclerview/widget/P;

    .line 930
    .line 931
    sub-long/2addr v7, v2

    .line 932
    const/4 v14, 0x0

    .line 933
    invoke-virtual {v9, v14}, Landroidx/recyclerview/widget/P;->a(I)Landroidx/recyclerview/widget/O;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    iget-wide v9, v2, Landroidx/recyclerview/widget/O;->c:J

    .line 938
    .line 939
    cmp-long v3, v9, v17

    .line 940
    .line 941
    if-nez v3, :cond_2f

    .line 942
    .line 943
    goto :goto_17

    .line 944
    :cond_2f
    div-long v9, v9, v24

    .line 945
    .line 946
    mul-long v9, v9, v21

    .line 947
    .line 948
    div-long v7, v7, v24

    .line 949
    .line 950
    add-long/2addr v7, v9

    .line 951
    :goto_17
    iput-wide v7, v2, Landroidx/recyclerview/widget/O;->c:J

    .line 952
    .line 953
    goto :goto_19

    .line 954
    :catchall_0
    move-exception v0

    .line 955
    goto :goto_18

    .line 956
    :cond_30
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 957
    .line 958
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 959
    .line 960
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 964
    :goto_18
    sget v2, LI/f;->a:I

    .line 965
    .line 966
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 967
    .line 968
    .line 969
    throw v0

    .line 970
    :cond_31
    move v2, v11

    .line 971
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    .line 972
    .line 973
    new-instance v6, Ljava/lang/StringBuilder;

    .line 974
    .line 975
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 976
    .line 977
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    const-string v0, "(offset:"

    .line 984
    .line 985
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    const-string v0, ").state:"

    .line 992
    .line 993
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v5}, Landroidx/recyclerview/widget/X;->b()I

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    throw v3

    .line 1018
    :cond_32
    const-wide/16 v21, 0x3

    .line 1019
    .line 1020
    const-wide/16 v24, 0x4

    .line 1021
    .line 1022
    :cond_33
    :goto_19
    iget-object v2, v12, Landroidx/recyclerview/widget/a0;->a:Landroid/view/View;

    .line 1023
    .line 1024
    if-eqz v6, :cond_35

    .line 1025
    .line 1026
    iget-boolean v3, v5, Landroidx/recyclerview/widget/X;->g:Z

    .line 1027
    .line 1028
    if-nez v3, :cond_35

    .line 1029
    .line 1030
    iget v3, v12, Landroidx/recyclerview/widget/a0;->j:I

    .line 1031
    .line 1032
    and-int/lit16 v7, v3, 0x2000

    .line 1033
    .line 1034
    if-eqz v7, :cond_34

    .line 1035
    .line 1036
    move/from16 v7, v16

    .line 1037
    .line 1038
    goto :goto_1a

    .line 1039
    :cond_34
    const/4 v7, 0x0

    .line 1040
    :goto_1a
    if-eqz v7, :cond_35

    .line 1041
    .line 1042
    and-int/lit16 v3, v3, -0x2001

    .line 1043
    .line 1044
    iput v3, v12, Landroidx/recyclerview/widget/a0;->j:I

    .line 1045
    .line 1046
    iget-boolean v3, v5, Landroidx/recyclerview/widget/X;->j:Z

    .line 1047
    .line 1048
    if-eqz v3, :cond_35

    .line 1049
    .line 1050
    invoke-static {v12}, Landroidx/recyclerview/widget/H;->b(Landroidx/recyclerview/widget/a0;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->I:Landroidx/recyclerview/widget/H;

    .line 1054
    .line 1055
    invoke-virtual {v12}, Landroidx/recyclerview/widget/a0;->c()Ljava/util/List;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    new-instance v3, LM/r;

    .line 1062
    .line 1063
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3, v12}, LM/r;->a(Landroidx/recyclerview/widget/a0;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v4, v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroidx/recyclerview/widget/a0;LM/r;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_35
    iget-boolean v3, v5, Landroidx/recyclerview/widget/X;->g:Z

    .line 1073
    .line 1074
    if-eqz v3, :cond_36

    .line 1075
    .line 1076
    invoke-virtual {v12}, Landroidx/recyclerview/widget/a0;->e()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-eqz v3, :cond_36

    .line 1081
    .line 1082
    iput v0, v12, Landroidx/recyclerview/widget/a0;->g:I

    .line 1083
    .line 1084
    goto :goto_1c

    .line 1085
    :cond_36
    invoke-virtual {v12}, Landroidx/recyclerview/widget/a0;->e()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-eqz v3, :cond_39

    .line 1090
    .line 1091
    iget v3, v12, Landroidx/recyclerview/widget/a0;->j:I

    .line 1092
    .line 1093
    and-int/lit8 v3, v3, 0x2

    .line 1094
    .line 1095
    if-eqz v3, :cond_37

    .line 1096
    .line 1097
    move/from16 v3, v16

    .line 1098
    .line 1099
    goto :goto_1b

    .line 1100
    :cond_37
    const/4 v3, 0x0

    .line 1101
    :goto_1b
    if-nez v3, :cond_39

    .line 1102
    .line 1103
    invoke-virtual {v12}, Landroidx/recyclerview/widget/a0;->f()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    if-eqz v3, :cond_38

    .line 1108
    .line 1109
    goto :goto_1d

    .line 1110
    :cond_38
    :goto_1c
    move/from16 v7, v16

    .line 1111
    .line 1112
    const/4 v14, 0x0

    .line 1113
    goto/16 :goto_24

    .line 1114
    .line 1115
    :cond_39
    :goto_1d
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->d:LF4/F;

    .line 1116
    .line 1117
    const/4 v14, 0x0

    .line 1118
    invoke-virtual {v3, v0, v14}, LF4/F;->f(II)I

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    const/4 v15, 0x0

    .line 1123
    iput-object v15, v12, Landroidx/recyclerview/widget/a0;->s:Landroidx/recyclerview/widget/C;

    .line 1124
    .line 1125
    iput-object v4, v12, Landroidx/recyclerview/widget/a0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1126
    .line 1127
    iget v7, v12, Landroidx/recyclerview/widget/a0;->f:I

    .line 1128
    .line 1129
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v8

    .line 1133
    cmp-long v10, p2, v19

    .line 1134
    .line 1135
    if-eqz v10, :cond_3b

    .line 1136
    .line 1137
    iget-object v10, v1, Landroidx/recyclerview/widget/Q;->g:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v10, Landroidx/recyclerview/widget/P;

    .line 1140
    .line 1141
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/P;->a(I)Landroidx/recyclerview/widget/O;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    iget-wide v10, v7, Landroidx/recyclerview/widget/O;->d:J

    .line 1146
    .line 1147
    cmp-long v7, v10, v17

    .line 1148
    .line 1149
    if-eqz v7, :cond_3b

    .line 1150
    .line 1151
    add-long/2addr v10, v8

    .line 1152
    cmp-long v7, v10, p2

    .line 1153
    .line 1154
    if-gez v7, :cond_3a

    .line 1155
    .line 1156
    goto :goto_1e

    .line 1157
    :cond_3a
    move/from16 v7, v16

    .line 1158
    .line 1159
    goto/16 :goto_24

    .line 1160
    .line 1161
    :cond_3b
    :goto_1e
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 1162
    .line 1163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    iget-object v10, v12, Landroidx/recyclerview/widget/a0;->s:Landroidx/recyclerview/widget/C;

    .line 1167
    .line 1168
    if-nez v10, :cond_3c

    .line 1169
    .line 1170
    move/from16 v10, v16

    .line 1171
    .line 1172
    goto :goto_1f

    .line 1173
    :cond_3c
    move v10, v14

    .line 1174
    :goto_1f
    if-eqz v10, :cond_3e

    .line 1175
    .line 1176
    iput v3, v12, Landroidx/recyclerview/widget/a0;->c:I

    .line 1177
    .line 1178
    iget-boolean v11, v7, Landroidx/recyclerview/widget/C;->b:Z

    .line 1179
    .line 1180
    if-eqz v11, :cond_3d

    .line 1181
    .line 1182
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/C;->b(I)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v14

    .line 1186
    iput-wide v14, v12, Landroidx/recyclerview/widget/a0;->e:J

    .line 1187
    .line 1188
    :cond_3d
    iget v13, v12, Landroidx/recyclerview/widget/a0;->j:I

    .line 1189
    .line 1190
    and-int/lit16 v13, v13, -0x208

    .line 1191
    .line 1192
    or-int/lit8 v13, v13, 0x1

    .line 1193
    .line 1194
    iput v13, v12, Landroidx/recyclerview/widget/a0;->j:I

    .line 1195
    .line 1196
    sget v13, LI/f;->a:I

    .line 1197
    .line 1198
    const-string v13, "RV OnBindView"

    .line 1199
    .line 1200
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_3e
    iput-object v7, v12, Landroidx/recyclerview/widget/a0;->s:Landroidx/recyclerview/widget/C;

    .line 1204
    .line 1205
    invoke-virtual {v12}, Landroidx/recyclerview/widget/a0;->c()Ljava/util/List;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v7, v12, v3}, Landroidx/recyclerview/widget/C;->c(Landroidx/recyclerview/widget/a0;I)V

    .line 1209
    .line 1210
    .line 1211
    if-eqz v10, :cond_41

    .line 1212
    .line 1213
    iget-object v3, v12, Landroidx/recyclerview/widget/a0;->k:Ljava/util/ArrayList;

    .line 1214
    .line 1215
    if-eqz v3, :cond_3f

    .line 1216
    .line 1217
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1218
    .line 1219
    .line 1220
    :cond_3f
    iget v3, v12, Landroidx/recyclerview/widget/a0;->j:I

    .line 1221
    .line 1222
    and-int/lit16 v3, v3, -0x401

    .line 1223
    .line 1224
    iput v3, v12, Landroidx/recyclerview/widget/a0;->j:I

    .line 1225
    .line 1226
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    instance-of v7, v3, Landroidx/recyclerview/widget/L;

    .line 1231
    .line 1232
    if-eqz v7, :cond_40

    .line 1233
    .line 1234
    check-cast v3, Landroidx/recyclerview/widget/L;

    .line 1235
    .line 1236
    move/from16 v7, v16

    .line 1237
    .line 1238
    iput-boolean v7, v3, Landroidx/recyclerview/widget/L;->c:Z

    .line 1239
    .line 1240
    :cond_40
    sget v3, LI/f;->a:I

    .line 1241
    .line 1242
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1243
    .line 1244
    .line 1245
    :cond_41
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v13

    .line 1249
    iget-object v3, v1, Landroidx/recyclerview/widget/Q;->g:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v3, Landroidx/recyclerview/widget/P;

    .line 1252
    .line 1253
    iget v7, v12, Landroidx/recyclerview/widget/a0;->f:I

    .line 1254
    .line 1255
    sub-long/2addr v13, v8

    .line 1256
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/P;->a(I)Landroidx/recyclerview/widget/O;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    iget-wide v7, v3, Landroidx/recyclerview/widget/O;->d:J

    .line 1261
    .line 1262
    cmp-long v9, v7, v17

    .line 1263
    .line 1264
    if-nez v9, :cond_42

    .line 1265
    .line 1266
    goto :goto_20

    .line 1267
    :cond_42
    div-long v7, v7, v24

    .line 1268
    .line 1269
    mul-long v7, v7, v21

    .line 1270
    .line 1271
    div-long v13, v13, v24

    .line 1272
    .line 1273
    add-long/2addr v13, v7

    .line 1274
    :goto_20
    iput-wide v13, v3, Landroidx/recyclerview/widget/O;->d:J

    .line 1275
    .line 1276
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->y:Landroid/view/accessibility/AccessibilityManager;

    .line 1277
    .line 1278
    if-eqz v3, :cond_43

    .line 1279
    .line 1280
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    if-eqz v3, :cond_43

    .line 1285
    .line 1286
    const/4 v3, 0x1

    .line 1287
    goto :goto_21

    .line 1288
    :cond_43
    const/4 v3, 0x0

    .line 1289
    :goto_21
    if-eqz v3, :cond_49

    .line 1290
    .line 1291
    sget-object v3, LM/T;->a:Ljava/lang/reflect/Field;

    .line 1292
    .line 1293
    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    const/4 v7, 0x1

    .line 1298
    if-nez v3, :cond_44

    .line 1299
    .line 1300
    invoke-virtual {v2, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1301
    .line 1302
    .line 1303
    :cond_44
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->G0:Landroidx/recyclerview/widget/c0;

    .line 1304
    .line 1305
    if-nez v3, :cond_45

    .line 1306
    .line 1307
    goto :goto_23

    .line 1308
    :cond_45
    iget-object v3, v3, Landroidx/recyclerview/widget/c0;->e:Landroidx/recyclerview/widget/b0;

    .line 1309
    .line 1310
    if-eqz v3, :cond_48

    .line 1311
    .line 1312
    invoke-static {v2}, LM/T;->b(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v8

    .line 1316
    if-nez v8, :cond_46

    .line 1317
    .line 1318
    const/4 v8, 0x0

    .line 1319
    goto :goto_22

    .line 1320
    :cond_46
    instance-of v9, v8, LM/a;

    .line 1321
    .line 1322
    if-eqz v9, :cond_47

    .line 1323
    .line 1324
    check-cast v8, LM/a;

    .line 1325
    .line 1326
    iget-object v8, v8, LM/a;->a:LM/b;

    .line 1327
    .line 1328
    goto :goto_22

    .line 1329
    :cond_47
    new-instance v9, LM/b;

    .line 1330
    .line 1331
    invoke-direct {v9, v8}, LM/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1332
    .line 1333
    .line 1334
    move-object v8, v9

    .line 1335
    :goto_22
    if-eqz v8, :cond_48

    .line 1336
    .line 1337
    if-eq v8, v3, :cond_48

    .line 1338
    .line 1339
    iget-object v9, v3, Landroidx/recyclerview/widget/b0;->e:Ljava/util/WeakHashMap;

    .line 1340
    .line 1341
    invoke-virtual {v9, v2, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    :cond_48
    invoke-static {v2, v3}, LM/T;->k(Landroid/view/View;LM/b;)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_23

    .line 1348
    :cond_49
    const/4 v7, 0x1

    .line 1349
    :goto_23
    iget-boolean v3, v5, Landroidx/recyclerview/widget/X;->g:Z

    .line 1350
    .line 1351
    if-eqz v3, :cond_4a

    .line 1352
    .line 1353
    iput v0, v12, Landroidx/recyclerview/widget/a0;->g:I

    .line 1354
    .line 1355
    :cond_4a
    move v14, v7

    .line 1356
    :goto_24
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    if-nez v0, :cond_4b

    .line 1361
    .line 1362
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    check-cast v0, Landroidx/recyclerview/widget/L;

    .line 1367
    .line 1368
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_25

    .line 1372
    :cond_4b
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    if-nez v3, :cond_4c

    .line 1377
    .line 1378
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    check-cast v0, Landroidx/recyclerview/widget/L;

    .line 1383
    .line 1384
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_25

    .line 1388
    :cond_4c
    check-cast v0, Landroidx/recyclerview/widget/L;

    .line 1389
    .line 1390
    :goto_25
    iput-object v12, v0, Landroidx/recyclerview/widget/L;->a:Landroidx/recyclerview/widget/a0;

    .line 1391
    .line 1392
    if-eqz v6, :cond_4d

    .line 1393
    .line 1394
    if-eqz v14, :cond_4d

    .line 1395
    .line 1396
    move v9, v7

    .line 1397
    goto :goto_26

    .line 1398
    :cond_4d
    const/4 v9, 0x0

    .line 1399
    :goto_26
    iput-boolean v9, v0, Landroidx/recyclerview/widget/L;->d:Z

    .line 1400
    .line 1401
    return-object v12

    .line 1402
    :cond_4e
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1403
    .line 1404
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    const-string v6, "Invalid item position "

    .line 1407
    .line 1408
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    const-string v6, "("

    .line 1415
    .line 1416
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    const-string v0, "). Item count:"

    .line 1423
    .line 1424
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v5}, Landroidx/recyclerview/widget/X;->b()I

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw v2
.end method

.method public k(Landroidx/recyclerview/widget/a0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/a0;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p1, Landroidx/recyclerview/widget/a0;->n:Landroidx/recyclerview/widget/Q;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p1, Landroidx/recyclerview/widget/a0;->o:Z

    .line 25
    .line 26
    iget v0, p1, Landroidx/recyclerview/widget/a0;->j:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x21

    .line 29
    .line 30
    iput v0, p1, Landroidx/recyclerview/widget/a0;->j:I

    .line 31
    .line 32
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/K;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Landroidx/recyclerview/widget/K;->j:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/Q;->a:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, p0, Landroidx/recyclerview/widget/Q;->b:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    :goto_1
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Landroidx/recyclerview/widget/Q;->b:I

    .line 35
    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/Q;->f(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method

.method public synthetic m(Lcom/google/android/gms/internal/ads/zzrm;)Landroidx/recyclerview/widget/Q;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v0

    .line 4
    check-cast v7, Lcom/google/android/gms/internal/ads/zzck;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v8, v0

    .line 9
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbf;

    .line 10
    .line 11
    new-instance v1, Landroidx/recyclerview/widget/Q;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 22
    .line 23
    iget v4, p0, Landroidx/recyclerview/widget/Q;->a:I

    .line 24
    .line 25
    iget v5, p0, Landroidx/recyclerview/widget/Q;->b:I

    .line 26
    .line 27
    iget-object v9, p0, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    invoke-direct/range {v1 .. v9}, Landroidx/recyclerview/widget/Q;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzrm;Lcom/google/android/gms/internal/ads/zzck;Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public synthetic n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "audio/raw"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
