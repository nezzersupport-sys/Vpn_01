.class public final Lcom/google/android/gms/internal/ads/zzaox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoh;


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/gms/internal/ads/f1;

.field public final c:Lcom/google/android/gms/internal/ads/zzey;

.field public d:Ljava/util/LinkedHashMap;

.field public e:F

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaox;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaox;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->e:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->f:F

    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->c:Lcom/google/android/gms/internal/ads/zzey;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaox;->a:Z

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfq;->zzj([B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Format:"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/f1;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/f1;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->b:Lcom/google/android/gms/internal/ads/f1;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzaox;->a(Lcom/google/android/gms/internal/ads/zzey;Ljava/nio/charset/Charset;)V

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaox;->a:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaox;->b:Lcom/google/android/gms/internal/ads/f1;

    return-void
.end method

.method public static b(Ljava/lang/String;)J
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaox;->g:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/32 v4, 0x3938700

    .line 50
    .line 51
    .line 52
    mul-long/2addr v2, v4

    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const-wide/32 v6, 0xf4240

    .line 63
    .line 64
    .line 65
    mul-long/2addr v4, v6

    .line 66
    const/4 v6, 0x4

    .line 67
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const-wide/16 v8, 0x2710

    .line 76
    .line 77
    mul-long/2addr v6, v8

    .line 78
    add-long/2addr v0, v2

    .line 79
    add-long/2addr v0, v4

    .line 80
    add-long/2addr v0, v6

    .line 81
    return-wide v0
.end method

.method public static c(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, p0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    cmp-long v1, v1, p0

    .line 35
    .line 36
    if-gez v1, :cond_0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/lit8 p0, v0, -0x1

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    move-object p0, p1

    .line 71
    :goto_1
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzey;Ljava/nio/charset/Charset;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzey;->zzN(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1c

    .line 8
    .line 9
    const-string v2, "[Script Info]"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const/16 v4, 0x5b

    .line 17
    .line 18
    const/4 v5, -0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    :catch_0
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzey;->zzN(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzey;->zzp(Ljava/nio/charset/Charset;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eq v2, v4, :cond_0

    .line 40
    .line 41
    :cond_2
    const-string v2, ":"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    array-length v2, v0

    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    aget-object v2, v0, v6

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvh;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    packed-switch v8, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_0
    const-string v8, "playresy"

    .line 69
    .line 70
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    move v2, v7

    .line 77
    goto :goto_3

    .line 78
    :pswitch_1
    const-string v8, "playresx"

    .line 79
    .line 80
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    move v2, v6

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    move v2, v5

    .line 89
    :goto_3
    if-eqz v2, :cond_5

    .line 90
    .line 91
    if-eq v2, v7, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    :try_start_0
    aget-object v0, v0, v7

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzaox;->f:F

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    aget-object v0, v0, v7

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzaox;->e:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    const-string v2, "[V4+ Styles]"

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const-string v8, "SsaParser"

    .line 127
    .line 128
    if-eqz v2, :cond_1a

    .line 129
    .line 130
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    :cond_7
    const/4 v10, 0x0

    .line 136
    :goto_4
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzey;->zzN(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-eqz v11, :cond_19

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzey;->zzp(Ljava/nio/charset/Charset;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eq v0, v4, :cond_19

    .line 153
    .line 154
    :cond_8
    const-string v0, "Format:"

    .line 155
    .line 156
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v12, 0x6

    .line 161
    const/4 v13, 0x3

    .line 162
    const-string v14, ","

    .line 163
    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    const/4 v0, 0x7

    .line 167
    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v10, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    move v15, v5

    .line 176
    move/from16 v16, v15

    .line 177
    .line 178
    move/from16 v17, v16

    .line 179
    .line 180
    move/from16 v18, v17

    .line 181
    .line 182
    move/from16 v19, v18

    .line 183
    .line 184
    move/from16 v20, v19

    .line 185
    .line 186
    move/from16 v21, v20

    .line 187
    .line 188
    move/from16 v22, v21

    .line 189
    .line 190
    move/from16 v23, v22

    .line 191
    .line 192
    move/from16 v24, v23

    .line 193
    .line 194
    move v11, v6

    .line 195
    :goto_5
    array-length v14, v10

    .line 196
    if-ge v11, v14, :cond_a

    .line 197
    .line 198
    aget-object v14, v10, v11

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgvh;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v25

    .line 212
    sparse-switch v25, :sswitch_data_0

    .line 213
    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :sswitch_0
    const-string v0, "outlinecolour"

    .line 218
    .line 219
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    move v0, v13

    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :sswitch_1
    const-string v0, "alignment"

    .line 229
    .line 230
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    move v0, v7

    .line 237
    goto :goto_7

    .line 238
    :sswitch_2
    const-string v0, "borderstyle"

    .line 239
    .line 240
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    const/16 v0, 0x9

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :sswitch_3
    const-string v0, "fontsize"

    .line 250
    .line 251
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    const/4 v0, 0x4

    .line 258
    goto :goto_7

    .line 259
    :sswitch_4
    const-string v0, "name"

    .line 260
    .line 261
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    move v0, v6

    .line 268
    goto :goto_7

    .line 269
    :sswitch_5
    const-string v0, "bold"

    .line 270
    .line 271
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    const/4 v0, 0x5

    .line 278
    goto :goto_7

    .line 279
    :sswitch_6
    const-string v0, "primarycolour"

    .line 280
    .line 281
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    move v0, v3

    .line 288
    goto :goto_7

    .line 289
    :sswitch_7
    const-string v0, "strikeout"

    .line 290
    .line 291
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    const/16 v0, 0x8

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :sswitch_8
    const-string v0, "underline"

    .line 301
    .line 302
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    const/4 v0, 0x7

    .line 309
    goto :goto_7

    .line 310
    :sswitch_9
    const-string v0, "italic"

    .line 311
    .line 312
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    move v0, v12

    .line 319
    goto :goto_7

    .line 320
    :cond_9
    :goto_6
    move v0, v5

    .line 321
    :goto_7
    packed-switch v0, :pswitch_data_1

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :pswitch_2
    move/from16 v24, v11

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :pswitch_3
    move/from16 v23, v11

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :pswitch_4
    move/from16 v22, v11

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :pswitch_5
    move/from16 v21, v11

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :pswitch_6
    move/from16 v20, v11

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :pswitch_7
    move/from16 v19, v11

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :pswitch_8
    move/from16 v18, v11

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :pswitch_9
    move/from16 v17, v11

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :pswitch_a
    move/from16 v16, v11

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :pswitch_b
    move v15, v11

    .line 353
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 354
    .line 355
    const/4 v0, 0x7

    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :cond_a
    if-eq v15, v5, :cond_7

    .line 359
    .line 360
    move/from16 v25, v14

    .line 361
    .line 362
    new-instance v14, Lcom/google/android/gms/internal/ads/m1;

    .line 363
    .line 364
    invoke-direct/range {v14 .. v25}, Lcom/google/android/gms/internal/ads/m1;-><init>(IIIIIIIIIII)V

    .line 365
    .line 366
    .line 367
    move-object v10, v14

    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :cond_b
    const-string v0, "Style:"

    .line 371
    .line 372
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-eqz v15, :cond_18

    .line 377
    .line 378
    if-nez v10, :cond_c

    .line 379
    .line 380
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 381
    .line 382
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_16

    .line 390
    .line 391
    :cond_c
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    array-length v0, v12

    .line 407
    iget v14, v10, Lcom/google/android/gms/internal/ads/m1;->k:I

    .line 408
    .line 409
    const-string v15, "SsaStyle"

    .line 410
    .line 411
    const-string v3, "\'"

    .line 412
    .line 413
    if-eq v0, v14, :cond_d

    .line 414
    .line 415
    sget-object v12, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 416
    .line 417
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 418
    .line 419
    new-instance v12, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v13, "Skipping malformed \'Style:\' line (expected "

    .line 422
    .line 423
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v13, " values, found "

    .line 430
    .line 431
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v0, "): \'"

    .line 438
    .line 439
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v15, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :goto_9
    const/4 v9, 0x0

    .line 456
    goto/16 :goto_15

    .line 457
    .line 458
    :cond_d
    :try_start_1
    new-instance v17, Lcom/google/android/gms/internal/ads/o1;

    .line 459
    .line 460
    iget v0, v10, Lcom/google/android/gms/internal/ads/m1;->a:I

    .line 461
    .line 462
    aget-object v0, v12, v0

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v18

    .line 468
    iget v0, v10, Lcom/google/android/gms/internal/ads/m1;->b:I

    .line 469
    .line 470
    if-eq v0, v5, :cond_e

    .line 471
    .line 472
    aget-object v0, v12, v0

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 478
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v14
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 486
    packed-switch v14, :pswitch_data_2

    .line 487
    .line 488
    .line 489
    :catch_1
    :try_start_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const-string v14, "Ignoring unknown alignment: "

    .line 494
    .line 495
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v15, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    move v14, v5

    .line 503
    :pswitch_c
    move/from16 v19, v14

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :catch_2
    move-exception v0

    .line 507
    goto/16 :goto_14

    .line 508
    .line 509
    :cond_e
    move/from16 v19, v5

    .line 510
    .line 511
    :goto_a
    iget v0, v10, Lcom/google/android/gms/internal/ads/m1;->c:I

    .line 512
    .line 513
    if-eq v0, v5, :cond_f

    .line 514
    .line 515
    aget-object v0, v12, v0

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/o1;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    move-object/from16 v20, v0

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_f
    const/16 v20, 0x0

    .line 529
    .line 530
    :goto_b
    iget v0, v10, Lcom/google/android/gms/internal/ads/m1;->d:I

    .line 531
    .line 532
    if-eq v0, v5, :cond_10

    .line 533
    .line 534
    aget-object v0, v12, v0

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/o1;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move-object/from16 v21, v0

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_10
    const/16 v21, 0x0

    .line 548
    .line 549
    :goto_c
    iget v0, v10, Lcom/google/android/gms/internal/ads/m1;->e:I

    .line 550
    .line 551
    if-eq v0, v5, :cond_11

    .line 552
    .line 553
    aget-object v0, v12, v0

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    const-string v6, "Failed to parse font size: \'"
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 560
    .line 561
    :try_start_4
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 562
    .line 563
    .line 564
    move-result v14
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 565
    move/from16 v22, v14

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :catch_3
    move-exception v0

    .line 569
    :try_start_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v22

    .line 573
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v22

    .line 577
    add-int/lit8 v9, v22, 0x1d

    .line 578
    .line 579
    new-instance v14, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-static {v15, v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    :cond_11
    const v22, -0x800001

    .line 601
    .line 602
    .line 603
    :goto_d
    iget v0, v10, Lcom/google/android/gms/internal/ads/m1;->f:I

    .line 604
    .line 605
    if-eq v0, v5, :cond_12

    .line 606
    .line 607
    aget-object v0, v12, v0

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/o1;->b(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_12

    .line 618
    .line 619
    move/from16 v23, v7

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_12
    const/16 v23, 0x0

    .line 623
    .line 624
    :goto_e
    iget v0, v10, Lcom/google/android/gms/internal/ads/m1;->g:I

    .line 625
    .line 626
    if-eq v0, v5, :cond_13

    .line 627
    .line 628
    aget-object v0, v12, v0

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/o1;->b(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_13

    .line 639
    .line 640
    move/from16 v24, v7

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_13
    const/16 v24, 0x0

    .line 644
    .line 645
    :goto_f
    iget v0, v10, Lcom/google/android/gms/internal/ads/m1;->h:I

    .line 646
    .line 647
    if-eq v0, v5, :cond_14

    .line 648
    .line 649
    aget-object v0, v12, v0

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/o1;->b(Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_14

    .line 660
    .line 661
    move/from16 v25, v7

    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_14
    const/16 v25, 0x0

    .line 665
    .line 666
    :goto_10
    iget v0, v10, Lcom/google/android/gms/internal/ads/m1;->i:I

    .line 667
    .line 668
    if-eq v0, v5, :cond_15

    .line 669
    .line 670
    aget-object v0, v12, v0

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/o1;->b(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_15

    .line 681
    .line 682
    move/from16 v26, v7

    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_15
    const/16 v26, 0x0

    .line 686
    .line 687
    :goto_11
    iget v0, v10, Lcom/google/android/gms/internal/ads/m1;->j:I

    .line 688
    .line 689
    if-eq v0, v5, :cond_17

    .line 690
    .line 691
    aget-object v0, v12, v0

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string v4, "Ignoring unknown BorderStyle: "
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 698
    .line 699
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v6
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 707
    if-eq v6, v7, :cond_16

    .line 708
    .line 709
    if-eq v6, v13, :cond_16

    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_16
    move/from16 v27, v6

    .line 713
    .line 714
    goto :goto_13

    .line 715
    :catch_4
    :goto_12
    :try_start_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v15, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :cond_17
    move/from16 v27, v5

    .line 727
    .line 728
    :goto_13
    invoke-direct/range {v17 .. v27}, Lcom/google/android/gms/internal/ads/o1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 729
    .line 730
    .line 731
    move-object/from16 v9, v17

    .line 732
    .line 733
    goto :goto_15

    .line 734
    :goto_14
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    new-instance v6, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    add-int/lit8 v4, v4, 0x24

    .line 741
    .line 742
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 743
    .line 744
    .line 745
    const-string v4, "Skipping malformed \'Style:\' line: \'"

    .line 746
    .line 747
    invoke-static {v6, v4, v11, v3}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-static {v15, v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_9

    .line 755
    .line 756
    :goto_15
    if-eqz v9, :cond_18

    .line 757
    .line 758
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/o1;->a:Ljava/lang/String;

    .line 759
    .line 760
    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    :cond_18
    :goto_16
    const/4 v3, 0x2

    .line 764
    const/16 v4, 0x5b

    .line 765
    .line 766
    const/4 v6, 0x0

    .line 767
    goto/16 :goto_4

    .line 768
    .line 769
    :cond_19
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaox;->d:Ljava/util/LinkedHashMap;

    .line 770
    .line 771
    goto/16 :goto_0

    .line 772
    .line 773
    :cond_1a
    const-string v2, "[V4 Styles]"

    .line 774
    .line 775
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_1b

    .line 780
    .line 781
    const-string v0, "[V4 Styles] are not supported"

    .line 782
    .line 783
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_0

    .line 787
    .line 788
    :cond_1b
    const-string v2, "[Events]"

    .line 789
    .line 790
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_0

    .line 795
    .line 796
    :cond_1c
    return-void

    .line 797
    :pswitch_data_0
    .packed-switch 0x70092d0c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public final zza([BIILcom/google/android/gms/internal/ads/zzaog;Lcom/google/android/gms/internal/ads/zzdu;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    add-int v4, v1, p3

    .line 16
    .line 17
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaox;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzR()Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    :cond_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaox;->a:Z

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/ads/zzaox;->a(Lcom/google/android/gms/internal/ads/zzey;Ljava/nio/charset/Charset;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaox;->b:Lcom/google/android/gms/internal/ads/f1;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzN(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, -0x1

    .line 51
    if-eqz v7, :cond_28

    .line 52
    .line 53
    const-string v11, "Format:"

    .line 54
    .line 55
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_2

    .line 60
    .line 61
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/f1;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/f1;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v11, "Dialogue:"

    .line 67
    .line 68
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_3

    .line 73
    .line 74
    const-string v12, "SsaParser"

    .line 75
    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    const-string v8, "Skipping dialogue line before complete format: "

    .line 79
    .line 80
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    move-object/from16 v17, v1

    .line 88
    .line 89
    move-object/from16 v18, v4

    .line 90
    .line 91
    move-object/from16 v21, v5

    .line 92
    .line 93
    const/16 p1, 0x0

    .line 94
    .line 95
    goto/16 :goto_1d

    .line 96
    .line 97
    :cond_4
    iget v13, v4, Lcom/google/android/gms/internal/ads/f1;->a:I

    .line 98
    .line 99
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 104
    .line 105
    .line 106
    const/16 v11, 0x9

    .line 107
    .line 108
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    iget v14, v4, Lcom/google/android/gms/internal/ads/f1;->f:I

    .line 113
    .line 114
    const-string v15, ","

    .line 115
    .line 116
    invoke-virtual {v11, v15, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    array-length v15, v11

    .line 121
    if-eq v15, v14, :cond_5

    .line 122
    .line 123
    const-string v8, "Skipping dialogue line with fewer columns than format: "

    .line 124
    .line 125
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    if-eq v13, v8, :cond_6

    .line 134
    .line 135
    :try_start_0
    aget-object v14, v11, v13

    .line 136
    .line 137
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    goto :goto_2

    .line 146
    :catch_0
    aget-object v13, v11, v13

    .line 147
    .line 148
    const-string v14, "Fail to parse layer: "

    .line 149
    .line 150
    invoke-static {v13, v14, v12}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    const/4 v13, 0x0

    .line 154
    :goto_2
    iget v14, v4, Lcom/google/android/gms/internal/ads/f1;->b:I

    .line 155
    .line 156
    aget-object v14, v11, v14

    .line 157
    .line 158
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzaox;->b(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    cmp-long v18, v14, v16

    .line 168
    .line 169
    const/16 p1, 0x0

    .line 170
    .line 171
    const-string v6, "Skipping invalid timing: "

    .line 172
    .line 173
    if-nez v18, :cond_7

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v12, v6}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v17, v1

    .line 183
    .line 184
    move-object/from16 v18, v4

    .line 185
    .line 186
    move-object/from16 v21, v5

    .line 187
    .line 188
    goto/16 :goto_1d

    .line 189
    .line 190
    :cond_7
    iget v10, v4, Lcom/google/android/gms/internal/ads/f1;->c:I

    .line 191
    .line 192
    aget-object v10, v11, v10

    .line 193
    .line 194
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzaox;->b(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    cmp-long v16, v9, v16

    .line 199
    .line 200
    if-eqz v16, :cond_8

    .line 201
    .line 202
    cmp-long v16, v9, v14

    .line 203
    .line 204
    if-gtz v16, :cond_9

    .line 205
    .line 206
    :cond_8
    move-object/from16 v17, v1

    .line 207
    .line 208
    move-object/from16 v18, v4

    .line 209
    .line 210
    move-object/from16 v21, v5

    .line 211
    .line 212
    goto/16 :goto_1c

    .line 213
    .line 214
    :cond_9
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaox;->d:Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    if-eqz v6, :cond_a

    .line 217
    .line 218
    iget v7, v4, Lcom/google/android/gms/internal/ads/f1;->d:I

    .line 219
    .line 220
    if-eq v7, v8, :cond_a

    .line 221
    .line 222
    aget-object v7, v11, v7

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lcom/google/android/gms/internal/ads/o1;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_a
    move-object/from16 v6, p1

    .line 236
    .line 237
    :goto_3
    iget v7, v4, Lcom/google/android/gms/internal/ads/f1;->e:I

    .line 238
    .line 239
    aget-object v7, v11, v7

    .line 240
    .line 241
    sget-object v11, Lcom/google/android/gms/internal/ads/n1;->a:Ljava/util/regex/Pattern;

    .line 242
    .line 243
    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    move-object/from16 v20, p1

    .line 248
    .line 249
    move/from16 v19, v8

    .line 250
    .line 251
    :goto_4
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-eqz v16, :cond_14

    .line 256
    .line 257
    move-object/from16 v17, v1

    .line 258
    .line 259
    const/4 v8, 0x1

    .line 260
    invoke-virtual {v11, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    :try_start_1
    const-string v8, "Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override=\'"
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    .line 268
    .line 269
    move-object/from16 v18, v4

    .line 270
    .line 271
    :try_start_2
    const-string v4, "\'"
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 272
    .line 273
    move-object/from16 v21, v5

    .line 274
    .line 275
    :try_start_3
    sget-object v5, Lcom/google/android/gms/internal/ads/n1;->b:Ljava/util/regex/Pattern;

    .line 276
    .line 277
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 278
    .line 279
    .line 280
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 281
    move-object/from16 v22, v11

    .line 282
    .line 283
    :try_start_4
    sget-object v11, Lcom/google/android/gms/internal/ads/n1;->c:Ljava/util/regex/Pattern;

    .line 284
    .line 285
    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 290
    .line 291
    .line 292
    move-result v23

    .line 293
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 294
    .line 295
    .line 296
    move-result v24

    .line 297
    if-eqz v23, :cond_c

    .line 298
    .line 299
    if-eqz v24, :cond_b

    .line 300
    .line 301
    const-string v11, "SsaStyle.Overrides"

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v23
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 307
    move-wide/from16 v25, v9

    .line 308
    .line 309
    add-int/lit8 v9, v23, 0x52

    .line 310
    .line 311
    :try_start_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v11, v4}, Lcom/google/android/gms/internal/ads/zzeh;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_5
    const/4 v8, 0x1

    .line 333
    goto :goto_6

    .line 334
    :catch_1
    move-wide/from16 v25, v9

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_b
    move-wide/from16 v25, v9

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :goto_6
    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const/4 v9, 0x2

    .line 345
    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    goto :goto_7

    .line 350
    :cond_c
    move-wide/from16 v25, v9

    .line 351
    .line 352
    const/4 v8, 0x1

    .line 353
    const/4 v9, 0x2

    .line 354
    if-eqz v24, :cond_f

    .line 355
    .line 356
    invoke-virtual {v11, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v11, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    :goto_7
    new-instance v8, Landroid/graphics/PointF;

    .line 365
    .line 366
    if-eqz v4, :cond_e

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v5, :cond_d

    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-direct {v8, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_d
    throw p1

    .line 391
    :cond_e
    throw p1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 392
    :cond_f
    move-object/from16 v8, p1

    .line 393
    .line 394
    :goto_8
    if-eqz v8, :cond_10

    .line 395
    .line 396
    move-object/from16 v20, v8

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :catch_2
    :goto_9
    move-wide/from16 v25, v9

    .line 400
    .line 401
    move-object/from16 v22, v11

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :catch_3
    :goto_a
    move-object/from16 v21, v5

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :catch_4
    move-object/from16 v18, v4

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :catch_5
    :cond_10
    :goto_b
    :try_start_6
    sget-object v4, Lcom/google/android/gms/internal/ads/n1;->d:Ljava/util/regex/Pattern;

    .line 411
    .line 412
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_12

    .line 421
    .line 422
    const/4 v8, 0x1

    .line 423
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7

    .line 427
    if-eqz v1, :cond_11

    .line 428
    .line 429
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v4
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 437
    packed-switch v4, :pswitch_data_0

    .line 438
    .line 439
    .line 440
    :catch_6
    :try_start_8
    const-string v4, "Ignoring unknown alignment: "

    .line 441
    .line 442
    const-string v5, "SsaStyle"

    .line 443
    .line 444
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_d

    .line 452
    :goto_c
    :pswitch_0
    const/4 v1, -0x1

    .line 453
    goto :goto_e

    .line 454
    :cond_11
    throw p1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_7

    .line 455
    :cond_12
    :goto_d
    const/4 v4, -0x1

    .line 456
    goto :goto_c

    .line 457
    :goto_e
    if-eq v4, v1, :cond_13

    .line 458
    .line 459
    move v8, v1

    .line 460
    move/from16 v19, v4

    .line 461
    .line 462
    move-object/from16 v1, v17

    .line 463
    .line 464
    move-object/from16 v4, v18

    .line 465
    .line 466
    move-object/from16 v5, v21

    .line 467
    .line 468
    move-object/from16 v11, v22

    .line 469
    .line 470
    move-wide/from16 v9, v25

    .line 471
    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :catch_7
    :cond_13
    move-object/from16 v1, v17

    .line 475
    .line 476
    move-object/from16 v4, v18

    .line 477
    .line 478
    move-object/from16 v5, v21

    .line 479
    .line 480
    move-object/from16 v11, v22

    .line 481
    .line 482
    move-wide/from16 v9, v25

    .line 483
    .line 484
    const/4 v8, -0x1

    .line 485
    goto/16 :goto_4

    .line 486
    .line 487
    :cond_14
    move-object/from16 v17, v1

    .line 488
    .line 489
    move-object/from16 v18, v4

    .line 490
    .line 491
    move-object/from16 v21, v5

    .line 492
    .line 493
    move-wide/from16 v25, v9

    .line 494
    .line 495
    new-instance v1, Lcom/google/android/gms/internal/ads/n1;

    .line 496
    .line 497
    sget-object v1, Lcom/google/android/gms/internal/ads/n1;->a:Ljava/util/regex/Pattern;

    .line 498
    .line 499
    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const-string v4, ""

    .line 504
    .line 505
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const-string v4, "\\N"

    .line 510
    .line 511
    const-string v5, "\n"

    .line 512
    .line 513
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const-string v4, "\\n"

    .line 518
    .line 519
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const-string v4, "\\h"

    .line 524
    .line 525
    const-string v5, "\u00a0"

    .line 526
    .line 527
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaox;->e:F

    .line 532
    .line 533
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaox;->f:F

    .line 534
    .line 535
    new-instance v7, Landroid/text/SpannableString;

    .line 536
    .line 537
    invoke-direct {v7, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcx;

    .line 541
    .line 542
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcx;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcx;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzcx;->zzq(I)Lcom/google/android/gms/internal/ads/zzcx;

    .line 549
    .line 550
    .line 551
    if-eqz v6, :cond_1d

    .line 552
    .line 553
    iget-boolean v9, v6, Lcom/google/android/gms/internal/ads/o1;->g:Z

    .line 554
    .line 555
    iget-object v10, v6, Lcom/google/android/gms/internal/ads/o1;->c:Ljava/lang/Integer;

    .line 556
    .line 557
    const/16 v11, 0x21

    .line 558
    .line 559
    if-eqz v10, :cond_15

    .line 560
    .line 561
    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    .line 562
    .line 563
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    invoke-direct {v13, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    const/4 v8, 0x0

    .line 575
    const v22, -0x800001

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v13, v8, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 579
    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_15
    const v22, -0x800001

    .line 583
    .line 584
    .line 585
    :goto_f
    iget v8, v6, Lcom/google/android/gms/internal/ads/o1;->j:I

    .line 586
    .line 587
    const/4 v10, 0x3

    .line 588
    if-ne v8, v10, :cond_16

    .line 589
    .line 590
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/o1;->d:Ljava/lang/Integer;

    .line 591
    .line 592
    if-eqz v8, :cond_16

    .line 593
    .line 594
    new-instance v13, Landroid/text/style/BackgroundColorSpan;

    .line 595
    .line 596
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    invoke-direct {v13, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    const/4 v10, 0x0

    .line 608
    invoke-virtual {v7, v13, v10, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 609
    .line 610
    .line 611
    :cond_16
    iget v8, v6, Lcom/google/android/gms/internal/ads/o1;->e:F

    .line 612
    .line 613
    cmpl-float v10, v8, v22

    .line 614
    .line 615
    if-eqz v10, :cond_17

    .line 616
    .line 617
    cmpl-float v10, v5, v22

    .line 618
    .line 619
    if-eqz v10, :cond_17

    .line 620
    .line 621
    div-float/2addr v8, v5

    .line 622
    const/4 v10, 0x1

    .line 623
    invoke-virtual {v1, v8, v10}, Lcom/google/android/gms/internal/ads/zzcx;->zzl(FI)Lcom/google/android/gms/internal/ads/zzcx;

    .line 624
    .line 625
    .line 626
    :cond_17
    iget-boolean v8, v6, Lcom/google/android/gms/internal/ads/o1;->f:Z

    .line 627
    .line 628
    if-eqz v8, :cond_18

    .line 629
    .line 630
    if-eqz v9, :cond_18

    .line 631
    .line 632
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 633
    .line 634
    const/4 v9, 0x3

    .line 635
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    const/4 v10, 0x0

    .line 643
    invoke-virtual {v7, v8, v10, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 644
    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_18
    const/4 v10, 0x0

    .line 648
    if-eqz v8, :cond_19

    .line 649
    .line 650
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 651
    .line 652
    const/4 v9, 0x1

    .line 653
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    invoke-virtual {v7, v8, v10, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 661
    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_19
    if-eqz v9, :cond_1a

    .line 665
    .line 666
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 667
    .line 668
    const/4 v9, 0x2

    .line 669
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    invoke-virtual {v7, v8, v10, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 677
    .line 678
    .line 679
    :cond_1a
    :goto_10
    iget-boolean v8, v6, Lcom/google/android/gms/internal/ads/o1;->h:Z

    .line 680
    .line 681
    if-eqz v8, :cond_1b

    .line 682
    .line 683
    new-instance v8, Landroid/text/style/UnderlineSpan;

    .line 684
    .line 685
    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    invoke-virtual {v7, v8, v10, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 693
    .line 694
    .line 695
    :cond_1b
    iget-boolean v8, v6, Lcom/google/android/gms/internal/ads/o1;->i:Z

    .line 696
    .line 697
    if-eqz v8, :cond_1c

    .line 698
    .line 699
    new-instance v8, Landroid/text/style/StrikethroughSpan;

    .line 700
    .line 701
    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    invoke-virtual {v7, v8, v10, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 709
    .line 710
    .line 711
    :cond_1c
    :goto_11
    move/from16 v8, v19

    .line 712
    .line 713
    const/4 v7, -0x1

    .line 714
    goto :goto_12

    .line 715
    :cond_1d
    const v22, -0x800001

    .line 716
    .line 717
    .line 718
    goto :goto_11

    .line 719
    :goto_12
    if-eq v8, v7, :cond_1e

    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_1e
    if-eqz v6, :cond_1f

    .line 723
    .line 724
    iget v8, v6, Lcom/google/android/gms/internal/ads/o1;->b:I

    .line 725
    .line 726
    goto :goto_13

    .line 727
    :cond_1f
    const/4 v8, -0x1

    .line 728
    :goto_13
    const-string v6, "Unknown alignment: "

    .line 729
    .line 730
    const/16 v7, 0x13

    .line 731
    .line 732
    packed-switch v8, :pswitch_data_1

    .line 733
    .line 734
    .line 735
    :pswitch_1
    invoke-static {v8, v7}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    invoke-static {v6, v9, v8, v12}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :pswitch_2
    move-object/from16 v9, p1

    .line 743
    .line 744
    goto :goto_14

    .line 745
    :pswitch_3
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 746
    .line 747
    goto :goto_14

    .line 748
    :pswitch_4
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 749
    .line 750
    goto :goto_14

    .line 751
    :pswitch_5
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 752
    .line 753
    :goto_14
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzcx;->zzd(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcx;

    .line 754
    .line 755
    .line 756
    const/high16 v9, -0x80000000

    .line 757
    .line 758
    packed-switch v8, :pswitch_data_2

    .line 759
    .line 760
    .line 761
    :pswitch_6
    invoke-static {v8, v7}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    invoke-static {v6, v10, v8, v12}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :pswitch_7
    move v10, v9

    .line 769
    goto :goto_15

    .line 770
    :pswitch_8
    const/4 v10, 0x2

    .line 771
    goto :goto_15

    .line 772
    :pswitch_9
    const/4 v10, 0x1

    .line 773
    goto :goto_15

    .line 774
    :pswitch_a
    const/4 v10, 0x0

    .line 775
    :goto_15
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzcx;->zzj(I)Lcom/google/android/gms/internal/ads/zzcx;

    .line 776
    .line 777
    .line 778
    packed-switch v8, :pswitch_data_3

    .line 779
    .line 780
    .line 781
    :pswitch_b
    invoke-static {v8, v7}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 782
    .line 783
    .line 784
    move-result v7

    .line 785
    invoke-static {v6, v7, v8, v12}, Landroidx/lifecycle/b;->t(Ljava/lang/String;IILjava/lang/String;)V

    .line 786
    .line 787
    .line 788
    goto :goto_16

    .line 789
    :pswitch_c
    const/4 v9, 0x0

    .line 790
    goto :goto_16

    .line 791
    :pswitch_d
    const/4 v9, 0x1

    .line 792
    goto :goto_16

    .line 793
    :pswitch_e
    const/4 v9, 0x2

    .line 794
    :goto_16
    :pswitch_f
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzcx;->zzg(I)Lcom/google/android/gms/internal/ads/zzcx;

    .line 795
    .line 796
    .line 797
    move-object/from16 v6, v20

    .line 798
    .line 799
    if-eqz v6, :cond_20

    .line 800
    .line 801
    cmpl-float v7, v5, v22

    .line 802
    .line 803
    if-eqz v7, :cond_20

    .line 804
    .line 805
    cmpl-float v7, v4, v22

    .line 806
    .line 807
    if-eqz v7, :cond_20

    .line 808
    .line 809
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 810
    .line 811
    div-float/2addr v7, v4

    .line 812
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzcx;->zzi(F)Lcom/google/android/gms/internal/ads/zzcx;

    .line 813
    .line 814
    .line 815
    iget v4, v6, Landroid/graphics/PointF;->y:F

    .line 816
    .line 817
    div-float/2addr v4, v5

    .line 818
    const/4 v10, 0x0

    .line 819
    invoke-virtual {v1, v4, v10}, Lcom/google/android/gms/internal/ads/zzcx;->zzf(FI)Lcom/google/android/gms/internal/ads/zzcx;

    .line 820
    .line 821
    .line 822
    goto :goto_1a

    .line 823
    :cond_20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcx;->zzk()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    const v5, 0x3d4ccccd    # 0.05f

    .line 828
    .line 829
    .line 830
    const/high16 v6, 0x3f000000    # 0.5f

    .line 831
    .line 832
    const v7, 0x3f733333    # 0.95f

    .line 833
    .line 834
    .line 835
    const/4 v8, 0x1

    .line 836
    const/4 v9, 0x2

    .line 837
    if-eqz v4, :cond_23

    .line 838
    .line 839
    if-eq v4, v8, :cond_22

    .line 840
    .line 841
    if-eq v4, v9, :cond_21

    .line 842
    .line 843
    move/from16 v4, v22

    .line 844
    .line 845
    goto :goto_17

    .line 846
    :cond_21
    move v4, v7

    .line 847
    goto :goto_17

    .line 848
    :cond_22
    move v4, v6

    .line 849
    goto :goto_17

    .line 850
    :cond_23
    move v4, v5

    .line 851
    :goto_17
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzcx;->zzi(F)Lcom/google/android/gms/internal/ads/zzcx;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcx;->zzh()I

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_26

    .line 859
    .line 860
    if-eq v4, v8, :cond_25

    .line 861
    .line 862
    if-eq v4, v9, :cond_24

    .line 863
    .line 864
    move/from16 v8, v22

    .line 865
    .line 866
    :goto_18
    const/4 v10, 0x0

    .line 867
    goto :goto_19

    .line 868
    :cond_24
    move v8, v7

    .line 869
    goto :goto_18

    .line 870
    :cond_25
    move v8, v6

    .line 871
    goto :goto_18

    .line 872
    :cond_26
    move v8, v5

    .line 873
    goto :goto_18

    .line 874
    :goto_19
    invoke-virtual {v1, v8, v10}, Lcom/google/android/gms/internal/ads/zzcx;->zzf(FI)Lcom/google/android/gms/internal/ads/zzcx;

    .line 875
    .line 876
    .line 877
    :goto_1a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcx;->zzr()Lcom/google/android/gms/internal/ads/zzcy;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-static {v14, v15, v3, v2}, Lcom/google/android/gms/internal/ads/zzaox;->c(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    move-wide/from16 v5, v25

    .line 886
    .line 887
    invoke-static {v5, v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzaox;->c(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    :goto_1b
    if-ge v4, v5, :cond_27

    .line 892
    .line 893
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    check-cast v6, Ljava/util/List;

    .line 898
    .line 899
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    add-int/lit8 v4, v4, 0x1

    .line 903
    .line 904
    goto :goto_1b

    .line 905
    :goto_1c
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-static {v12, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    :cond_27
    :goto_1d
    move-object/from16 v1, v17

    .line 913
    .line 914
    move-object/from16 v4, v18

    .line 915
    .line 916
    move-object/from16 v5, v21

    .line 917
    .line 918
    goto/16 :goto_0

    .line 919
    .line 920
    :cond_28
    const/4 v10, 0x0

    .line 921
    move v8, v10

    .line 922
    :goto_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-ge v8, v1, :cond_2c

    .line 927
    .line 928
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    move-object v12, v1

    .line 933
    check-cast v12, Ljava/util/List;

    .line 934
    .line 935
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-eqz v1, :cond_2a

    .line 940
    .line 941
    if-eqz v8, :cond_29

    .line 942
    .line 943
    move-object/from16 v1, p5

    .line 944
    .line 945
    const/4 v7, -0x1

    .line 946
    :goto_1f
    const/4 v9, 0x1

    .line 947
    goto :goto_20

    .line 948
    :cond_29
    move v8, v10

    .line 949
    :cond_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    const/4 v7, -0x1

    .line 954
    add-int/2addr v1, v7

    .line 955
    if-eq v8, v1, :cond_2b

    .line 956
    .line 957
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Ljava/lang/Long;

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 964
    .line 965
    .line 966
    move-result-wide v13

    .line 967
    add-int/lit8 v1, v8, 0x1

    .line 968
    .line 969
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    check-cast v1, Ljava/lang/Long;

    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 976
    .line 977
    .line 978
    move-result-wide v4

    .line 979
    sub-long v15, v4, v13

    .line 980
    .line 981
    new-instance v11, Lcom/google/android/gms/internal/ads/zzanz;

    .line 982
    .line 983
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v1, p5

    .line 987
    .line 988
    invoke-interface {v1, v11}, Lcom/google/android/gms/internal/ads/zzdu;->zza(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    goto :goto_1f

    .line 992
    :goto_20
    add-int/2addr v8, v9

    .line 993
    goto :goto_1e

    .line 994
    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 995
    .line 996
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 997
    .line 998
    .line 999
    throw v1

    .line 1000
    :cond_2c
    return-void

    .line 1001
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_f
        :pswitch_b
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
