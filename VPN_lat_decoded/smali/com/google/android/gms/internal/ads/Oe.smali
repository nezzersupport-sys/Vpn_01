.class public abstract Lcom/google/android/gms/internal/ads/Oe;
.super Lcom/google/android/gms/internal/ads/zziek;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/google/android/gms/internal/ads/zzifa;)Lcom/google/android/gms/internal/ads/zziee;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzm()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    move-object v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzd()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/google/android/gms/internal/ads/zzieg;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzieg;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzb()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/google/android/gms/internal/ads/zzied;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzied;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Oe;->b(Lcom/google/android/gms/internal/ads/zzifa;I)Lcom/google/android/gms/internal/ads/zziee;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzf()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_c

    .line 49
    .line 50
    instance-of v4, v1, Lcom/google/android/gms/internal/ads/zzieg;

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzh()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhoi;->zza(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 66
    .line 67
    const-string v0, "illegal characters in string"

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_5
    move-object v4, v3

    .line 74
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzm()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-int/lit8 v6, v5, -0x1

    .line 79
    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    if-eq v6, v2, :cond_6

    .line 83
    .line 84
    move-object v6, v3

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzd()V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lcom/google/android/gms/internal/ads/zzieg;

    .line 90
    .line 91
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzieg;-><init>()V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzb()V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lcom/google/android/gms/internal/ads/zzied;

    .line 99
    .line 100
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzied;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_3
    if-nez v6, :cond_8

    .line 104
    .line 105
    invoke-static {p0, v5}, Lcom/google/android/gms/internal/ads/Oe;->b(Lcom/google/android/gms/internal/ads/zzifa;I)Lcom/google/android/gms/internal/ads/zziee;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move-object v5, v6

    .line 111
    :goto_4
    instance-of v7, v1, Lcom/google/android/gms/internal/ads/zzied;

    .line 112
    .line 113
    if-eqz v7, :cond_9

    .line 114
    .line 115
    move-object v4, v1

    .line 116
    check-cast v4, Lcom/google/android/gms/internal/ads/zzied;

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzied;->zza(Lcom/google/android/gms/internal/ads/zziee;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    move-object v7, v1

    .line 123
    check-cast v7, Lcom/google/android/gms/internal/ads/zzieg;

    .line 124
    .line 125
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_b

    .line 130
    .line 131
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzieg;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zziee;)V

    .line 132
    .line 133
    .line 134
    :goto_5
    if-eqz v6, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/16 v4, 0x64

    .line 144
    .line 145
    if-gt v1, v4, :cond_a

    .line 146
    .line 147
    move-object v1, v5

    .line 148
    goto :goto_1

    .line 149
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 150
    .line 151
    const-string v0, "too many recursions"

    .line 152
    .line 153
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_b
    new-instance p0, Ljava/io/IOException;

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v1, "duplicate key: "

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_c
    instance-of v4, v1, Lcom/google/android/gms/internal/ads/zzied;

    .line 174
    .line 175
    if-eqz v4, :cond_d

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzc()V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zze()V

    .line 182
    .line 183
    .line 184
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_e

    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/google/android/gms/internal/ads/zziee;

    .line 196
    .line 197
    goto/16 :goto_1
.end method

.method public static final b(Lcom/google/android/gms/internal/ads/zzifa;I)Lcom/google/android/gms/internal/ads/zziee;
    .locals 2

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzk()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/google/android/gms/internal/ads/zzief;->zza:Lcom/google/android/gms/internal/ads/zzief;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzifb;->zza(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "Unexpected token: "

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziei;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzj()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zziei;-><init>(Ljava/lang/Boolean;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzi()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lcom/google/android/gms/internal/ads/zziei;

    .line 57
    .line 58
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhoh;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhoh;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zziei;-><init>(Ljava/lang/Number;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzi()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhoi;->zza(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    new-instance p1, Lcom/google/android/gms/internal/ads/zziei;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zziei;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 84
    .line 85
    const-string p1, "illegal characters in string"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method
