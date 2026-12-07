.class public final Landroidx/room/coroutines/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/c;


# instance fields
.field public final a:Lr0/c;


# direct methods
.method public constructor <init>(Lr0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/coroutines/g;->a:Lr0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/g;->a:Lr0/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lr0/c;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final T(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/g;->a:Lr0/c;

    invoke-interface {v0, p1}, Lr0/c;->T(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/g;->a:Lr0/c;

    invoke-interface {v0}, Lr0/c;->a0()Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/g;->a:Lr0/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lr0/c;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lr0/c;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/g;->a:Lr0/c;

    invoke-interface {v0}, Lr0/c;->g()V

    return-void
.end method

.method public final getColumnCount()I
    .locals 1

    iget-object v0, p0, Landroidx/room/coroutines/g;->a:Lr0/c;

    invoke-interface {v0}, Lr0/c;->getColumnCount()I

    move-result v0

    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/room/coroutines/g;->a:Lr0/c;

    invoke-interface {v0, p1}, Lr0/c;->getColumnName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getLong(I)J
    .locals 2

    iget-object v0, p0, Landroidx/room/coroutines/g;->a:Lr0/c;

    invoke-interface {v0, p1}, Lr0/c;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isNull(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/room/coroutines/g;->a:Lr0/c;

    invoke-interface {v0, p1}, Lr0/c;->isNull(I)Z

    move-result p1

    return p1
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Landroidx/room/coroutines/g;->a:Lr0/c;

    invoke-interface {v0}, Lr0/c;->reset()V

    return-void
.end method
