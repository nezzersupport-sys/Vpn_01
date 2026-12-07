.class public final Lj1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/b;
.implements Lk2/o0;
.implements LK5/b;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;
.implements Lq4/m;
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;
.implements Ls0/f;
.implements LM/s;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lj1/e;->a:I

    packed-switch p1, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lj1/e;->b:Ljava/lang/Object;

    return-void

    .line 11
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lj1/e;->b:Ljava/lang/Object;

    return-void

    .line 13
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lj1/e;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Li4/b;)V
    .locals 4

    const/16 v0, 0xa

    iput v0, p0, Lj1/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Li2/n;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Li2/n;-><init>(Ljava/lang/Object;I)V

    .line 4
    new-instance v1, Lq4/o;

    const-string v2, "flutter/mousecursor"

    sget-object v3, Lq4/u;->b:Lq4/u;

    invoke-direct {v1, p1, v2, v3}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;Lq4/p;)V

    .line 5
    invoke-virtual {v1, v0}, Lq4/o;->b(Lq4/m;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj1/e;->a:I

    iput-object p1, p0, Lj1/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk3/d;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lj1/e;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lk3/d;->d:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    iput-object v0, p0, Lj1/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public static o(Ljava/lang/String;)Lj1/e;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzjl;->c(C)Lcom/google/android/gms/measurement/internal/zzji;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzji;->zza:Lcom/google/android/gms/measurement/internal/zzji;

    .line 26
    .line 27
    :goto_1
    new-instance v0, Lj1/e;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Lj1/e;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public a(Ls0/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu0/c;

    .line 4
    .line 5
    iget-object v1, v0, Lu0/c;->d:[I

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_5

    .line 11
    .line 12
    iget-object v4, v0, Lu0/c;->d:[I

    .line 13
    .line 14
    aget v4, v4, v3

    .line 15
    .line 16
    if-eq v4, v2, :cond_4

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v4, v5, :cond_3

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    if-eq v4, v5, :cond_2

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x5

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {p1, v3}, Ls0/e;->U(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v4, v0, Lu0/c;->h:[[B

    .line 36
    .line 37
    aget-object v4, v4, v3

    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v3, v4}, Ls0/e;->M(I[B)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v4, v0, Lu0/c;->g:[Ljava/lang/String;

    .line 47
    .line 48
    aget-object v4, v4, v3

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v3, v4}, Ls0/e;->B(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v4, v0, Lu0/c;->f:[D

    .line 58
    .line 59
    aget-wide v5, v4, v3

    .line 60
    .line 61
    invoke-interface {p1, v3, v5, v6}, Ls0/e;->l(ID)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v4, v0, Lu0/c;->e:[J

    .line 66
    .line 67
    aget-wide v5, v4, v3

    .line 68
    .line 69
    invoke-interface {p1, v3, v5, v6}, Ls0/e;->H(IJ)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu0/c;

    .line 4
    .line 5
    iget-object v0, v0, Lu0/d;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 5

    .line 1
    iget-object v0, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    .line 4
    .line 5
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 6
    .line 7
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->m()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/K;->c()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "it.typeConstructor.supertypes"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 40
    .line 41
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v2, v3

    .line 58
    :goto_1
    instance-of v4, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v2, v3

    .line 66
    :goto_2
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_3
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    return-object v1
.end method

.method public d(Landroid/view/View;LM/w0;)LM/w0;
    .locals 5

    .line 1
    iget-object p1, p2, LM/w0;->a:LM/r0;

    .line 2
    .line 3
    iget-object v0, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:LM/w0;

    .line 8
    .line 9
    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    iput-object p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:LM/w0;

    .line 16
    .line 17
    invoke-virtual {p2}, LM/w0;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v2

    .line 40
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, LM/r0;->m()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_2
    if-ge v2, v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, LM/T;->a:Ljava/lang/reflect/Field;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lz/d;

    .line 73
    .line 74
    iget-object v3, v3, Lz/d;->a:Lz/a;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, LM/r0;->m()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-object p2
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/protobuf/w;->h:[I

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    neg-int v0, v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    aget v2, v1, v2

    .line 27
    .line 28
    iget-object v3, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/Stack;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_5

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 43
    .line 44
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-lt v4, v2, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    aget v0, v1, v0

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 70
    .line 71
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v2, v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 82
    .line 83
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/protobuf/w;

    .line 84
    .line 85
    invoke-direct {v4, v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/w;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/w;

    .line 91
    .line 92
    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/w;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/protobuf/w;->h:[I

    .line 102
    .line 103
    iget v1, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/w;->b:I

    .line 104
    .line 105
    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-gez v1, :cond_3

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    neg-int v1, v1

    .line 114
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    aget p1, p1, v1

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 125
    .line 126
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ge v1, p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 137
    .line 138
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/protobuf/w;

    .line 139
    .line 140
    invoke-direct {v1, p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/w;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v1

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    :goto_2
    invoke-virtual {v3, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/w;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/protobuf/w;

    .line 158
    .line 159
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/w;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lj1/e;->f(Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/w;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lj1/e;->f(Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    add-int/lit8 v2, v2, 0x31

    .line 187
    .line 188
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const-string v2, "Has a new type of ByteString been created? Found "

    .line 192
    .line 193
    invoke-static {v1, v2, p1}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ls3/e;

    .line 7
    .line 8
    iget-object v2, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ls3/d;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v3, Ls3/d;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v4, Ls3/d;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v5, Ls3/d;->c:Ls3/a;

    .line 20
    .line 21
    iget-boolean v5, v5, Ls3/d;->d:Z

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Ls3/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Ls3/a;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ls3/e;->h(Ljava/lang/Object;)Ls3/e;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ls3/e;->j()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Ls3/e;->b:Landroid/util/JsonWriter;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LJ4/a;

    .line 9
    .line 10
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    sget v1, Lp1/j;->d:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Lp1/j;

    .line 27
    .line 28
    const-string v3, "com.google.android.datatransport.events"

    .line 29
    .line 30
    invoke-direct {v2, v0, v3, v1}, Lp1/j;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    iget-object v0, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Li2/n;

    .line 37
    .line 38
    iget-object v0, v0, Li2/n;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/content/Context;

    .line 41
    .line 42
    new-instance v1, Lk2/o;

    .line 43
    .line 44
    const/16 v2, 0x1d

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lk2/o;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lk2/p;

    .line 50
    .line 51
    const/16 v3, 0x1c

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lk2/p;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lj1/d;

    .line 57
    .line 58
    invoke-direct {v3, v0, v1, v2}, Lj1/d;-><init>(Landroid/content/Context;Lr1/a;Lr1/a;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()Lorg/json/JSONObject;
    .locals 6

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lme/carda/awesome_notifications/core/models/returnedData/oEY/gUffQuM;->DNiFxnLJDGu:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "FirebaseCrashlytics"

    .line 5
    const/4 v2, 0x3

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v2, "Checking for cached settings..."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    :cond_0
    :try_start_0
    iget-object v2, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/io/File;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 25
    move-result v4

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    new-instance v4, Ljava/io/FileInputStream;

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-static {v4}, Le3/e;->j(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    new-instance v5, Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    move-object v3, v4

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    move-object v3, v4

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v2

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    goto :goto_2

    .line 51
    :catch_1
    move-exception v2

    .line 52
    move-object v4, v3

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_1
    :try_start_2
    const-string v2, "Settings file does not exist."

    .line 56
    const/4 v4, 0x2

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    move-result v4

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :cond_2
    move-object v5, v3

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {v3, v0}, Le3/e;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 70
    return-object v5

    .line 71
    .line 72
    :goto_1
    :try_start_3
    const-string v5, "Failed to fetch cached settings"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v0}, Le3/e;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 79
    return-object v3

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-static {v3, v0}, Le3/e;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 83
    throw v1
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x2

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lokhttp3/n;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lokhttp3/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lj1/e;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lj1/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lw5/f;Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lw5/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lw5/f;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "b"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lq5/a;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, p0, v0}, Lq5/a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public n(Lw5/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMethodCall(Lq4/l;Lq4/n;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lj1/e;->a:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const-string v4, "\' message."

    .line 9
    .line 10
    const-string v5, "Received \'"

    .line 11
    .line 12
    const-string v6, "error"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lj1/e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lio/flutter/plugin/platform/h;

    .line 25
    .line 26
    iget-object v12, v2, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v12, Lt4/a;

    .line 29
    .line 30
    if-nez v12, :cond_0

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    iget-object v12, v0, Lq4/l;->a:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v13, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "SensitiveContentChannel"

    .line 52
    .line 53
    invoke-static {v5, v4}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sparse-switch v4, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_0
    const-string v4, "SensitiveContent.isSupported"

    .line 68
    .line 69
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v3, v9

    .line 77
    goto :goto_0

    .line 78
    :sswitch_1
    const-string v4, "SensitiveContent.setContentSensitivity"

    .line 79
    .line 80
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v3, v10

    .line 88
    goto :goto_0

    .line 89
    :sswitch_2
    const-string v4, "SensitiveContent.getContentSensitivity"

    .line 90
    .line 91
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move v3, v11

    .line 99
    :goto_0
    packed-switch v3, :pswitch_data_1

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, "Method "

    .line 105
    .line 106
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, " is not implemented for the SensitiveContentChannel."

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v5, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v0, p2

    .line 125
    .line 126
    check-cast v0, Lp4/h;

    .line 127
    .line 128
    invoke-virtual {v0}, Lp4/h;->notImplemented()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :pswitch_0
    iget-object v0, v2, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lt4/a;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 v2, 0x23

    .line 143
    .line 144
    if-lt v0, v2, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move v10, v11

    .line 148
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object/from16 v2, p2

    .line 153
    .line 154
    check-cast v2, Lp4/h;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :pswitch_1
    iget-object v0, v0, Lq4/l;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :try_start_0
    iget-object v2, v2, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lt4/a;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    if-eq v0, v10, :cond_6

    .line 176
    .line 177
    if-ne v0, v9, :cond_5

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    const-string v3, "contentSensitivityIndex "

    .line 183
    .line 184
    const-string v4, " not known to the SensitiveContentChannel."

    .line 185
    .line 186
    invoke-static {v0, v3, v4}, LB1/w;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :cond_6
    move v9, v10

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    move v9, v11

    .line 197
    :goto_2
    invoke-virtual {v2, v9}, Lt4/a;->b(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :catch_0
    move-exception v0

    .line 202
    goto :goto_3

    .line 203
    :catch_1
    move-exception v0

    .line 204
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object/from16 v2, p2

    .line 209
    .line 210
    check-cast v2, Lp4/h;

    .line 211
    .line 212
    invoke-virtual {v2, v6, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :pswitch_2
    :try_start_1
    iget-object v0, v2, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lt4/a;

    .line 219
    .line 220
    invoke-virtual {v0}, Lt4/a;->a()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    if-eq v0, v10, :cond_9

    .line 227
    .line 228
    if-eq v0, v9, :cond_8

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    move v8, v9

    .line 232
    goto :goto_4

    .line 233
    :cond_9
    move v8, v10

    .line 234
    goto :goto_4

    .line 235
    :cond_a
    move v8, v11

    .line 236
    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object/from16 v2, p2

    .line 241
    .line 242
    check-cast v2, Lp4/h;

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :catch_2
    move-exception v0

    .line 249
    goto :goto_5

    .line 250
    :catch_3
    move-exception v0

    .line 251
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object/from16 v2, p2

    .line 256
    .line 257
    check-cast v2, Lp4/h;

    .line 258
    .line 259
    invoke-virtual {v2, v6, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_6
    return-void

    .line 263
    :pswitch_3
    iget-object v2, v1, Lj1/e;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lio/flutter/embedding/android/F;

    .line 266
    .line 267
    iget-object v12, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v12, Li4/f;

    .line 270
    .line 271
    if-nez v12, :cond_b

    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :cond_b
    new-instance v12, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v0, Lq4/l;->a:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v13, v0, Lq4/l;->b:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const-string v5, "PlatformViewsChannel2"

    .line 295
    .line 296
    invoke-static {v5, v4}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Lq4/l;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    const/4 v5, 0x5

    .line 309
    const/4 v12, 0x4

    .line 310
    sparse-switch v4, :sswitch_data_1

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :sswitch_3
    const-string v4, "dispose"

    .line 315
    .line 316
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_c

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_c
    move v3, v5

    .line 324
    goto :goto_7

    .line 325
    :sswitch_4
    const-string v4, "isSurfaceControlEnabled"

    .line 326
    .line 327
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_d

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_d
    move v3, v12

    .line 335
    goto :goto_7

    .line 336
    :sswitch_5
    const-string v4, "setDirection"

    .line 337
    .line 338
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_e

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_e
    move v3, v8

    .line 346
    goto :goto_7

    .line 347
    :sswitch_6
    const-string v4, "touch"

    .line 348
    .line 349
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_f

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_f
    move v3, v9

    .line 357
    goto :goto_7

    .line 358
    :sswitch_7
    const-string v4, "clearFocus"

    .line 359
    .line 360
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_10

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_10
    move v3, v10

    .line 368
    goto :goto_7

    .line 369
    :sswitch_8
    const-string v4, "create"

    .line 370
    .line 371
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_11

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_11
    move v3, v11

    .line 379
    :goto_7
    const-string v0, "direction"

    .line 380
    .line 381
    const-string v4, "id"

    .line 382
    .line 383
    packed-switch v3, :pswitch_data_2

    .line 384
    .line 385
    .line 386
    move-object/from16 v0, p2

    .line 387
    .line 388
    check-cast v0, Lp4/h;

    .line 389
    .line 390
    invoke-virtual {v0}, Lp4/h;->notImplemented()V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_a

    .line 394
    .line 395
    :pswitch_4
    check-cast v13, Ljava/util/Map;

    .line 396
    .line 397
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    :try_start_2
    iget-object v2, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, Li4/f;

    .line 410
    .line 411
    invoke-virtual {v2, v0}, Li4/f;->j(I)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v0, p2

    .line 415
    .line 416
    check-cast v0, Lp4/h;

    .line 417
    .line 418
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4

    .line 419
    .line 420
    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :catch_4
    move-exception v0

    .line 424
    invoke-static {v0}, Lio/flutter/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move-object/from16 v2, p2

    .line 429
    .line 430
    check-cast v2, Lp4/h;

    .line 431
    .line 432
    invoke-virtual {v2, v6, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_a

    .line 436
    .line 437
    :pswitch_5
    iget-object v0, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Li4/f;

    .line 440
    .line 441
    iget-object v0, v0, Li4/f;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lio/flutter/plugin/platform/r;

    .line 444
    .line 445
    iget-object v0, v0, Lio/flutter/plugin/platform/r;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 446
    .line 447
    if-nez v0, :cond_12

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_12
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object/from16 v2, p2

    .line 459
    .line 460
    check-cast v2, Lp4/h;

    .line 461
    .line 462
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_a

    .line 466
    .line 467
    :pswitch_6
    check-cast v13, Ljava/util/Map;

    .line 468
    .line 469
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    :try_start_3
    iget-object v2, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v2, Li4/f;

    .line 492
    .line 493
    invoke-virtual {v2, v3, v0}, Li4/f;->p(II)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v0, p2

    .line 497
    .line 498
    check-cast v0, Lp4/h;

    .line 499
    .line 500
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5

    .line 501
    .line 502
    .line 503
    goto/16 :goto_a

    .line 504
    .line 505
    :catch_5
    move-exception v0

    .line 506
    invoke-static {v0}, Lio/flutter/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    move-object/from16 v2, p2

    .line 511
    .line 512
    check-cast v2, Lp4/h;

    .line 513
    .line 514
    invoke-virtual {v2, v6, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_a

    .line 518
    .line 519
    :pswitch_7
    check-cast v13, Ljava/util/List;

    .line 520
    .line 521
    new-instance v14, Lp4/e;

    .line 522
    .line 523
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v15

    .line 533
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object/from16 v16, v0

    .line 538
    .line 539
    check-cast v16, Ljava/lang/Number;

    .line 540
    .line 541
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object/from16 v17, v0

    .line 546
    .line 547
    check-cast v17, Ljava/lang/Number;

    .line 548
    .line 549
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v18

    .line 559
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v19

    .line 569
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v20

    .line 573
    const/4 v0, 0x6

    .line 574
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v21

    .line 578
    const/4 v0, 0x7

    .line 579
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v22

    .line 589
    const/16 v0, 0x8

    .line 590
    .line 591
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Ljava/lang/Integer;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v23

    .line 601
    const/16 v0, 0x9

    .line 602
    .line 603
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljava/lang/Double;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 610
    .line 611
    .line 612
    move-result-wide v3

    .line 613
    double-to-float v0, v3

    .line 614
    const/16 v3, 0xa

    .line 615
    .line 616
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Ljava/lang/Double;

    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 623
    .line 624
    .line 625
    move-result-wide v3

    .line 626
    double-to-float v3, v3

    .line 627
    const/16 v4, 0xb

    .line 628
    .line 629
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v26

    .line 639
    const/16 v4, 0xc

    .line 640
    .line 641
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    check-cast v4, Ljava/lang/Integer;

    .line 646
    .line 647
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v27

    .line 651
    const/16 v4, 0xd

    .line 652
    .line 653
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v28

    .line 663
    const/16 v4, 0xe

    .line 664
    .line 665
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v29

    .line 675
    const/16 v4, 0xf

    .line 676
    .line 677
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Ljava/lang/Number;

    .line 682
    .line 683
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 684
    .line 685
    .line 686
    move-result-wide v30

    .line 687
    move/from16 v24, v0

    .line 688
    .line 689
    move/from16 v25, v3

    .line 690
    .line 691
    invoke-direct/range {v14 .. v31}, Lp4/e;-><init>(ILjava/lang/Number;Ljava/lang/Number;IILjava/lang/Object;Ljava/lang/Object;IIFFIIIIJ)V

    .line 692
    .line 693
    .line 694
    :try_start_4
    iget-object v0, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Li4/f;

    .line 697
    .line 698
    invoke-virtual {v0, v14}, Li4/f;->n(Lp4/e;)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v0, p2

    .line 702
    .line 703
    check-cast v0, Lp4/h;

    .line 704
    .line 705
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_6

    .line 706
    .line 707
    .line 708
    goto/16 :goto_a

    .line 709
    .line 710
    :catch_6
    move-exception v0

    .line 711
    invoke-static {v0}, Lio/flutter/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move-object/from16 v2, p2

    .line 716
    .line 717
    check-cast v2, Lp4/h;

    .line 718
    .line 719
    invoke-virtual {v2, v6, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_a

    .line 723
    .line 724
    :pswitch_8
    check-cast v13, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    :try_start_5
    iget-object v2, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Li4/f;

    .line 733
    .line 734
    invoke-virtual {v2, v0}, Li4/f;->h(I)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v0, p2

    .line 738
    .line 739
    check-cast v0, Lp4/h;

    .line 740
    .line 741
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_7

    .line 742
    .line 743
    .line 744
    goto :goto_a

    .line 745
    :catch_7
    move-exception v0

    .line 746
    invoke-static {v0}, Lio/flutter/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    move-object/from16 v2, p2

    .line 751
    .line 752
    check-cast v2, Lp4/h;

    .line 753
    .line 754
    invoke-virtual {v2, v6, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    goto :goto_a

    .line 758
    :pswitch_9
    check-cast v13, Ljava/util/Map;

    .line 759
    .line 760
    const-string v3, "params"

    .line 761
    .line 762
    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-eqz v5, :cond_13

    .line 767
    .line 768
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, [B

    .line 773
    .line 774
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    move-object/from16 v27, v3

    .line 779
    .line 780
    goto :goto_9

    .line 781
    :cond_13
    move-object/from16 v27, v7

    .line 782
    .line 783
    :goto_9
    :try_start_6
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    check-cast v3, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v15

    .line 793
    const-string v3, "viewType"

    .line 794
    .line 795
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    move-object/from16 v16, v3

    .line 800
    .line 801
    check-cast v16, Ljava/lang/String;

    .line 802
    .line 803
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/lang/Integer;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result v25

    .line 813
    new-instance v14, Lp4/d;

    .line 814
    .line 815
    const-wide/16 v23, 0x0

    .line 816
    .line 817
    const/16 v26, 0x0

    .line 818
    .line 819
    const-wide/16 v17, 0x0

    .line 820
    .line 821
    const-wide/16 v19, 0x0

    .line 822
    .line 823
    const-wide/16 v21, 0x0

    .line 824
    .line 825
    invoke-direct/range {v14 .. v27}, Lp4/d;-><init>(ILjava/lang/String;DDDDILio/flutter/embedding/engine/systemchannels/PlatformViewCreationRequest$RequestedDisplayMode;Ljava/nio/ByteBuffer;)V

    .line 826
    .line 827
    .line 828
    iget-object v0, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Li4/f;

    .line 831
    .line 832
    invoke-virtual {v0, v14}, Li4/f;->i(Lp4/d;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v0, p2

    .line 836
    .line 837
    check-cast v0, Lp4/h;

    .line 838
    .line 839
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_8

    .line 840
    .line 841
    .line 842
    goto :goto_a

    .line 843
    :catch_8
    move-exception v0

    .line 844
    invoke-static {v0}, Lio/flutter/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    move-object/from16 v2, p2

    .line 849
    .line 850
    check-cast v2, Lp4/h;

    .line 851
    .line 852
    invoke-virtual {v2, v6, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    :goto_a
    return-void

    .line 856
    nop

    .line 857
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
    .end packed-switch

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    :sswitch_data_0
    .sparse-switch
        -0x7383582f -> :sswitch_2
        0x23a829dd -> :sswitch_1
        0x604c7e59 -> :sswitch_0
    .end sparse-switch

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :sswitch_data_1
    .sparse-switch
        -0x509a5f04 -> :sswitch_8
        -0x2d106975 -> :sswitch_7
        0x696df3f -> :sswitch_6
        0x2261393d -> :sswitch_5
        0x2cc8f227 -> :sswitch_4
        0x63a5261f -> :sswitch_3
    .end sparse-switch

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Lw5/b;Lw5/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public s(Lw5/f;Lw5/b;Lw5/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lj1/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "auto"

    .line 10
    .line 11
    const-string v2, "_err"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v1, v2, p3, p1}, Lcom/google/android/gms/measurement/internal/zzlj;->zzH(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p2, v1, v2, p3}, Lcom/google/android/gms/measurement/internal/zzlj;->zzA(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
