.class public final Lv4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lv4/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv4/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lv4/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lv4/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lv4/a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lv4/a;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lv4/a;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lv4/a;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lv4/a;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lv4/a;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lv4/a;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lv4/a;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lv4/a;->n:Ljava/lang/String;

    .line 31
    .line 32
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
    const-class v1, Lv4/a;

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
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_1
    check-cast p1, Lv4/a;

    .line 22
    .line 23
    iget-object v0, p0, Lv4/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lv4/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lv4/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lv4/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lv4/a;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lv4/a;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lv4/a;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lv4/a;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lv4/a;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lv4/a;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lv4/a;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lv4/a;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lv4/a;->g:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p1, Lv4/a;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lv4/a;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p1, Lv4/a;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lv4/a;->i:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p1, Lv4/a;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lv4/a;->j:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p1, Lv4/a;->j:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lv4/a;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, p1, Lv4/a;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iget-object v0, p0, Lv4/a;->l:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p1, Lv4/a;->l:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    iget-object v0, p0, Lv4/a;->m:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p1, Lv4/a;->m:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    iget-object v0, p0, Lv4/a;->n:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p1, p1, Lv4/a;->n:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, p1}, Lf5/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    :goto_0
    const/4 p1, 0x1

    .line 164
    return p1

    .line 165
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 166
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const-class v0, Lv4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lv4/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lv4/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lv4/a;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lv4/a;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lv4/a;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    iget-object v0, p0, Lv4/a;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lv4/a;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 71
    .line 72
    iget-object v0, p0, Lv4/a;->h:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v1, p0, Lv4/a;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v1, v0

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 89
    .line 90
    iget-object v0, p0, Lv4/a;->j:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-object v1, p0, Lv4/a;->k:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v0

    .line 106
    mul-int/lit8 v1, v1, 0x1f

    .line 107
    .line 108
    iget-object v0, p0, Lv4/a;->l:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v0, v1

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget-object v1, p0, Lv4/a;->m:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v1, v0

    .line 124
    mul-int/lit8 v1, v1, 0x1f

    .line 125
    .line 126
    iget-object v0, p0, Lv4/a;->n:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Lf5/c;->g(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, v1

    .line 133
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", appId="

    .line 2
    .line 3
    const-string v1, ", messagingSenderId="

    .line 4
    .line 5
    const-string v2, "CoreFirebaseOptions(apiKey="

    .line 6
    .line 7
    iget-object v3, p0, Lv4/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lv4/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/lifecycle/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", projectId="

    .line 16
    .line 17
    const-string v2, ", authDomain="

    .line 18
    .line 19
    iget-object v3, p0, Lv4/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lv4/a;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", databaseURL="

    .line 27
    .line 28
    const-string v2, ", storageBucket="

    .line 29
    .line 30
    iget-object v3, p0, Lv4/a;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lv4/a;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", measurementId="

    .line 38
    .line 39
    const-string v2, ", trackingId="

    .line 40
    .line 41
    iget-object v3, p0, Lv4/a;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lv4/a;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", deepLinkURLScheme="

    .line 49
    .line 50
    const-string v2, ", androidClientId="

    .line 51
    .line 52
    iget-object v3, p0, Lv4/a;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lv4/a;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", iosClientId="

    .line 60
    .line 61
    const-string v2, ", iosBundleId="

    .line 62
    .line 63
    iget-object v3, p0, Lv4/a;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lv4/a;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", appGroupId="

    .line 71
    .line 72
    const-string v2, ")"

    .line 73
    .line 74
    iget-object v3, p0, Lv4/a;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lv4/a;->n:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, LB1/w;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
