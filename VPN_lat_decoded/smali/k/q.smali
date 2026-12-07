.class public final Lk/q;
.super Lk/g;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final w:Lk/g;

.field public final x:Lk/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk/g;Lk/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk/g;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk/q;->w:Lk/g;

    .line 5
    .line 6
    iput-object p3, p0, Lk/q;->x:Lk/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lk/h;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk/q;->w:Lk/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk/g;->d(Lk/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Lk/g;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lk/g;->e(Lk/g;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lk/q;->w:Lk/g;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lk/g;->e(Lk/g;Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final f(Lk/h;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk/q;->w:Lk/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk/g;->f(Lk/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lk/q;->x:Lk/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lk/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lk/q;->w:Lk/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/g;->j()Lk/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk/q;->w:Lk/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/g;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk/q;->w:Lk/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/g;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk/q;->w:Lk/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/g;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/q;->w:Lk/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk/g;->setGroupDividerEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, p1, v1}, Lk/g;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p1, v0}, Lk/g;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, v0}, Lk/g;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0, v1}, Lk/g;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v0, p1}, Lk/g;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, Lk/q;->x:Lk/h;

    invoke-virtual {v0, p1}, Lk/h;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lk/q;->x:Lk/h;

    invoke-virtual {v0, p1}, Lk/h;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/q;->w:Lk/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk/g;->setQwertyMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
