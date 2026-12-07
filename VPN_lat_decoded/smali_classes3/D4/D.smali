.class public final LD4/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:LD4/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LD4/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD4/D;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LD4/D;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LD4/D;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LD4/D;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, LD4/D;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, LD4/D;->f:LD4/r;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, LD4/D;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, LD4/D;

    .line 20
    .line 21
    iget-object v0, p0, LD4/D;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, LD4/D;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lh3/C0;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, LD4/D;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, LD4/D;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lh3/C0;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, LD4/D;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, LD4/D;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lh3/C0;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, LD4/D;->d:Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, p1, LD4/D;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lh3/C0;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, LD4/D;->e:Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, p1, LD4/D;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lh3/C0;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, LD4/D;->f:LD4/r;

    .line 72
    .line 73
    iget-object p1, p1, LD4/D;->f:LD4/r;

    .line 74
    .line 75
    invoke-static {v0, p1}, Lh3/C0;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    :goto_0
    const/4 p1, 0x1

    .line 82
    return p1

    .line 83
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 84
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const-class v0, LD4/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, LD4/D;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LB1/w;->C(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, LD4/D;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LB1/w;->C(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, LD4/D;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LB1/w;->C(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, LD4/D;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v2}, Lh3/C0;->U(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, LD4/D;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0}, Lh3/C0;->U(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v1, p0, LD4/D;->f:LD4/r;

    .line 45
    .line 46
    invoke-static {v1}, Lh3/C0;->U(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    const-string v0, ", offerId="

    .line 3
    .line 4
    const-string v1, ", offerToken="

    .line 5
    .line 6
    const/4 v2, 0x0

    sget-object v2, Lo2/pjM/TpOCmx;->vWUu:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, LD4/D;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, LD4/D;->b:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/lifecycle/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v1, p0, LD4/D;->c:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, ", offerTags="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-object v1, p0, LD4/D;->d:Ljava/util/List;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, ", pricingPhases="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    iget-object v1, p0, LD4/D;->e:Ljava/util/List;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, ", installmentPlanDetails="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    iget-object v1, p0, LD4/D;->f:LD4/r;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
