.class public final Li1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:LJ4/a;

.field public b:Li2/n;

.field public c:LJ4/a;

.field public d:Lj1/e;

.field public e:LJ4/a;

.field public f:LJ4/a;


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Li1/k;->e:LJ4/a;

    .line 2
    .line 3
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp1/d;

    .line 8
    .line 9
    check-cast v0, Lp1/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp1/h;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
