.class public final Lh4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/b;


# instance fields
.field public final synthetic a:Lh4/c;


# direct methods
.method public constructor <init>(Lh4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh4/a;->a:Lh4/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const-string v0, "FlutterEngine"

    .line 2
    .line 3
    const-string v1, "onPreEngineRestart()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh4/a;->a:Lh4/c;

    .line 9
    .line 10
    iget-object v1, v0, Lh4/c;->v:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lh4/b;

    .line 27
    .line 28
    invoke-interface {v2}, Lh4/b;->a()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lh4/c;->s:Lio/flutter/plugin/platform/s;

    .line 33
    .line 34
    iget-object v2, v1, Lio/flutter/plugin/platform/s;->l:Landroid/util/SparseArray;

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, v1, Lio/flutter/plugin/platform/s;->w:Lio/flutter/plugin/platform/p;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Lio/flutter/plugin/platform/p;->M(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v1, v0, Lh4/c;->t:Lio/flutter/plugin/platform/r;

    .line 54
    .line 55
    iget-object v2, v1, Lio/flutter/plugin/platform/r;->i:Landroid/util/SparseArray;

    .line 56
    .line 57
    :goto_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-lez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v5, v1, Lio/flutter/plugin/platform/r;->p:Li4/f;

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Li4/f;->j(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v0, v0, Lh4/c;->k:LZ5/i;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    iput-object v1, v0, LZ5/i;->e:Ljava/lang/Object;

    .line 77
    .line 78
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
