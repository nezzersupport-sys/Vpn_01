.class public final synthetic LF4/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/s;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF4/H;->a:I

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;LM/w0;)LM/w0;
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    new-instance p1, LM/i0;

    .line 8
    .line 9
    invoke-direct {p1, p2}, LM/i0;-><init>(LM/w0;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x1f

    .line 14
    .line 15
    if-lt p1, v0, :cond_1

    .line 16
    .line 17
    new-instance p1, LM/h0;

    .line 18
    .line 19
    invoke-direct {p1, p2}, LM/h0;-><init>(LM/w0;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v0, 0x1e

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    new-instance p1, LM/g0;

    .line 28
    .line 29
    invoke-direct {p1, p2}, LM/g0;-><init>(LM/w0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v0, 0x1d

    .line 34
    .line 35
    if-lt p1, v0, :cond_3

    .line 36
    .line 37
    new-instance p1, LM/f0;

    .line 38
    .line 39
    invoke-direct {p1, p2}, LM/f0;-><init>(LM/w0;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    new-instance p1, LM/e0;

    .line 44
    .line 45
    invoke-direct {p1, p2}, LM/e0;-><init>(LM/w0;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p2, LE/c;->e:LE/c;

    .line 49
    .line 50
    iget v0, p0, LF4/H;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, LM/j0;->c(ILE/c;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, LM/j0;->b()LM/w0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method
