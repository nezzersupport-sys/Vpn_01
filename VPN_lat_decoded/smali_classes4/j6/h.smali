.class public final Lj6/h;
.super LO1/k;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lokhttp3/internal/http2/ErrorCode;

.field public final synthetic e:Lj6/r;


# direct methods
.method public varargs constructor <init>(Lj6/r;[Ljava/lang/Object;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj6/h;->e:Lj6/r;

    .line 2
    .line 3
    iput p3, p0, Lj6/h;->c:I

    .line 4
    .line 5
    iput-object p4, p0, Lj6/h;->d:Lokhttp3/internal/http2/ErrorCode;

    .line 6
    .line 7
    const-string p1, "OkHttp %s stream %d"

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, LO1/k;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj6/h;->e:Lj6/r;

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, Lj6/h;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lj6/h;->d:Lokhttp3/internal/http2/ErrorCode;

    .line 6
    .line 7
    iget-object v3, v0, Lj6/r;->t:Lj6/y;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2}, Lj6/y;->C(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    invoke-virtual {v0}, Lj6/r;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
