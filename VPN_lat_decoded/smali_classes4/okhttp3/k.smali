.class public final Lokhttp3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lokhttp3/k;

.field public static final f:Lokhttp3/k;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    sget-object v0, Lokhttp3/h;->q:Lokhttp3/h;

    .line 2
    .line 3
    sget-object v1, Lokhttp3/h;->r:Lokhttp3/h;

    .line 4
    .line 5
    sget-object v2, Lokhttp3/h;->s:Lokhttp3/h;

    .line 6
    .line 7
    sget-object v3, Lokhttp3/h;->t:Lokhttp3/h;

    .line 8
    .line 9
    sget-object v4, Lokhttp3/h;->u:Lokhttp3/h;

    .line 10
    .line 11
    sget-object v5, Lokhttp3/h;->k:Lokhttp3/h;

    .line 12
    .line 13
    sget-object v6, Lokhttp3/h;->m:Lokhttp3/h;

    .line 14
    .line 15
    sget-object v7, Lokhttp3/h;->l:Lokhttp3/h;

    .line 16
    .line 17
    sget-object v8, Lokhttp3/h;->n:Lokhttp3/h;

    .line 18
    .line 19
    sget-object v9, Lokhttp3/h;->p:Lokhttp3/h;

    .line 20
    .line 21
    sget-object v10, Lokhttp3/h;->o:Lokhttp3/h;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lokhttp3/h;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    sget-object v12, Lokhttp3/h;->i:Lokhttp3/h;

    .line 28
    .line 29
    sget-object v13, Lokhttp3/h;->j:Lokhttp3/h;

    .line 30
    .line 31
    sget-object v14, Lokhttp3/h;->g:Lokhttp3/h;

    .line 32
    .line 33
    sget-object v15, Lokhttp3/h;->h:Lokhttp3/h;

    .line 34
    .line 35
    sget-object v16, Lokhttp3/h;->e:Lokhttp3/h;

    .line 36
    .line 37
    sget-object v17, Lokhttp3/h;->f:Lokhttp3/h;

    .line 38
    .line 39
    sget-object v18, Lokhttp3/h;->d:Lokhttp3/h;

    .line 40
    .line 41
    move-object/from16 v19, v1

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    move-object v0, v11

    .line 45
    move-object v11, v10

    .line 46
    move-object v10, v9

    .line 47
    move-object v9, v8

    .line 48
    move-object v8, v7

    .line 49
    move-object v7, v6

    .line 50
    move-object v6, v5

    .line 51
    move-object v5, v4

    .line 52
    move-object v4, v3

    .line 53
    move-object v3, v2

    .line 54
    move-object/from16 v2, v19

    .line 55
    .line 56
    filled-new-array/range {v1 .. v18}, [Lokhttp3/h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lokhttp3/j;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, v3}, Lokhttp3/j;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lokhttp3/j;->b([Lokhttp3/h;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lokhttp3/TlsVersion;->a:Lokhttp3/TlsVersion;

    .line 70
    .line 71
    sget-object v4, Lokhttp3/TlsVersion;->b:Lokhttp3/TlsVersion;

    .line 72
    .line 73
    filled-new-array {v0, v4}, [Lokhttp3/TlsVersion;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v2, v5}, Lokhttp3/j;->d([Lokhttp3/TlsVersion;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v5, v2, Lokhttp3/j;->a:Z

    .line 81
    .line 82
    const-string v6, "no TLS extensions for cleartext connections"

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    iput-boolean v3, v2, Lokhttp3/j;->d:Z

    .line 87
    .line 88
    new-instance v2, Lokhttp3/j;

    .line 89
    .line 90
    invoke-direct {v2, v3}, Lokhttp3/j;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lokhttp3/j;->b([Lokhttp3/h;)V

    .line 94
    .line 95
    .line 96
    sget-object v5, Lokhttp3/TlsVersion;->c:Lokhttp3/TlsVersion;

    .line 97
    .line 98
    sget-object v7, Lokhttp3/TlsVersion;->d:Lokhttp3/TlsVersion;

    .line 99
    .line 100
    filled-new-array {v0, v4, v5, v7}, [Lokhttp3/TlsVersion;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, Lokhttp3/j;->d([Lokhttp3/TlsVersion;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, v2, Lokhttp3/j;->a:Z

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iput-boolean v3, v2, Lokhttp3/j;->d:Z

    .line 112
    .line 113
    new-instance v0, Lokhttp3/k;

    .line 114
    .line 115
    invoke-direct {v0, v2}, Lokhttp3/k;-><init>(Lokhttp3/j;)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lokhttp3/k;->e:Lokhttp3/k;

    .line 119
    .line 120
    new-instance v0, Lokhttp3/j;

    .line 121
    .line 122
    invoke-direct {v0, v3}, Lokhttp3/j;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lokhttp3/j;->b([Lokhttp3/h;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v7}, [Lokhttp3/TlsVersion;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lokhttp3/j;->d([Lokhttp3/TlsVersion;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v1, v0, Lokhttp3/j;->a:Z

    .line 136
    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    iput-boolean v3, v0, Lokhttp3/j;->d:Z

    .line 140
    .line 141
    new-instance v0, Lokhttp3/j;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {v0, v1}, Lokhttp3/j;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lokhttp3/k;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Lokhttp3/k;-><init>(Lokhttp3/j;)V

    .line 150
    .line 151
    .line 152
    sput-object v1, Lokhttp3/k;->f:Lokhttp3/k;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0
.end method

.method public constructor <init>(Lokhttp3/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lokhttp3/j;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lokhttp3/k;->a:Z

    .line 7
    .line 8
    iget-object v0, p1, Lokhttp3/j;->b:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lokhttp3/k;->c:[Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lokhttp3/j;->c:[Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lokhttp3/k;->d:[Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean p1, p1, Lokhttp3/j;->d:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lokhttp3/k;->b:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lokhttp3/k;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lokhttp3/k;->d:[Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v1, Le6/a;->f:LL1/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v0, v2}, Le6/a;->o(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lokhttp3/k;->c:[Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v1, Lokhttp3/h;->b:Lokhttp3/g;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, v0, p1}, Le6/a;->o(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_2
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lokhttp3/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lokhttp3/k;

    .line 10
    .line 11
    iget-boolean v0, p1, Lokhttp3/k;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lokhttp3/k;->a:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    if-eqz v1, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lokhttp3/k;->c:[Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lokhttp3/k;->c:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lokhttp3/k;->d:[Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lokhttp3/k;->d:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-boolean v0, p0, Lokhttp3/k;->b:Z

    .line 43
    .line 44
    iget-boolean p1, p1, Lokhttp3/k;->b:Z

    .line 45
    .line 46
    if-eq v0, p1, :cond_5

    .line 47
    .line 48
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lokhttp3/k;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lokhttp3/k;->c:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Lokhttp3/k;->d:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    iget-boolean v0, p0, Lokhttp3/k;->b:Z

    .line 26
    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    return v1

    .line 31
    :cond_0
    const/16 v0, 0x11

    .line 32
    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lokhttp3/k;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ConnectionSpec()"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "[all enabled]"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lokhttp3/k;->c:[Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    array-length v4, v2

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    array-length v4, v2

    .line 22
    move v5, v1

    .line 23
    :goto_0
    if-ge v5, v4, :cond_1

    .line 24
    .line 25
    aget-object v6, v2, v5

    .line 26
    .line 27
    invoke-static {v6}, Lokhttp3/h;->a(Ljava/lang/String;)Lokhttp3/h;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v2, v0

    .line 47
    :goto_1
    iget-object v3, p0, Lokhttp3/k;->d:[Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    array-length v4, v3

    .line 54
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    array-length v4, v3

    .line 58
    :goto_2
    if-ge v1, v4, :cond_3

    .line 59
    .line 60
    aget-object v5, v3, v1

    .line 61
    .line 62
    invoke-static {v5}, Lokhttp3/TlsVersion;->a(Ljava/lang/String;)Lokhttp3/TlsVersion;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_4
    const-string v1, ", tlsVersions="

    .line 81
    .line 82
    const-string v3, ", supportsTlsExtensions="

    .line 83
    .line 84
    const-string v4, "ConnectionSpec(cipherSuites="

    .line 85
    .line 86
    invoke-static {v4, v2, v1, v0, v3}, Landroidx/lifecycle/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-boolean v1, p0, Lokhttp3/k;->b:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ")"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
