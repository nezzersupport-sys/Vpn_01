.class public final La3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lc3/a;

.field public volatile b:Ld3/a;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LY2/o;)V
    .locals 3

    .line 1
    new-instance v0, Ld3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LW/b;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v1, v2}, LW/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La3/b;->b:Ld3/a;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La3/b;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object v1, p0, La3/b;->a:Lc3/a;

    .line 26
    .line 27
    new-instance v0, La3/a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, La3/a;-><init>(La3/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, LY2/o;->a(Lw3/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
