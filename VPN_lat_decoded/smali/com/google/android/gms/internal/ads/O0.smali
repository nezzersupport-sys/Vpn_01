.class public final Lcom/google/android/gms/internal/ads/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzahr;


# instance fields
.field public final a:J

.field public final b:[Lcom/google/android/gms/internal/ads/P0;

.field public final c:I


# direct methods
.method public constructor <init>(J[Lcom/google/android/gms/internal/ads/P0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/O0;->a:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/O0;->b:[Lcom/google/android/gms/internal/ads/P0;

    iput p4, p0, Lcom/google/android/gms/internal/ads/O0;->c:I

    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/O0;->a:J

    return-wide v0
.end method

.method public final zzb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzc(J)Lcom/google/android/gms/internal/ads/zzahp;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/O0;->b:[Lcom/google/android/gms/internal/ads/P0;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahp;

    .line 11
    .line 12
    sget-object v2, Lcom/google/android/gms/internal/ads/zzahs;->zza:Lcom/google/android/gms/internal/ads/zzahs;

    .line 13
    .line 14
    invoke-direct {v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    const/4 v4, -0x1

    .line 19
    iget v9, v0, Lcom/google/android/gms/internal/ads/O0;->c:I

    .line 20
    .line 21
    if-eq v9, v4, :cond_3

    .line 22
    .line 23
    aget-object v10, v3, v9

    .line 24
    .line 25
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/P0;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 26
    .line 27
    sget v11, Lcom/google/android/gms/internal/ads/zzamx;->zza:I

    .line 28
    .line 29
    invoke-virtual {v10, v1, v2}, Lcom/google/android/gms/internal/ads/zzanh;->zzb(J)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-ne v11, v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v10, v1, v2}, Lcom/google/android/gms/internal/ads/zzanh;->zzc(J)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    :cond_1
    if-ne v11, v4, :cond_2

    .line 40
    .line 41
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahp;

    .line 42
    .line 43
    sget-object v2, Lcom/google/android/gms/internal/ads/zzahs;->zza:Lcom/google/android/gms/internal/ads/zzahs;

    .line 44
    .line 45
    invoke-direct {v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zzanh;->zzf:[J

    .line 50
    .line 51
    aget-wide v13, v12, v11

    .line 52
    .line 53
    iget-object v15, v10, Lcom/google/android/gms/internal/ads/zzanh;->zzc:[J

    .line 54
    .line 55
    aget-wide v16, v15, v11

    .line 56
    .line 57
    cmp-long v18, v13, v1

    .line 58
    .line 59
    if-gez v18, :cond_4

    .line 60
    .line 61
    iget v5, v10, Lcom/google/android/gms/internal/ads/zzanh;->zzb:I

    .line 62
    .line 63
    add-int/2addr v5, v4

    .line 64
    if-ge v11, v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v10, v1, v2}, Lcom/google/android/gms/internal/ads/zzanh;->zzc(J)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eq v1, v4, :cond_4

    .line 71
    .line 72
    if-eq v1, v11, :cond_4

    .line 73
    .line 74
    aget-wide v5, v12, v1

    .line 75
    .line 76
    aget-wide v1, v15, v1

    .line 77
    .line 78
    move-wide/from16 v19, v5

    .line 79
    .line 80
    move-wide v5, v1

    .line 81
    move-wide/from16 v1, v19

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-wide v16, 0x7fffffffffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    move-wide v13, v1

    .line 90
    :cond_4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const-wide/16 v5, -0x1

    .line 96
    .line 97
    :goto_0
    const/4 v10, 0x0

    .line 98
    move-wide/from16 v11, v16

    .line 99
    .line 100
    :goto_1
    array-length v15, v3

    .line 101
    if-ge v10, v15, :cond_b

    .line 102
    .line 103
    if-eq v10, v9, :cond_9

    .line 104
    .line 105
    aget-object v15, v3, v10

    .line 106
    .line 107
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/P0;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 108
    .line 109
    sget v16, Lcom/google/android/gms/internal/ads/zzamx;->zza:I

    .line 110
    .line 111
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v13, v14}, Lcom/google/android/gms/internal/ads/zzanh;->zzb(J)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-ne v7, v4, :cond_5

    .line 121
    .line 122
    invoke-virtual {v15, v13, v14}, Lcom/google/android/gms/internal/ads/zzanh;->zzc(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    :cond_5
    if-ne v7, v4, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    iget-object v8, v15, Lcom/google/android/gms/internal/ads/zzanh;->zzc:[J

    .line 130
    .line 131
    aget-wide v7, v8, v7

    .line 132
    .line 133
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    :goto_2
    cmp-long v7, v1, v16

    .line 138
    .line 139
    if-eqz v7, :cond_a

    .line 140
    .line 141
    invoke-virtual {v15, v1, v2}, Lcom/google/android/gms/internal/ads/zzanh;->zzb(J)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-ne v7, v4, :cond_7

    .line 146
    .line 147
    invoke-virtual {v15, v1, v2}, Lcom/google/android/gms/internal/ads/zzanh;->zzc(J)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    :cond_7
    if-ne v7, v4, :cond_8

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    iget-object v8, v15, Lcom/google/android/gms/internal/ads/zzanh;->zzc:[J

    .line 155
    .line 156
    aget-wide v7, v8, v7

    .line 157
    .line 158
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    goto :goto_3

    .line 163
    :cond_9
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    :cond_a
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_b
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahs;

    .line 177
    .line 178
    invoke-direct {v3, v13, v14, v11, v12}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(JJ)V

    .line 179
    .line 180
    .line 181
    cmp-long v4, v1, v16

    .line 182
    .line 183
    if-nez v4, :cond_c

    .line 184
    .line 185
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahp;

    .line 186
    .line 187
    invoke-direct {v1, v3, v3}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_c
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahs;

    .line 192
    .line 193
    invoke-direct {v4, v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(JJ)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahp;

    .line 197
    .line 198
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 199
    .line 200
    .line 201
    return-object v1
.end method
