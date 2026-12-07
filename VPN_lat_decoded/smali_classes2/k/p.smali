.class public final Lk/p;
.super Lk/i;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lk/g;

.field public final d:Lk/e;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Landroidx/appcompat/widget/s0;

.field public final i:Lk/b;

.field public final j:Lcom/google/android/material/textfield/n;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lk/l;

.field public o:Landroid/view/ViewTreeObserver;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk/g;Landroid/view/View;IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk/b;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lk/b;-><init>(Lk/i;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk/p;->i:Lk/b;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/material/textfield/n;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/textfield/n;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lk/p;->j:Lcom/google/android/material/textfield/n;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lk/p;->s:I

    .line 22
    .line 23
    iput-object p1, p0, Lk/p;->b:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lk/p;->c:Lk/g;

    .line 26
    .line 27
    iput-boolean p5, p0, Lk/p;->e:Z

    .line 28
    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lk/e;

    .line 34
    .line 35
    const v2, 0x7f0c0013

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p2, v0, p5, v2}, Lk/e;-><init>(Lk/g;Landroid/view/LayoutInflater;ZI)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lk/p;->d:Lk/e;

    .line 42
    .line 43
    iput p4, p0, Lk/p;->g:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54
    .line 55
    div-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    const v1, 0x7f070017

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    iput p5, p0, Lk/p;->f:I

    .line 69
    .line 70
    iput-object p3, p0, Lk/p;->l:Landroid/view/View;

    .line 71
    .line 72
    new-instance p3, Landroidx/appcompat/widget/s0;

    .line 73
    .line 74
    invoke-direct {p3, p1, p4}, Landroidx/appcompat/widget/n0;-><init>(Landroid/content/Context;I)V

    .line 75
    .line 76
    .line 77
    iput-object p3, p0, Lk/p;->h:Landroidx/appcompat/widget/s0;

    .line 78
    .line 79
    invoke-virtual {p2, p0, p1}, Lk/g;->b(Lk/m;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(Lk/g;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/p;->c:Lk/g;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lk/p;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lk/p;->n:Lk/l;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lk/l;->a(Lk/g;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk/p;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk/p;->h:Landroidx/appcompat/widget/s0;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/n0;->v:Landroidx/appcompat/widget/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lk/p;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lk/p;->d:Lk/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lk/e;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk/p;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lk/p;->h:Landroidx/appcompat/widget/s0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/n0;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(Lk/q;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lk/g;->hasVisibleItems()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    new-instance v2, Lk/k;

    .line 9
    .line 10
    iget-object v5, p0, Lk/p;->m:Landroid/view/View;

    .line 11
    .line 12
    iget v7, p0, Lk/p;->g:I

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v3, p0, Lk/p;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-boolean v6, p0, Lk/p;->e:Z

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    invoke-direct/range {v2 .. v8}, Lk/k;-><init>(Landroid/content/Context;Lk/g;Landroid/view/View;ZII)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lk/p;->n:Lk/l;

    .line 24
    .line 25
    iput-object p1, v2, Lk/k;->h:Lk/l;

    .line 26
    .line 27
    iget-object v0, v2, Lk/k;->i:Lk/i;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lk/m;->g(Lk/l;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, v4, Lk/g;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    move v0, v1

    .line 41
    :goto_0
    const/4 v3, 0x1

    .line 42
    if-ge v0, p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Lk/g;->getItem(I)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    move p1, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move p1, v1

    .line 66
    :goto_1
    iput-boolean p1, v2, Lk/k;->g:Z

    .line 67
    .line 68
    iget-object v0, v2, Lk/k;->i:Lk/i;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lk/i;->n(Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lk/p;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 76
    .line 77
    iput-object p1, v2, Lk/k;->j:Landroid/widget/PopupWindow$OnDismissListener;

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lk/p;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 81
    .line 82
    iget-object p1, p0, Lk/p;->c:Lk/g;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lk/g;->c(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lk/p;->h:Landroidx/appcompat/widget/s0;

    .line 88
    .line 89
    iget v0, p1, Landroidx/appcompat/widget/n0;->e:I

    .line 90
    .line 91
    iget-boolean v5, p1, Landroidx/appcompat/widget/n0;->g:Z

    .line 92
    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    move p1, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget p1, p1, Landroidx/appcompat/widget/n0;->f:I

    .line 98
    .line 99
    :goto_2
    iget v5, p0, Lk/p;->s:I

    .line 100
    .line 101
    iget-object v6, p0, Lk/p;->l:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    and-int/lit8 v5, v5, 0x7

    .line 112
    .line 113
    const/4 v6, 0x5

    .line 114
    if-ne v5, v6, :cond_5

    .line 115
    .line 116
    iget-object v5, p0, Lk/p;->l:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    add-int/2addr v0, v5

    .line 123
    :cond_5
    invoke-virtual {v2}, Lk/k;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    iget-object v5, v2, Lk/k;->e:Landroid/view/View;

    .line 131
    .line 132
    if-nez v5, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-virtual {v2, v0, p1, v3, v3}, Lk/k;->d(IIZZ)V

    .line 136
    .line 137
    .line 138
    :goto_3
    iget-object p1, p0, Lk/p;->n:Lk/l;

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-interface {p1, v4}, Lk/l;->e(Lk/g;)Z

    .line 143
    .line 144
    .line 145
    :cond_8
    return v3

    .line 146
    :cond_9
    :goto_4
    return v1
.end method

.method public final g(Lk/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/p;->n:Lk/l;

    .line 2
    .line 3
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lk/p;->h:Landroidx/appcompat/widget/s0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/n0;->c:Landroidx/appcompat/widget/r0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final k(Lk/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/p;->l:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/p;->d:Lk/e;

    .line 2
    .line 3
    iput-boolean p1, v0, Lk/e;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk/p;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk/p;->p:Z

    .line 3
    .line 4
    iget-object v1, p0, Lk/p;->c:Lk/g;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lk/g;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lk/p;->o:Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lk/p;->m:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lk/p;->o:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lk/p;->o:Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    iget-object v1, p0, Lk/p;->i:Lk/b;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lk/p;->o:Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lk/p;->m:Landroid/view/View;

    .line 38
    .line 39
    iget-object v1, p0, Lk/p;->j:Lcom/google/android/material/textfield/n;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lk/p;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lk/p;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/p;->h:Landroidx/appcompat/widget/s0;

    .line 2
    .line 3
    iput p1, v0, Landroidx/appcompat/widget/n0;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public final q(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/p;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk/p;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/p;->h:Landroidx/appcompat/widget/s0;

    .line 2
    .line 3
    iput p1, v0, Landroidx/appcompat/widget/n0;->f:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, v0, Landroidx/appcompat/widget/n0;->g:Z

    .line 7
    .line 8
    return-void
.end method

.method public final show()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk/p;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lk/p;->p:Z

    .line 10
    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Lk/p;->l:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    iput-object v0, p0, Lk/p;->m:Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, p0, Lk/p;->h:Landroidx/appcompat/widget/s0;

    .line 20
    .line 21
    iget-object v1, v0, Landroidx/appcompat/widget/n0;->v:Landroidx/appcompat/widget/z;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 25
    .line 26
    iput-object p0, v0, Landroidx/appcompat/widget/n0;->m:Lk/i;

    .line 27
    const/4 v1, 0x1

    .line 28
    .line 29
    iput-boolean v1, v0, Landroidx/appcompat/widget/n0;->u:Z

    .line 30
    .line 31
    iget-object v2, v0, Landroidx/appcompat/widget/n0;->v:Landroidx/appcompat/widget/z;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 35
    .line 36
    iget-object v2, p0, Lk/p;->m:Landroid/view/View;

    .line 37
    .line 38
    iget-object v3, p0, Lk/p;->o:Landroid/view/ViewTreeObserver;

    .line 39
    const/4 v4, 0x0

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    move v3, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v4

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    iput-object v5, p0, Lk/p;->o:Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lk/p;->i:Lk/b;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 58
    .line 59
    :cond_2
    iget-object v3, p0, Lk/p;->j:Lcom/google/android/material/textfield/n;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 63
    .line 64
    iput-object v2, v0, Landroidx/appcompat/widget/n0;->l:Landroid/view/View;

    .line 65
    .line 66
    iget v2, p0, Lk/p;->s:I

    .line 67
    .line 68
    iput v2, v0, Landroidx/appcompat/widget/n0;->j:I

    .line 69
    .line 70
    iget-boolean v2, p0, Lk/p;->q:Z

    .line 71
    .line 72
    iget-object v3, p0, Lk/p;->b:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v5, p0, Lk/p;->d:Lk/e;

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget v2, p0, Lk/p;->f:I

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v3, v2}, Lk/i;->l(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 82
    move-result v2

    .line 83
    .line 84
    iput v2, p0, Lk/p;->r:I

    .line 85
    .line 86
    iput-boolean v1, p0, Lk/p;->q:Z

    .line 87
    .line 88
    :cond_3
    iget v1, p0, Lk/p;->r:I

    .line 89
    .line 90
    iget-object v2, v0, Landroidx/appcompat/widget/n0;->s:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget-object v6, v0, Landroidx/appcompat/widget/n0;->v:Landroidx/appcompat/widget/z;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 96
    move-result-object v6

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 102
    .line 103
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 106
    add-int/2addr v6, v2

    .line 107
    add-int/2addr v6, v1

    .line 108
    .line 109
    iput v6, v0, Landroidx/appcompat/widget/n0;->d:I

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_4
    iput v1, v0, Landroidx/appcompat/widget/n0;->d:I

    .line 113
    :goto_1
    const/4 v1, 0x2

    .line 114
    .line 115
    iget-object v2, v0, Landroidx/appcompat/widget/n0;->v:Landroidx/appcompat/widget/z;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 119
    .line 120
    iget-object v1, p0, Lk/i;->a:Landroid/graphics/Rect;

    .line 121
    const/4 v2, 0x0

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-instance v6, Landroid/graphics/Rect;

    .line 126
    .line 127
    .line 128
    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object v6, v2

    .line 131
    .line 132
    :goto_2
    iput-object v6, v0, Landroidx/appcompat/widget/n0;->t:Landroid/graphics/Rect;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/appcompat/widget/n0;->show()V

    .line 136
    .line 137
    iget-object v1, v0, Landroidx/appcompat/widget/n0;->c:Landroidx/appcompat/widget/r0;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 141
    .line 142
    iget-boolean v6, p0, Lk/p;->t:Z

    .line 143
    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    iget-object v6, p0, Lk/p;->c:Lk/g;

    .line 147
    .line 148
    iget-object v7, v6, Lk/g;->l:Ljava/lang/CharSequence;

    .line 149
    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 154
    move-result-object v3

    .line 155
    .line 156
    .line 157
    const v7, 0x7f0c0012

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v7, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    check-cast v3, Landroid/widget/FrameLayout;

    .line 164
    .line 165
    .line 166
    const v7, 0x1020016

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    move-result-object v7

    .line 171
    .line 172
    check-cast v7, Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz v7, :cond_6

    .line 175
    .line 176
    iget-object v6, v6, Lk/g;->l:Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/n0;->a(Landroid/widget/ListAdapter;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/appcompat/widget/n0;->show()V

    .line 192
    return-void

    .line 193
    .line 194
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const/4 v1, 0x0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/protobuf/Uh/dNVjPXhoSYbS;->KYYfUMEeLcPn:Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    throw v0
.end method
