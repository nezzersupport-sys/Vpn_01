.class public final Lh3/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lh3/K0;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/Boolean;

.field public e:Lh3/L0;

.field public f:Ljava/util/List;

.field public g:I

.field public h:B


# virtual methods
.method public final a()Lh3/X;
    .locals 10

    .line 1
    .line 2
    iget-byte v0, p0, Lh3/W;->h:B

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lh3/W;->a:Lh3/K0;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    new-instance v2, Lh3/X;

    .line 13
    .line 14
    iget-object v4, p0, Lh3/W;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, p0, Lh3/W;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, p0, Lh3/W;->d:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v7, p0, Lh3/W;->e:Lh3/L0;

    .line 21
    .line 22
    iget-object v8, p0, Lh3/W;->f:Ljava/util/List;

    .line 23
    .line 24
    iget v9, p0, Lh3/W;->g:I

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v2 .. v9}, Lh3/X;-><init>(Lh3/K0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lh3/L0;Ljava/util/List;I)V

    .line 28
    return-object v2

    .line 29
    .line 30
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    iget-object v2, p0, Lh3/W;->a:Lh3/K0;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string v2, " execution"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    :cond_2
    iget-byte v2, p0, Lh3/W;->h:B

    .line 45
    and-int/2addr v1, v2

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    const-string v1, " uiOrientation"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const/4 v2, 0x0

    sget-object v2, Lme/carda/awesome_notifications/core/models/returnedData/oEY/gUffQuM;->iSOXzpEBXXjPxwH:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v1
.end method
