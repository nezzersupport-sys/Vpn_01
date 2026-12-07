.class public final Lr6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lr6/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_4

    .line 7
    :cond_0
    check-cast p1, Lr6/a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, p0, :cond_8

    .line 11
    .line 12
    iget-object v2, p0, Lr6/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Lr6/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-eqz v2, :cond_3

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    :goto_0
    move v2, v1

    .line 31
    :goto_1
    if-eqz v2, :cond_7

    .line 32
    .line 33
    iget-object v2, p0, Lr6/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lr6/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-ne v2, p1, :cond_4

    .line 38
    .line 39
    move p1, v0

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    if-eqz v2, :cond_6

    .line 42
    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_3

    .line 51
    :cond_6
    :goto_2
    move p1, v1

    .line 52
    :goto_3
    if-eqz p1, :cond_7

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_7
    :goto_4
    return v1

    .line 56
    :cond_8
    :goto_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lr6/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object v2, p0, Lr6/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_1
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    return v1
.end method
