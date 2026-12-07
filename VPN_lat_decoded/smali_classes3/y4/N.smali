.class public final Ly4/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4/N;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ly4/N;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Ly4/N;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Ly4/N;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Ly4/N;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly4/N;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ly4/N;

    .line 12
    .line 13
    iget-object v1, p0, Ly4/N;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ly4/N;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Ly4/N;->b:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v3, p1, Ly4/N;->b:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Ly4/N;->c:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v3, p1, Ly4/N;->c:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Ly4/N;->d:Ljava/util/List;

    .line 44
    .line 45
    iget-object v3, p1, Ly4/N;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Ly4/N;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object p1, p1, Ly4/N;->e:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    return v0

    .line 64
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ly4/N;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Ly4/N;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Ly4/N;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ly4/N;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, p0, Ly4/N;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method
