.class public final Lokhttp3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ0/h;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lokhttp3/b;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Lokhttp3/b;

.field public final i:Ljavax/net/SocketFactory;

.field public final j:Ljavax/net/ssl/SSLSocketFactory;

.field public final k:Lh/a;

.field public final l:Lm6/c;

.field public final m:Lokhttp3/f;

.field public final n:Lokhttp3/b;

.field public final o:Lokhttp3/b;

.field public final p:Lokhttp3/i;

.field public final q:Lokhttp3/b;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/r;->d:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/r;->e:Ljava/util/ArrayList;

    .line 4
    new-instance v0, LQ0/h;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LQ0/h;-><init>(I)V

    iput-object v0, p0, Lokhttp3/r;->a:LQ0/h;

    .line 5
    sget-object v0, Lokhttp3/s;->x:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/r;->b:Ljava/util/List;

    .line 6
    sget-object v0, Lokhttp3/s;->y:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/r;->c:Ljava/util/List;

    .line 7
    new-instance v0, Lokhttp3/b;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lokhttp3/r;->f:Lokhttp3/b;

    .line 10
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/r;->g:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Ll6/a;

    .line 12
    invoke-direct {v0}, Ljava/net/ProxySelector;-><init>()V

    .line 13
    iput-object v0, p0, Lokhttp3/r;->g:Ljava/net/ProxySelector;

    .line 14
    :cond_0
    sget-object v0, Lokhttp3/b;->b:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/r;->h:Lokhttp3/b;

    .line 15
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/r;->i:Ljavax/net/SocketFactory;

    .line 16
    sget-object v0, Lm6/c;->a:Lm6/c;

    iput-object v0, p0, Lokhttp3/r;->l:Lm6/c;

    .line 17
    sget-object v0, Lokhttp3/f;->c:Lokhttp3/f;

    iput-object v0, p0, Lokhttp3/r;->m:Lokhttp3/f;

    .line 18
    sget-object v0, Lokhttp3/b;->a:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/r;->n:Lokhttp3/b;

    .line 19
    iput-object v0, p0, Lokhttp3/r;->o:Lokhttp3/b;

    .line 20
    new-instance v0, Lokhttp3/i;

    invoke-direct {v0}, Lokhttp3/i;-><init>()V

    iput-object v0, p0, Lokhttp3/r;->p:Lokhttp3/i;

    .line 21
    sget-object v0, Lokhttp3/b;->c:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/r;->q:Lokhttp3/b;

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lokhttp3/r;->r:Z

    .line 23
    iput-boolean v0, p0, Lokhttp3/r;->s:Z

    .line 24
    iput-boolean v0, p0, Lokhttp3/r;->t:Z

    const/16 v0, 0x2710

    .line 25
    iput v0, p0, Lokhttp3/r;->u:I

    .line 26
    iput v0, p0, Lokhttp3/r;->v:I

    .line 27
    iput v0, p0, Lokhttp3/r;->w:I

    return-void
.end method

.method public constructor <init>(Lokhttp3/s;)V
    .locals 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/r;->d:Ljava/util/ArrayList;

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lokhttp3/r;->e:Ljava/util/ArrayList;

    .line 31
    iget-object v2, p1, Lokhttp3/s;->a:LQ0/h;

    iput-object v2, p0, Lokhttp3/r;->a:LQ0/h;

    .line 32
    iget-object v2, p1, Lokhttp3/s;->b:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/r;->b:Ljava/util/List;

    .line 33
    iget-object v2, p1, Lokhttp3/s;->c:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/r;->c:Ljava/util/List;

    .line 34
    iget-object v2, p1, Lokhttp3/s;->d:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    iget-object v0, p1, Lokhttp3/s;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    iget-object v0, p1, Lokhttp3/s;->f:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/r;->f:Lokhttp3/b;

    .line 37
    iget-object v0, p1, Lokhttp3/s;->g:Ljava/net/ProxySelector;

    iput-object v0, p0, Lokhttp3/r;->g:Ljava/net/ProxySelector;

    .line 38
    iget-object v0, p1, Lokhttp3/s;->h:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/r;->h:Lokhttp3/b;

    .line 39
    iget-object v0, p1, Lokhttp3/s;->i:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lokhttp3/r;->i:Ljavax/net/SocketFactory;

    .line 40
    iget-object v0, p1, Lokhttp3/s;->j:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lokhttp3/r;->j:Ljavax/net/ssl/SSLSocketFactory;

    .line 41
    iget-object v0, p1, Lokhttp3/s;->k:Lh/a;

    iput-object v0, p0, Lokhttp3/r;->k:Lh/a;

    .line 42
    iget-object v0, p1, Lokhttp3/s;->l:Lm6/c;

    iput-object v0, p0, Lokhttp3/r;->l:Lm6/c;

    .line 43
    iget-object v0, p1, Lokhttp3/s;->m:Lokhttp3/f;

    iput-object v0, p0, Lokhttp3/r;->m:Lokhttp3/f;

    .line 44
    iget-object v0, p1, Lokhttp3/s;->n:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/r;->n:Lokhttp3/b;

    .line 45
    iget-object v0, p1, Lokhttp3/s;->o:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/r;->o:Lokhttp3/b;

    .line 46
    iget-object v0, p1, Lokhttp3/s;->p:Lokhttp3/i;

    iput-object v0, p0, Lokhttp3/r;->p:Lokhttp3/i;

    .line 47
    iget-object v0, p1, Lokhttp3/s;->q:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/r;->q:Lokhttp3/b;

    .line 48
    iget-boolean v0, p1, Lokhttp3/s;->r:Z

    iput-boolean v0, p0, Lokhttp3/r;->r:Z

    .line 49
    iget-boolean v0, p1, Lokhttp3/s;->s:Z

    iput-boolean v0, p0, Lokhttp3/r;->s:Z

    .line 50
    iget-boolean v0, p1, Lokhttp3/s;->t:Z

    iput-boolean v0, p0, Lokhttp3/r;->t:Z

    .line 51
    iget v0, p1, Lokhttp3/s;->u:I

    iput v0, p0, Lokhttp3/r;->u:I

    .line 52
    iget v0, p1, Lokhttp3/s;->v:I

    iput v0, p0, Lokhttp3/r;->v:I

    .line 53
    iget p1, p1, Lokhttp3/s;->w:I

    iput p1, p0, Lokhttp3/r;->w:I

    return-void
.end method
