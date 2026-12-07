.class public abstract LO4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/g;


# instance fields
.field private final key:LO4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO4/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO4/h;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LO4/a;->key:LO4/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge fold(Ljava/lang/Object;LX4/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LX4/c;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lh3/C0;->d0(LO4/g;Ljava/lang/Object;LX4/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge get(LO4/h;)LO4/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LO4/g;",
            ">(",
            "LO4/h;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lh3/C0;->e0(LO4/g;LO4/h;)LO4/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()LO4/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO4/h;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LO4/a;->key:LO4/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge minusKey(LO4/h;)LO4/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO4/h;",
            ")",
            "LO4/i;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lh3/C0;->s0(LO4/g;LO4/h;)LO4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge plus(LO4/i;)LO4/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh3/C0;->y0(LO4/g;LO4/i;)LO4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
