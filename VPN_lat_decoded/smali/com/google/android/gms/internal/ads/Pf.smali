.class public final Lcom/google/android/gms/internal/ads/Pf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zziii;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zziii;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Pf;->b:Z

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pf;->a:Lcom/google/android/gms/internal/ads/zziii;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzihc;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijl;->zzd()V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ff;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/o0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Pf;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p2, Lcom/google/android/gms/internal/ads/zzigy;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Yf;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/vf;)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lcom/google/android/gms/internal/ads/zzihc;

    .line 3
    .line 4
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzijl;->zza()Lcom/google/android/gms/internal/ads/zzijl;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    if-eq p3, p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzijl;->a()Lcom/google/android/gms/internal/ads/zzijl;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p2, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 18
    .line 19
    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzijl;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Pf;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 20
    .line 21
    check-cast p2, Lcom/google/android/gms/internal/ads/zzigy;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Ff;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzihc;)I
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijl;->zzh()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Pf;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Yf;->d()V

    .line 18
    .line 19
    .line 20
    iget v1, p1, Lcom/google/android/gms/internal/ads/Yf;->b:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v2, v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/Yf;->a(I)Lcom/google/android/gms/internal/ads/Wf;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Wf;->a:Lcom/google/android/gms/internal/ads/zzigq;

    .line 31
    .line 32
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Wf;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzigq;->zzc()Lcom/google/android/gms/internal/ads/zzijy;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    sget-object v8, Lcom/google/android/gms/internal/ads/zzijy;->zzi:Lcom/google/android/gms/internal/ads/zzijy;

    .line 39
    .line 40
    if-ne v7, v8, :cond_2

    .line 41
    .line 42
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzigq;->zzd()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzigq;->zze()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    instance-of v5, v6, Lcom/google/android/gms/internal/ads/Kf;

    .line 55
    .line 56
    const/16 v7, 0x18

    .line 57
    .line 58
    const/16 v8, 0x10

    .line 59
    .line 60
    const/16 v9, 0x8

    .line 61
    .line 62
    const/16 v10, 0x160

    .line 63
    .line 64
    const/16 v11, 0x9

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    check-cast v6, Lcom/google/android/gms/internal/ads/Kf;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Wf;->a:Lcom/google/android/gms/internal/ads/zzigq;

    .line 71
    .line 72
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzigq;->zza()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    mul-int/2addr v5, v11

    .line 81
    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    mul-int/2addr v8, v11

    .line 86
    invoke-static {v4, v11, v10}, LB1/w;->a(III)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    ushr-int/lit8 v4, v4, 0x6

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    mul-int/2addr v7, v11

    .line 97
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/Kf;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 98
    .line 99
    if-eqz v9, :cond_0

    .line 100
    .line 101
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Kf;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Kf;->d:Lcom/google/android/gms/internal/ads/zziii;

    .line 109
    .line 110
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zziii;->zzbr()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    :goto_1
    invoke-static {v6, v11, v10}, LB1/w;->a(III)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    ushr-int/lit8 v9, v9, 0x6

    .line 119
    .line 120
    add-int/2addr v9, v6

    .line 121
    rsub-int v6, v8, 0x160

    .line 122
    .line 123
    ushr-int/lit8 v6, v6, 0x6

    .line 124
    .line 125
    rsub-int v5, v5, 0x160

    .line 126
    .line 127
    ushr-int/lit8 v5, v5, 0x6

    .line 128
    .line 129
    sub-int/2addr v10, v7

    .line 130
    ushr-int/lit8 v7, v10, 0x6

    .line 131
    .line 132
    add-int/2addr v5, v5

    .line 133
    add-int/2addr v6, v4

    .line 134
    add-int/2addr v6, v5

    .line 135
    add-int/2addr v7, v9

    .line 136
    add-int/2addr v7, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Wf;->a:Lcom/google/android/gms/internal/ads/zzigq;

    .line 139
    .line 140
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzigq;->zza()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    check-cast v6, Lcom/google/android/gms/internal/ads/zziii;

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    mul-int/2addr v5, v11

    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    mul-int/2addr v8, v11

    .line 156
    invoke-static {v4, v11, v10}, LB1/w;->a(III)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    ushr-int/lit8 v4, v4, 0x6

    .line 161
    .line 162
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    mul-int/2addr v7, v11

    .line 167
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzigh;->zzF(Lcom/google/android/gms/internal/ads/zziii;)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    rsub-int v7, v7, 0x160

    .line 172
    .line 173
    ushr-int/lit8 v7, v7, 0x6

    .line 174
    .line 175
    add-int/2addr v7, v6

    .line 176
    rsub-int v6, v8, 0x160

    .line 177
    .line 178
    ushr-int/lit8 v6, v6, 0x6

    .line 179
    .line 180
    sub-int/2addr v10, v5

    .line 181
    ushr-int/lit8 v5, v10, 0x6

    .line 182
    .line 183
    add-int/2addr v5, v5

    .line 184
    invoke-static {v6, v4, v5, v7}, LB1/w;->b(IIII)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/Ff;->g(Lcom/google/android/gms/internal/ads/zzigq;Ljava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    :goto_2
    add-int/2addr v3, v7

    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_3
    add-int/2addr v0, v3

    .line 199
    :cond_4
    return v0
.end method

.method public final f(Ljava/lang/Object;Landroidx/recyclerview/widget/o;Lcom/google/android/gms/internal/ads/zzigm;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ue;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijl;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzihc;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijl;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Pf;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x35

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Yf;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_0
    return v0
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Df;)V
    .locals 5

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigy;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ff;->b()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/google/android/gms/internal/ads/zzigq;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzigq;->zzc()Lcom/google/android/gms/internal/ads/zzijy;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lcom/google/android/gms/internal/ads/zzijy;->zzi:Lcom/google/android/gms/internal/ads/zzijy;

    .line 33
    .line 34
    if-ne v3, v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzigq;->zzd()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzigq;->zze()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/If;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzigq;->zza()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    check-cast v1, Lcom/google/android/gms/internal/ads/If;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/If;->a:Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v3, v1

    .line 65
    check-cast v3, Lcom/google/android/gms/internal/ads/Kf;

    .line 66
    .line 67
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Kf;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Kf;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    monitor-enter v3

    .line 75
    :try_start_0
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Kf;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Kf;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 80
    .line 81
    monitor-exit v3

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Kf;->d:Lcom/google/android/gms/internal/ads/zziii;

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zziii;->zzaM()Lcom/google/android/gms/internal/ads/zzifx;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/Kf;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 92
    .line 93
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Kf;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 94
    .line 95
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :goto_1
    invoke-virtual {p2, v2, v1}, Lcom/google/android/gms/internal/ads/Df;->c(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p1

    .line 102
    :cond_2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzigq;->zza()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p2, v2, v1}, Lcom/google/android/gms/internal/ads/Df;->c(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string p2, "Found invalid MessageSet item."

    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_4
    check-cast p1, Lcom/google/android/gms/internal/ads/zzihc;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    :goto_3
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzijl;->a:I

    .line 128
    .line 129
    if-ge v0, v1, :cond_5

    .line 130
    .line 131
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzijl;->b:[I

    .line 132
    .line 133
    aget v1, v1, v0

    .line 134
    .line 135
    ushr-int/lit8 v1, v1, 0x3

    .line 136
    .line 137
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzijl;->c:[Ljava/lang/Object;

    .line 138
    .line 139
    aget-object v2, v2, v0

    .line 140
    .line 141
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/ads/Df;->c(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pf;->a:Lcom/google/android/gms/internal/ads/zziii;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzihc;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzihc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzihc;->s()Lcom/google/android/gms/internal/ads/zzihc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziii;->zzcZ()Lcom/google/android/gms/internal/ads/zziih;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziih;->zzbt()Lcom/google/android/gms/internal/ads/zziii;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ff;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
