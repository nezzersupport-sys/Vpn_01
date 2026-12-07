.class public final Lcom/google/android/gms/internal/ads/zzapo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoh;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzanz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;

.field public final b:Lcom/google/android/gms/internal/ads/zzey;

.field public final c:Lcom/google/android/gms/internal/ads/v1;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzanz;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-wide v4, v2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/android/gms/internal/ads/zzapo;->zza:Lcom/google/android/gms/internal/ads/zzanz;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapo;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapo;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/internal/ads/v1;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/v1;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapo;->c:Lcom/google/android/gms/internal/ads/v1;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "\\r?\\n"

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    array-length v1, p1

    .line 53
    move v4, v2

    .line 54
    :goto_0
    if-ge v4, v1, :cond_3

    .line 55
    .line 56
    aget-object v5, p1, v4

    .line 57
    .line 58
    const-string v6, "palette: "

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const-string v7, "VobsubParser"

    .line 65
    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    const/16 v6, 0x9

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v6, ","

    .line 75
    .line 76
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    array-length v6, v5

    .line 81
    new-array v6, v6, [I

    .line 82
    .line 83
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/v1;->f:[I

    .line 84
    .line 85
    move v6, v2

    .line 86
    :goto_1
    array-length v8, v5

    .line 87
    if-ge v6, v8, :cond_2

    .line 88
    .line 89
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/v1;->f:[I

    .line 90
    .line 91
    aget-object v9, v5, v6

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/16 v10, 0x10

    .line 98
    .line 99
    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v9

    .line 105
    const-string v10, "Parsing color failed"

    .line 106
    .line 107
    invoke-static {v7, v10, v9}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move v9, v2

    .line 111
    :goto_2
    aput v9, v8, v6

    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    const-string v6, "size: "

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    const/4 v6, 0x6

    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const-string v8, "x"

    .line 134
    .line 135
    invoke-virtual {v6, v8, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    array-length v8, v6

    .line 140
    const/4 v9, 0x2

    .line 141
    if-eq v8, v9, :cond_1

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    new-instance v8, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    add-int/lit8 v6, v6, 0x24

    .line 150
    .line 151
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 152
    .line 153
    .line 154
    const-string v6, "Ignoring malformed IDX size line: \'"

    .line 155
    .line 156
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v5, "\'"

    .line 163
    .line 164
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_1
    :try_start_1
    aget-object v5, v6, v2

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    iput v5, v0, Lcom/google/android/gms/internal/ads/v1;->g:I

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    aget-object v6, v6, v5

    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iput v6, v0, Lcom/google/android/gms/internal/ads/v1;->h:I

    .line 191
    .line 192
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/v1;->d:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catch_1
    move-exception v5

    .line 196
    const-string v6, "Parsing IDX failed"

    .line 197
    .line 198
    invoke-static {v7, v6, v5}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_3
    return-void
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzaog;Lcom/google/android/gms/internal/ads/zzdu;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzapo;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapo;->d:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzapo;->d:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapo;->d:Ljava/util/zip/Inflater;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzapo;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 31
    .line 32
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzQ(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzey;Ljava/util/zip/Inflater;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapo;->c:Lcom/google/android/gms/internal/ads/v1;

    .line 50
    .line 51
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/v1;->b:J

    .line 57
    .line 58
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/v1;->c:J

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/v1;->e:Z

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/v1;->i:Landroid/graphics/Rect;

    .line 65
    .line 66
    const/4 v7, -0x1

    .line 67
    iput v7, v1, Lcom/google/android/gms/internal/ads/v1;->j:I

    .line 68
    .line 69
    iput v7, v1, Lcom/google/android/gms/internal/ads/v1;->k:I

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/4 v9, 0x2

    .line 76
    if-lt v8, v9, :cond_1a

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eq v10, v8, :cond_2

    .line 83
    .line 84
    goto/16 :goto_14

    .line 85
    .line 86
    :cond_2
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/v1;->a:[I

    .line 87
    .line 88
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/v1;->f:[I

    .line 89
    .line 90
    const-string v12, "VobsubParser"

    .line 91
    .line 92
    if-nez v10, :cond_3

    .line 93
    .line 94
    const-string v8, "Skipping SPU (no palette)"

    .line 95
    .line 96
    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    move/from16 v16, v2

    .line 100
    .line 101
    move-wide/from16 p1, v4

    .line 102
    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :cond_3
    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/v1;->d:Z

    .line 106
    .line 107
    if-nez v10, :cond_4

    .line 108
    .line 109
    const-string v8, "Skipping SPU (no plane)"

    .line 110
    .line 111
    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    add-int/lit8 v10, v10, -0x2

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    add-int/2addr v13, v10

    .line 126
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    const/4 v14, 0x4

    .line 134
    if-ge v13, v14, :cond_5

    .line 135
    .line 136
    move/from16 v16, v2

    .line 137
    .line 138
    move-wide/from16 p1, v4

    .line 139
    .line 140
    move-object v6, v8

    .line 141
    move/from16 v5, v16

    .line 142
    .line 143
    goto/16 :goto_b

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    mul-int/lit16 v15, v15, 0x2710

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    move-wide/from16 p1, v4

    .line 160
    .line 161
    add-int v4, v16, v10

    .line 162
    .line 163
    if-eq v4, v13, :cond_6

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-ge v4, v5, :cond_6

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move v5, v2

    .line 174
    :goto_2
    if-eqz v5, :cond_7

    .line 175
    .line 176
    move v13, v4

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    :goto_3
    const/16 v16, 0x1

    .line 183
    .line 184
    :goto_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-ge v6, v13, :cond_12

    .line 189
    .line 190
    if-eqz v16, :cond_12

    .line 191
    .line 192
    move-object v6, v8

    .line 193
    int-to-long v7, v15

    .line 194
    move/from16 v16, v2

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/16 v17, 0x1

    .line 201
    .line 202
    const/16 v11, 0xff

    .line 203
    .line 204
    if-eq v2, v11, :cond_8

    .line 205
    .line 206
    const/4 v11, 0x3

    .line 207
    packed-switch v2, :pswitch_data_0

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    new-instance v8, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    add-int/lit8 v7, v7, 0x16

    .line 221
    .line 222
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const-string v7, "Unrecognized command: "

    .line 226
    .line 227
    invoke-static {v8, v7, v2, v12}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_5
    move-object v8, v6

    .line 231
    move/from16 v2, v16

    .line 232
    .line 233
    :goto_6
    const/4 v7, -0x1

    .line 234
    goto :goto_4

    .line 235
    :pswitch_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-ge v2, v14, :cond_9

    .line 240
    .line 241
    const-string v2, "Incomplete offsets command"

    .line 242
    .line 243
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iput v2, v1, Lcom/google/android/gms/internal/ads/v1;->j:I

    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    iput v2, v1, Lcom/google/android/gms/internal/ads/v1;->k:I

    .line 258
    .line 259
    move-object v8, v6

    .line 260
    move/from16 v2, v16

    .line 261
    .line 262
    move/from16 v16, v17

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :pswitch_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const/4 v7, 0x6

    .line 270
    if-ge v2, v7, :cond_a

    .line 271
    .line 272
    const-string v2, "Incomplete area command"

    .line 273
    .line 274
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    shl-int/2addr v2, v14

    .line 291
    shr-int/lit8 v11, v7, 0x4

    .line 292
    .line 293
    and-int/lit8 v7, v7, 0xf

    .line 294
    .line 295
    shl-int/lit8 v7, v7, 0x8

    .line 296
    .line 297
    or-int/2addr v7, v8

    .line 298
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 303
    .line 304
    .line 305
    move-result v18

    .line 306
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 307
    .line 308
    .line 309
    move-result v19

    .line 310
    shl-int/2addr v8, v14

    .line 311
    shr-int/lit8 v20, v18, 0x4

    .line 312
    .line 313
    and-int/lit8 v18, v18, 0xf

    .line 314
    .line 315
    shl-int/lit8 v18, v18, 0x8

    .line 316
    .line 317
    or-int v18, v18, v19

    .line 318
    .line 319
    add-int/lit8 v7, v7, 0x1

    .line 320
    .line 321
    add-int/lit8 v14, v18, 0x1

    .line 322
    .line 323
    new-instance v9, Landroid/graphics/Rect;

    .line 324
    .line 325
    or-int/2addr v2, v11

    .line 326
    or-int v8, v8, v20

    .line 327
    .line 328
    invoke-direct {v9, v2, v8, v7, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 329
    .line 330
    .line 331
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/v1;->i:Landroid/graphics/Rect;

    .line 332
    .line 333
    :goto_7
    move-object v8, v6

    .line 334
    move/from16 v2, v16

    .line 335
    .line 336
    move/from16 v16, v17

    .line 337
    .line 338
    :goto_8
    const/4 v7, -0x1

    .line 339
    const/4 v9, 0x2

    .line 340
    const/4 v14, 0x4

    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :pswitch_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    const/4 v7, 0x2

    .line 348
    if-ge v2, v7, :cond_b

    .line 349
    .line 350
    const-string v2, "Incomplete alpha command"

    .line 351
    .line 352
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_9
    move-object v8, v6

    .line 356
    move/from16 v2, v16

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_b
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/v1;->e:Z

    .line 360
    .line 361
    if-nez v2, :cond_c

    .line 362
    .line 363
    const-string v2, "Ignoring alpha command before color command"

    .line 364
    .line 365
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    shr-int/lit8 v8, v2, 0x4

    .line 378
    .line 379
    aget v9, v6, v11

    .line 380
    .line 381
    const v14, 0xffffff

    .line 382
    .line 383
    .line 384
    and-int/2addr v9, v14

    .line 385
    mul-int/lit8 v8, v8, 0x11

    .line 386
    .line 387
    shl-int/lit8 v8, v8, 0x18

    .line 388
    .line 389
    or-int/2addr v8, v9

    .line 390
    aput v8, v6, v11

    .line 391
    .line 392
    const/16 v18, 0x2

    .line 393
    .line 394
    aget v8, v6, v18

    .line 395
    .line 396
    and-int/lit8 v2, v2, 0xf

    .line 397
    .line 398
    and-int/2addr v8, v14

    .line 399
    mul-int/lit8 v2, v2, 0x11

    .line 400
    .line 401
    shl-int/lit8 v2, v2, 0x18

    .line 402
    .line 403
    or-int/2addr v2, v8

    .line 404
    aput v2, v6, v18

    .line 405
    .line 406
    aget v2, v6, v17

    .line 407
    .line 408
    shr-int/lit8 v8, v7, 0x4

    .line 409
    .line 410
    and-int/2addr v2, v14

    .line 411
    mul-int/lit8 v8, v8, 0x11

    .line 412
    .line 413
    shl-int/lit8 v8, v8, 0x18

    .line 414
    .line 415
    or-int/2addr v2, v8

    .line 416
    aput v2, v6, v17

    .line 417
    .line 418
    aget v2, v6, v16

    .line 419
    .line 420
    and-int/lit8 v7, v7, 0xf

    .line 421
    .line 422
    and-int/2addr v2, v14

    .line 423
    mul-int/lit8 v7, v7, 0x11

    .line 424
    .line 425
    shl-int/lit8 v7, v7, 0x18

    .line 426
    .line 427
    or-int/2addr v2, v7

    .line 428
    aput v2, v6, v16

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :pswitch_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    const/4 v7, 0x2

    .line 436
    if-ge v2, v7, :cond_d

    .line 437
    .line 438
    const-string v2, "Incomplete color command"

    .line 439
    .line 440
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/v1;->f:[I

    .line 453
    .line 454
    shr-int/lit8 v9, v2, 0x4

    .line 455
    .line 456
    array-length v14, v8

    .line 457
    if-lt v9, v14, :cond_e

    .line 458
    .line 459
    move/from16 v9, v16

    .line 460
    .line 461
    :cond_e
    aget v9, v8, v9

    .line 462
    .line 463
    aput v9, v6, v11

    .line 464
    .line 465
    and-int/lit8 v2, v2, 0xf

    .line 466
    .line 467
    array-length v9, v8

    .line 468
    if-lt v2, v9, :cond_f

    .line 469
    .line 470
    move/from16 v2, v16

    .line 471
    .line 472
    :cond_f
    aget v2, v8, v2

    .line 473
    .line 474
    const/16 v18, 0x2

    .line 475
    .line 476
    aput v2, v6, v18

    .line 477
    .line 478
    shr-int/lit8 v2, v7, 0x4

    .line 479
    .line 480
    array-length v9, v8

    .line 481
    if-lt v2, v9, :cond_10

    .line 482
    .line 483
    move/from16 v2, v16

    .line 484
    .line 485
    :cond_10
    aget v2, v8, v2

    .line 486
    .line 487
    aput v2, v6, v17

    .line 488
    .line 489
    and-int/lit8 v2, v7, 0xf

    .line 490
    .line 491
    array-length v7, v8

    .line 492
    if-lt v2, v7, :cond_11

    .line 493
    .line 494
    move/from16 v2, v16

    .line 495
    .line 496
    :cond_11
    aget v2, v8, v2

    .line 497
    .line 498
    aput v2, v6, v16

    .line 499
    .line 500
    move/from16 v2, v17

    .line 501
    .line 502
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/v1;->e:Z

    .line 503
    .line 504
    :goto_a
    move-object v8, v6

    .line 505
    move/from16 v2, v16

    .line 506
    .line 507
    const/4 v7, -0x1

    .line 508
    const/4 v9, 0x2

    .line 509
    const/4 v14, 0x4

    .line 510
    goto/16 :goto_3

    .line 511
    .line 512
    :pswitch_4
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/v1;->c:J

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :pswitch_5
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/v1;->b:J

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :pswitch_6
    move-object v8, v6

    .line 519
    move/from16 v2, v16

    .line 520
    .line 521
    const/4 v7, -0x1

    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :cond_12
    move/from16 v16, v2

    .line 525
    .line 526
    move-object v6, v8

    .line 527
    if-eqz v5, :cond_13

    .line 528
    .line 529
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 530
    .line 531
    .line 532
    :cond_13
    :goto_b
    if-nez v5, :cond_19

    .line 533
    .line 534
    :goto_c
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/v1;->c:J

    .line 535
    .line 536
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/v1;->f:[I

    .line 537
    .line 538
    if-eqz v2, :cond_15

    .line 539
    .line 540
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/v1;->d:Z

    .line 541
    .line 542
    if-eqz v2, :cond_15

    .line 543
    .line 544
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/v1;->e:Z

    .line 545
    .line 546
    if-eqz v2, :cond_15

    .line 547
    .line 548
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/v1;->i:Landroid/graphics/Rect;

    .line 549
    .line 550
    if-eqz v2, :cond_15

    .line 551
    .line 552
    iget v6, v1, Lcom/google/android/gms/internal/ads/v1;->j:I

    .line 553
    .line 554
    const/4 v7, -0x1

    .line 555
    if-eq v6, v7, :cond_15

    .line 556
    .line 557
    iget v6, v1, Lcom/google/android/gms/internal/ads/v1;->k:I

    .line 558
    .line 559
    if-eq v6, v7, :cond_15

    .line 560
    .line 561
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    const/4 v8, 0x2

    .line 566
    if-lt v2, v8, :cond_15

    .line 567
    .line 568
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/v1;->i:Landroid/graphics/Rect;

    .line 569
    .line 570
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-ge v2, v8, :cond_14

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_14
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/v1;->i:Landroid/graphics/Rect;

    .line 578
    .line 579
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    mul-int/2addr v7, v6

    .line 588
    new-array v6, v7, [I

    .line 589
    .line 590
    new-instance v7, Lcom/google/android/gms/internal/ads/zzet;

    .line 591
    .line 592
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 593
    .line 594
    .line 595
    iget v8, v1, Lcom/google/android/gms/internal/ads/v1;->j:I

    .line 596
    .line 597
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzet;->zza(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 601
    .line 602
    .line 603
    const/4 v9, 0x1

    .line 604
    invoke-virtual {v1, v7, v9, v2, v6}, Lcom/google/android/gms/internal/ads/v1;->a(Lcom/google/android/gms/internal/ads/zzet;ZLandroid/graphics/Rect;[I)V

    .line 605
    .line 606
    .line 607
    iget v8, v1, Lcom/google/android/gms/internal/ads/v1;->k:I

    .line 608
    .line 609
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzet;->zza(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 613
    .line 614
    .line 615
    move/from16 v3, v16

    .line 616
    .line 617
    invoke-virtual {v1, v7, v3, v2, v6}, Lcom/google/android/gms/internal/ads/v1;->a(Lcom/google/android/gms/internal/ads/zzet;ZLandroid/graphics/Rect;[I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 629
    .line 630
    invoke-static {v6, v3, v7, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcx;

    .line 635
    .line 636
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzcx;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzcx;->zzc(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/ads/zzcx;

    .line 640
    .line 641
    .line 642
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 643
    .line 644
    int-to-float v3, v3

    .line 645
    iget v7, v1, Lcom/google/android/gms/internal/ads/v1;->g:I

    .line 646
    .line 647
    int-to-float v7, v7

    .line 648
    div-float/2addr v3, v7

    .line 649
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzcx;->zzi(F)Lcom/google/android/gms/internal/ads/zzcx;

    .line 650
    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzcx;->zzj(I)Lcom/google/android/gms/internal/ads/zzcx;

    .line 654
    .line 655
    .line 656
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 657
    .line 658
    int-to-float v3, v3

    .line 659
    iget v7, v1, Lcom/google/android/gms/internal/ads/v1;->h:I

    .line 660
    .line 661
    int-to-float v7, v7

    .line 662
    div-float/2addr v3, v7

    .line 663
    invoke-virtual {v6, v3, v11}, Lcom/google/android/gms/internal/ads/zzcx;->zzf(FI)Lcom/google/android/gms/internal/ads/zzcx;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzcx;->zzg(I)Lcom/google/android/gms/internal/ads/zzcx;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    int-to-float v3, v3

    .line 674
    iget v7, v1, Lcom/google/android/gms/internal/ads/v1;->g:I

    .line 675
    .line 676
    int-to-float v7, v7

    .line 677
    div-float/2addr v3, v7

    .line 678
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzcx;->zzm(F)Lcom/google/android/gms/internal/ads/zzcx;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    int-to-float v2, v2

    .line 686
    iget v3, v1, Lcom/google/android/gms/internal/ads/v1;->h:I

    .line 687
    .line 688
    int-to-float v3, v3

    .line 689
    div-float/2addr v2, v3

    .line 690
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzcx;->zzn(F)Lcom/google/android/gms/internal/ads/zzcx;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcx;->zzr()Lcom/google/android/gms/internal/ads/zzcy;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    goto :goto_e

    .line 698
    :cond_15
    :goto_d
    const/4 v6, 0x0

    .line 699
    :goto_e
    cmp-long v2, v4, p1

    .line 700
    .line 701
    if-eqz v2, :cond_17

    .line 702
    .line 703
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/v1;->b:J

    .line 704
    .line 705
    cmp-long v4, v2, p1

    .line 706
    .line 707
    if-eqz v4, :cond_16

    .line 708
    .line 709
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/v1;->c:J

    .line 710
    .line 711
    cmp-long v7, v4, v2

    .line 712
    .line 713
    if-lez v7, :cond_16

    .line 714
    .line 715
    sub-long/2addr v4, v2

    .line 716
    :goto_f
    move-wide v11, v4

    .line 717
    goto :goto_10

    .line 718
    :cond_16
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/v1;->c:J

    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_17
    move-wide/from16 v11, p1

    .line 722
    .line 723
    :goto_10
    new-instance v7, Lcom/google/android/gms/internal/ads/zzanz;

    .line 724
    .line 725
    if-eqz v6, :cond_18

    .line 726
    .line 727
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    :goto_11
    move-object v8, v2

    .line 732
    goto :goto_12

    .line 733
    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    goto :goto_11

    .line 738
    :goto_12
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/v1;->b:J

    .line 739
    .line 740
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 741
    .line 742
    .line 743
    :goto_13
    move-object/from16 v1, p5

    .line 744
    .line 745
    goto :goto_15

    .line 746
    :cond_19
    move-wide/from16 v4, p1

    .line 747
    .line 748
    move-object v8, v6

    .line 749
    move/from16 v2, v16

    .line 750
    .line 751
    const/4 v6, 0x0

    .line 752
    const/4 v7, -0x1

    .line 753
    const/4 v9, 0x2

    .line 754
    goto/16 :goto_1

    .line 755
    .line 756
    :cond_1a
    :goto_14
    sget-object v7, Lcom/google/android/gms/internal/ads/zzapo;->zza:Lcom/google/android/gms/internal/ads/zzanz;

    .line 757
    .line 758
    goto :goto_13

    .line 759
    :goto_15
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/zzdu;->zza(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
