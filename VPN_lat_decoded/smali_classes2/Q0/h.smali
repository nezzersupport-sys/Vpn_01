.class public final LQ0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbkr;
.implements LC1/d;
.implements LK2/a;
.implements LS0/m;
.implements Lcom/google/common/util/concurrent/z;
.implements LE3/b;
.implements Li2/h;
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/o;
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;
.implements Lk1/b;


# static fields
.field public static f:LQ0/h;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LQ0/h;->a:I

    packed-switch p1, :pswitch_data_0

    .line 23
    :pswitch_0
    new-instance p1, LW/b;

    const/4 v0, 0x2

    .line 24
    invoke-direct {p1, v0}, LW/b;-><init>(I)V

    .line 25
    new-instance v0, LV1/a;

    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, v1}, LV1/a;-><init>(I)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 30
    iput-object v0, p0, LQ0/h;->d:Ljava/lang/Object;

    return-void

    .line 31
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, LL/c;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LL/c;-><init>(I)V

    iput-object p1, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 33
    new-instance p1, Lp/l;

    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, v0}, Lp/l;-><init>(I)V

    .line 35
    iput-object p1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 37
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LQ0/h;->e:Ljava/lang/Object;

    return-void

    .line 38
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance p1, Lp/e;

    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, v0}, Lp/l;-><init>(I)V

    .line 41
    iput-object p1, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 42
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 43
    new-instance p1, Lp/g;

    invoke-direct {p1}, Lp/g;-><init>()V

    iput-object p1, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 44
    new-instance p1, Lp/e;

    .line 45
    invoke-direct {p1, v0}, Lp/l;-><init>(I)V

    .line 46
    iput-object p1, p0, LQ0/h;->e:Ljava/lang/Object;

    return-void

    .line 47
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 49
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LQ0/h;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LQ0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;LV/b;)V
    .locals 7

    const/4 v0, 0x5

    iput v0, p0, LQ0/h;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 53
    iput-object p2, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 54
    new-instance p1, LU/u;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, LU/u;-><init>(I)V

    iput-object p1, p0, LQ0/h;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 55
    invoke-virtual {p2, p1}, LM/H;->c(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 56
    iget v2, p2, LM/H;->a:I

    add-int/2addr v0, v2

    .line 57
    iget-object v2, p2, LM/H;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 58
    iget-object v0, p2, LM/H;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 59
    new-array v0, v0, [C

    iput-object v0, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 60
    invoke-virtual {p2, p1}, LM/H;->c(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 61
    iget v0, p2, LM/H;->a:I

    add-int/2addr p1, v0

    .line 62
    iget-object v0, p2, LM/H;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 63
    iget-object p1, p2, LM/H;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 64
    new-instance v0, LU/x;

    invoke-direct {v0, p0, p2}, LU/x;-><init>(LQ0/h;I)V

    .line 65
    invoke-virtual {v0}, LU/x;->b()LV/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 66
    invoke-virtual {v2, v3}, LM/H;->c(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LM/H;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LM/H;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 67
    :goto_3
    iget-object v3, p0, LQ0/h;->c:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 68
    invoke-virtual {v0}, LU/x;->b()LV/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 69
    invoke-virtual {v2, v3}, LM/H;->c(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 70
    iget v5, v2, LM/H;->a:I

    add-int/2addr v4, v5

    .line 71
    iget-object v5, v2, LM/H;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 72
    iget-object v2, v2, LM/H;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 73
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lp6/b;->j(Ljava/lang/String;Z)V

    .line 74
    iget-object v2, p0, LQ0/h;->d:Ljava/lang/Object;

    check-cast v2, LU/u;

    .line 75
    invoke-virtual {v0}, LU/x;->b()LV/a;

    move-result-object v5

    .line 76
    invoke-virtual {v5, v3}, LM/H;->c(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 77
    iget v6, v5, LM/H;->a:I

    add-int/2addr v3, v6

    .line 78
    iget-object v6, v5, LM/H;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 79
    iget-object v3, v5, LM/H;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 80
    invoke-virtual {v2, v0, v1, v3}, LU/u;->a(LU/x;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/P0;LQ0/h;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LQ0/h;->a:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, LQ0/h;->c:Ljava/lang/Object;

    iput-object p2, p0, LQ0/h;->d:Ljava/lang/Object;

    iput-object p3, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 89
    iput-object p1, p0, LQ0/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/X;Lc0/b;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LQ0/h;->a:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 20
    new-instance p1, LV1/a;

    const/16 p2, 0xa

    .line 21
    invoke-direct {p1, p2}, LV1/a;-><init>(I)V

    .line 22
    iput-object p1, p0, LQ0/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LQ0/h;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 7
    new-instance v0, LS0/c;

    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, p1, v1}, LS0/c;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 9
    iput-object v0, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 10
    new-instance v0, LS0/i;

    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p1, v1}, LS0/i;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 12
    iput-object v0, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 13
    new-instance v0, LS0/i;

    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p1, v1}, LS0/i;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 15
    iput-object v0, p0, LQ0/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/zzs;Lcom/google/android/gms/internal/ads/zzbks;Landroid/os/Bundle;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LQ0/h;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ0/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ0/h;->c:Ljava/lang/Object;

    iput-object p4, p0, LQ0/h;->d:Ljava/lang/Object;

    iput-object p5, p0, LQ0/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LQ0/h;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ0/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ0/h;->c:Ljava/lang/Object;

    iput-object p4, p0, LQ0/h;->d:Ljava/lang/Object;

    iput-object p1, p0, LQ0/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/flutter/embedding/android/F;Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LQ0/h;->a:I

    .line 81
    iput-object p1, p0, LQ0/h;->e:Ljava/lang/Object;

    iput v0, p0, LQ0/h;->a:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/h;->d:Ljava/lang/Object;

    iput-object p2, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ0/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LQ0/h;->a:I

    iput-object p1, p0, LQ0/h;->b:Ljava/lang/Object;

    iput-object p2, p0, LQ0/h;->c:Ljava/lang/Object;

    iput-object p3, p0, LQ0/h;->d:Ljava/lang/Object;

    iput-object p4, p0, LQ0/h;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;Lw5/f;Landroidx/appcompat/widget/P0;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LQ0/h;->a:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, LQ0/h;->c:Ljava/lang/Object;

    iput-object p2, p0, LQ0/h;->d:Ljava/lang/Object;

    iput-object p3, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 86
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ0/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized d(Landroid/content/Context;LV0/a;)LQ0/h;
    .locals 4

    .line 1
    const-class v0, LQ0/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LQ0/h;->f:LQ0/h;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, LQ0/h;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, LQ0/h;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, LQ0/a;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, LQ0/c;-><init>(Landroid/content/Context;LV0/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, LQ0/h;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v2, LQ0/b;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, LQ0/c;-><init>(Landroid/content/Context;LV0/a;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, LQ0/h;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, LQ0/f;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1}, LQ0/f;-><init>(Landroid/content/Context;LV0/a;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, LQ0/h;->d:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v2, LQ0/g;

    .line 41
    .line 42
    invoke-direct {v2, p0, p1}, LQ0/c;-><init>(Landroid/content/Context;LV0/a;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, LQ0/h;->e:Ljava/lang/Object;

    .line 46
    .line 47
    sput-object v1, LQ0/h;->f:LQ0/h;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    sget-object p0, LQ0/h;->f:LQ0/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-object p0

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method


# virtual methods
.method public P(Lw5/b;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;

    .line 9
    .line 10
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/N;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/M;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->q(Lw5/b;Lkotlin/reflect/jvm/internal/impl/descriptors/N;Ljava/util/List;)Landroidx/appcompat/widget/P0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, LQ0/h;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, v0}, LQ0/h;-><init>(Landroidx/appcompat/widget/P0;LQ0/h;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public a(Lw5/b;Lk5/a;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/embedding/android/F;

    .line 4
    .line 5
    iget-object v0, v0, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;

    .line 8
    .line 9
    iget-object v1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c;->r(Lw5/b;Lk5/a;Ljava/util/List;)Landroidx/appcompat/widget/P0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public a0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;

    .line 8
    .line 9
    iget-object v2, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lw5/f;

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->u(Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;Lw5/f;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lp/l;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, LQ0/h;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string p2, "This graph contains cyclic dependencies"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public c(Lokhttp3/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0}, LQ0/h;->i()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 20
    .line 21
    const-string v0, "Call wasn\'t in-flight!"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, LQ0/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/measurement/M1;

    .line 7
    .line 8
    iget-object v1, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/measurement/O1;

    .line 11
    .line 12
    iget-object v2, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/google/common/util/concurrent/A;

    .line 15
    .line 16
    iget-object v3, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/M1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzxa;->zzc(Lcom/google/common/util/concurrent/A;)Lcom/google/common/util/concurrent/A;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/google/common/util/concurrent/M;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/t;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/L1;

    .line 42
    .line 43
    iget-object v1, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzui;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/L1;-><init>(Lcom/google/android/gms/internal/measurement/zzui;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    invoke-static {v3, v0, v2}, Lcom/google/common/util/concurrent/M;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/t;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/google/common/util/concurrent/A;

    .line 66
    .line 67
    iget-object v3, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    invoke-static {v0, v2, v3}, Lcom/google/common/util/concurrent/M;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/t;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/google/android/gms/internal/measurement/M1;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v3, v4, v1, v0, v2}, Lcom/google/android/gms/internal/measurement/M1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzxa;->zzc(Lcom/google/common/util/concurrent/A;)Lcom/google/common/util/concurrent/A;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v2, v0, v1}, Lcom/google/common/util/concurrent/M;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/t;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/String;Ld5/d;)Landroidx/lifecycle/V;
    .locals 4

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/protobuf/VhQ/vkBB;->ahRMTeUdsDGWoI:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LV1/a;

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/lifecycle/Z;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/lifecycle/Z;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Landroidx/lifecycle/V;

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v1}, Ld5/d;->b(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroidx/lifecycle/X;

    .line 33
    .line 34
    instance-of p2, p1, Landroidx/lifecycle/S;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    check-cast p1, Landroidx/lifecycle/S;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    iget-object p2, p1, Landroidx/lifecycle/S;->d:Landroidx/lifecycle/o;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p1, p1, Landroidx/lifecycle/S;->e:Lp0/e;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1, p2}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/V;Lp0/e;Landroidx/lifecycle/o;)V

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_4

    .line 57
    .line 58
    :cond_0
    :goto_0
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.internal.ViewModelProviderImpl.getViewModel"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    goto :goto_3

    .line 63
    .line 64
    :cond_1
    new-instance v1, Lc0/c;

    .line 65
    .line 66
    iget-object v2, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lc0/b;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2}, Lc0/c;-><init>(Lc0/b;)V

    .line 72
    .line 73
    sget-object v2, Landroidx/lifecycle/v;->d:LV1/a;

    .line 74
    .line 75
    iget-object v3, v1, Lc0/b;->a:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v2, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroidx/lifecycle/X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-interface {v2, p2, v1}, Landroidx/lifecycle/X;->c(Ld5/d;Lc0/c;)Landroidx/lifecycle/V;

    .line 86
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :goto_1
    move-object v1, p2

    .line 88
    goto :goto_2

    .line 89
    .line 90
    .line 91
    :catch_0
    :try_start_2
    invoke-static {p2}, La/a;->h0(Ld5/d;)Ljava/lang/Class;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/X;->a(Ljava/lang/Class;Lc0/c;)Landroidx/lifecycle/V;

    .line 96
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    .line 99
    .line 100
    :catch_1
    :try_start_3
    invoke-static {p2}, La/a;->h0(Ld5/d;)Ljava/lang/Class;

    .line 101
    move-result-object p2

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, p2}, Landroidx/lifecycle/X;->b(Ljava/lang/Class;)Landroidx/lifecycle/V;

    .line 105
    move-result-object p2

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :goto_2
    iget-object p2, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Landroidx/lifecycle/Z;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    const-string v2, "viewModel"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    iget-object p2, p2, Landroidx/lifecycle/Z;->a:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    check-cast p1, Landroidx/lifecycle/V;

    .line 127
    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/lifecycle/V;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    :cond_2
    :goto_3
    monitor-exit v0

    .line 133
    return-object v1

    .line 134
    :goto_4
    monitor-exit v0

    .line 135
    throw p1
.end method

.method public f(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LW/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "flutter"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    const-string v2, "lib"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public g(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;)Z
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LQ0/h;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, LQ0/h;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v1

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LQ0/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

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
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object v1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LJ4/a;

    .line 19
    .line 20
    invoke-interface {v1}, LJ4/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lp1/d;

    .line 25
    .line 26
    iget-object v2, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Li1/i;

    .line 29
    .line 30
    invoke-virtual {v2}, Li1/i;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lo1/d;

    .line 35
    .line 36
    iget-object v3, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, LJ4/a;

    .line 39
    .line 40
    invoke-interface {v3}, LJ4/a;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lq1/b;

    .line 45
    .line 46
    new-instance v4, Lo1/i;

    .line 47
    .line 48
    invoke-direct {v4, v0, v1, v2, v3}, Lo1/i;-><init>(Ljava/util/concurrent/Executor;Lp1/d;Lo1/d;Lq1/b;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_0
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, LC3/d;

    .line 55
    .line 56
    iget-object v0, v0, LC3/d;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 59
    .line 60
    iget-object v1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, LE3/c;

    .line 63
    .line 64
    invoke-interface {v1}, LJ4/a;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/google/firebase/sessions/settings/h;

    .line 69
    .line 70
    iget-object v2, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, LE3/c;

    .line 73
    .line 74
    invoke-interface {v2}, LJ4/a;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, LO4/i;

    .line 79
    .line 80
    iget-object v3, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, LE3/c;

    .line 83
    .line 84
    invoke-interface {v3}, LJ4/a;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/google/firebase/sessions/S;

    .line 89
    .line 90
    new-instance v4, Lcom/google/firebase/sessions/n;

    .line 91
    .line 92
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/firebase/sessions/n;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/sessions/settings/h;LO4/i;Lcom/google/firebase/sessions/S;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public varargs h(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lcom/google/firebase/sessions/t;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lio/flutter/embedding/engine/FlutterJNI;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i()V
    .locals 14

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lokhttp3/u;

    .line 27
    .line 28
    iget-object v4, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x40

    .line 37
    .line 38
    if-lt v4, v5, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-object v4, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lokhttp3/u;

    .line 60
    .line 61
    iget-object v5, v5, Lokhttp3/u;->d:Lokhttp3/v;

    .line 62
    .line 63
    iget-object v5, v5, Lokhttp3/v;->e:Lokhttp3/w;

    .line 64
    .line 65
    iget-object v5, v5, Lokhttp3/w;->a:Lokhttp3/o;

    .line 66
    .line 67
    iget-object v5, v5, Lokhttp3/o;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v2, Lokhttp3/u;->d:Lokhttp3/v;

    .line 70
    .line 71
    iget-object v6, v6, Lokhttp3/v;->e:Lokhttp3/w;

    .line 72
    .line 73
    iget-object v6, v6, Lokhttp3/w;->a:Lokhttp3/o;

    .line 74
    .line 75
    iget-object v6, v6, Lokhttp3/o;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v4, 0x5

    .line 87
    if-lt v3, v4, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/util/ArrayDeque;

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_4
    :goto_2
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :try_start_1
    iget-object v0, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/util/ArrayDeque;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/util/ArrayDeque;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 120
    .line 121
    .line 122
    :try_start_2
    monitor-exit p0

    .line 123
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    move v4, v3

    .line 129
    :goto_3
    if-ge v4, v2, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v5, v0

    .line 136
    check-cast v5, Lokhttp3/u;

    .line 137
    .line 138
    monitor-enter p0

    .line 139
    :try_start_3
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 146
    .line 147
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 148
    .line 149
    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    .line 150
    .line 151
    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v0, "OkHttp Dispatcher"

    .line 155
    .line 156
    sget-object v7, Le6/a;->a:[B

    .line 157
    .line 158
    new-instance v13, Landroidx/work/a;

    .line 159
    .line 160
    invoke-direct {v13, v0, v3}, Landroidx/work/a;-><init>(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    const v8, 0x7fffffff

    .line 165
    .line 166
    .line 167
    const-wide/16 v9, 0x3c

    .line 168
    .line 169
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 170
    .line 171
    .line 172
    iput-object v6, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    goto :goto_7

    .line 177
    :cond_5
    :goto_4
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    monitor-exit p0

    .line 182
    iget-object v6, v5, Lokhttp3/u;->d:Lokhttp3/v;

    .line 183
    .line 184
    :try_start_4
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    goto :goto_6

    .line 190
    :catch_0
    move-exception v0

    .line 191
    :try_start_5
    new-instance v7, Ljava/io/InterruptedIOException;

    .line 192
    .line 193
    const-string v8, "executor rejected"

    .line 194
    .line 195
    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    iget-object v0, v6, Lokhttp3/v;->d:Lokhttp3/b;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v0, v5, Lokhttp3/u;->c:Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;

    .line 207
    .line 208
    invoke-interface {v0, v6, v7}, Lokhttp3/e;->onFailure(Lokhttp3/d;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 209
    .line 210
    .line 211
    iget-object v0, v6, Lokhttp3/v;->a:Lokhttp3/s;

    .line 212
    .line 213
    iget-object v0, v0, Lokhttp3/s;->a:LQ0/h;

    .line 214
    .line 215
    invoke-virtual {v0, v5}, LQ0/h;->c(Lokhttp3/u;)V

    .line 216
    .line 217
    .line 218
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :goto_6
    iget-object v1, v6, Lokhttp3/v;->a:Lokhttp3/s;

    .line 222
    .line 223
    iget-object v1, v1, Lokhttp3/s;->a:LQ0/h;

    .line 224
    .line 225
    invoke-virtual {v1, v5}, LQ0/h;->c(Lokhttp3/u;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :goto_7
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 230
    throw v0

    .line 231
    :cond_6
    return-void

    .line 232
    :catchall_3
    move-exception v0

    .line 233
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 234
    :try_start_8
    throw v0

    .line 235
    :goto_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 236
    throw v0
.end method

.method public j(Ljava/lang/Object;Lq4/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq4/f;

    .line 4
    .line 5
    iget-object v1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lq4/k;

    .line 12
    .line 13
    invoke-interface {v2, p1}, Lq4/k;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Lq4/a;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3, p0, p2}, Lq4/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object p2, v2

    .line 28
    :goto_0
    invoke-interface {v0, v1, p1, p2}, Lq4/f;->c(Ljava/lang/String;Ljava/nio/ByteBuffer;Lq4/e;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public k()V
    .locals 6

    .line 1
    iget v0, p0, LQ0/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/appcompat/widget/P0;

    .line 9
    .line 10
    iget-object v1, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lw5/f;

    .line 13
    .line 14
    iget-object v2, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v3, "elements"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    iget-object v3, v0, Landroidx/appcompat/widget/P0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lg1/c;->j(Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "value"

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/appcompat/widget/P0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {v2}, LK5/k;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;

    .line 51
    .line 52
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v5, "parameter.type"

    .line 57
    .line 58
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/resolve/constants/v;

    .line 65
    .line 66
    invoke-direct {v4, v2, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/v;-><init>(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object v3, v0, Landroidx/appcompat/widget/P0;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;

    .line 76
    .line 77
    iget-object v5, v0, Landroidx/appcompat/widget/P0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lw5/b;

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c;->p(Lw5/b;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Lw5/f;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    instance-of v4, v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;

    .line 117
    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object v0, v0, Landroidx/appcompat/widget/P0;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;

    .line 143
    .line 144
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;

    .line 147
    .line 148
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    :goto_2
    return-void

    .line 153
    :pswitch_0
    iget-object v0, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroidx/appcompat/widget/P0;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/appcompat/widget/P0;->k()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, LQ0/h;

    .line 163
    .line 164
    iget-object v0, v0, LQ0/h;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;

    .line 169
    .line 170
    iget-object v2, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {v2}, LL4/o;->P1(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;

    .line 179
    .line 180
    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_1
    iget-object v0, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_5

    .line 196
    .line 197
    iget-object v1, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lio/flutter/embedding/android/F;

    .line 200
    .line 201
    iget-object v1, v1, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ljava/util/HashMap;

    .line 204
    .line 205
    iget-object v2, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;

    .line 208
    .line 209
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_5
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k0(Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    .line 6
    .line 7
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public l(Lw5/f;Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/P0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/P0;->l(Lw5/f;Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lw5/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/P0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/P0;->m(Lw5/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public n(Lw5/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/P0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/P0;->n(Lw5/f;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Lq4/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq4/f;

    .line 8
    .line 9
    iget-object v2, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LV1/a;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Lio/flutter/embedding/android/F;

    .line 20
    .line 21
    const/16 v4, 0x1b

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v3, p0, p1, v4, v5}, Lio/flutter/embedding/android/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {v1, v0, v3, v2}, Lq4/f;->a(Ljava/lang/String;Lq4/d;LV1/a;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v3, Lio/flutter/embedding/android/F;

    .line 35
    .line 36
    const/16 v2, 0x1b

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, p0, p1, v2, v4}, Lio/flutter/embedding/android/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-interface {v1, v0, v3}, Lq4/f;->z(Ljava/lang/String;Lq4/d;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onDismissed(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const-string v2, "HsdpShimActivity"

    .line 7
    .line 8
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "HSDP service based UI dismissed. hasBeenShown="

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v1, "dldpRedirect"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-boolean v1, v0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string p1, "Ignore dismiss before shown (likely temporary reuse cleanup)"

    .line 47
    .line 48
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string p1, "Finish the shim activity."

    .line 53
    .line 54
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, v0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onError(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "HSDP service based UI error: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ". Finish the shim activity."

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "HsdpShimActivity"

    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/Map;

    .line 40
    .line 41
    iget-object v2, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, LK2/A;->U(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, v2, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean v0, v2, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onShown(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "HsdpShimActivity"

    .line 2
    .line 3
    const-string v0, "HSDP service based UI shown"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method public p(Lw5/b;Lw5/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/P0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/P0;->p(Lw5/b;Lw5/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public q(ILw5/b;Lk5/a;)Landroidx/appcompat/widget/P0;
    .locals 3

    .line 1
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;

    .line 4
    .line 5
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lio/flutter/embedding/android/F;

    .line 35
    .line 36
    iget-object v0, p1, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p1, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c;->r(Lw5/b;Lk5/a;Ljava/util/List;)Landroidx/appcompat/widget/P0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public s(Lw5/f;Lw5/b;Lw5/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/P0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroidx/appcompat/widget/P0;->s(Lw5/f;Lw5/b;Lw5/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic v(Landroid/util/JsonWriter;)V
    .locals 5

    .line 1
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Map;

    .line 12
    .line 13
    iget-object v3, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [B

    .line 16
    .line 17
    sget-object v4, Lcom/google/android/gms/ads/internal/util/client/zzl;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v4, "params"

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 26
    .line 27
    .line 28
    const-string v4, "firstline"

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 35
    .line 36
    .line 37
    const-string v4, "uri"

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 44
    .line 45
    .line 46
    const-string v0, "verb"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2}, Lcom/google/android/gms/ads/internal/util/client/zzl;->a(Landroid/util/JsonWriter;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    const-string v0, "body"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v3}, Lcom/google/android/gms/common/util/Base64Utils;->encode([B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public x(Lw5/b;Lw5/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;-><init>(Lw5/b;Lw5/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public zza()V
    .locals 5

    .line 1
    iget v0, p0, LQ0/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 9
    .line 10
    iget-object v1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Li2/e;

    .line 13
    .line 14
    iget-object v2, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/gms/location/LocationCallback;

    .line 17
    .line 18
    iget-object v3, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Li2/h;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-boolean v4, v1, Li2/i;->a:Z

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v3}, Li2/h;->zza()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, LQ0/h;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbks;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbks;->zzc()Lo/j;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/google/android/gms/internal/ads/d;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/d;-><init>(Lo/j;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, LQ0/h;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->d(Lcom/google/android/gms/internal/ads/d;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/d;->a()Lio/flutter/embedding/android/F;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v1, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroid/content/Intent;

    .line 61
    .line 62
    iget-object v3, p0, LQ0/h;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzipv;->zza(Landroid/content/Context;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, LQ0/h;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Landroid/net/Uri;

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    check-cast v3, Landroid/app/Activity;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbks;->zzb(Landroid/app/Activity;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
