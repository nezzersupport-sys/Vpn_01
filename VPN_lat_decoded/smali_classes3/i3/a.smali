.class public final Li3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ls3/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lh3/C;->a:Lh3/C;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lh3/C;->configure(Lr3/b;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Ls3/d;->d:Z

    .line 13
    .line 14
    new-instance v1, Lj1/e;

    .line 15
    .line 16
    const/16 v2, 0xe

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lj1/e;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Li3/a;->a:Lj1/e;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/util/JsonReader;)Lh3/e0;
    .locals 7

    .line 1
    new-instance v0, Lh3/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, -0x1

    .line 30
    sparse-switch v2, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :sswitch_0
    const-string v2, "importance"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v6, v3

    .line 44
    goto :goto_1

    .line 45
    :sswitch_1
    const-string v2, "file"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x3

    .line 55
    goto :goto_1

    .line 56
    :sswitch_2
    const-string v2, "pc"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v6, v4

    .line 66
    goto :goto_1

    .line 67
    :sswitch_3
    const-string v2, "symbol"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v6, v5

    .line 77
    goto :goto_1

    .line 78
    :sswitch_4
    const-string v2, "offset"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v6, 0x0

    .line 88
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, v0, Lh3/d0;->e:I

    .line 100
    .line 101
    iget-byte v1, v0, Lh3/d0;->f:B

    .line 102
    .line 103
    or-int/2addr v1, v3

    .line 104
    int-to-byte v1, v1

    .line 105
    iput-byte v1, v0, Lh3/d0;->f:B

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lh3/d0;->c:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    iput-wide v1, v0, Lh3/d0;->a:J

    .line 120
    .line 121
    iget-byte v1, v0, Lh3/d0;->f:B

    .line 122
    .line 123
    or-int/2addr v1, v5

    .line 124
    int-to-byte v1, v1

    .line 125
    iput-byte v1, v0, Lh3/d0;->f:B

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    iput-object v1, v0, Lh3/d0;->b:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 138
    .line 139
    const-string v0, "Null symbol"

    .line 140
    .line 141
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :pswitch_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    iput-wide v1, v0, Lh3/d0;->d:J

    .line 150
    .line 151
    iget-byte v1, v0, Lh3/d0;->f:B

    .line 152
    .line 153
    or-int/2addr v1, v4

    .line 154
    int-to-byte v1, v1

    .line 155
    iput-byte v1, v0, Lh3/d0;->f:B

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lh3/d0;->a()Lh3/e0;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x3cc89b6d -> :sswitch_4
        -0x34e68a68 -> :sswitch_3
        0xdf3 -> :sswitch_2
        0x2ff57c -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/util/JsonReader;)Lh3/I;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "key"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    const-string v3, "value"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 47
    .line 48
    const-string v0, "Null value"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    const-string v0, "Null key"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    new-instance p0, Lh3/I;

    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, Lh3/I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_6
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    const-string v0, " key"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_7
    if-nez v1, :cond_8

    .line 96
    .line 97
    const-string v0, " value"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v1, "Missing required properties:"

    .line 105
    .line 106
    invoke-static {v1, p0}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method public static c(Landroid/util/JsonReader;)Lh3/G;
    .locals 9

    .line 1
    new-instance v0, Lh3/F;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_a

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    const/4 v4, 0x6

    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, -0x1

    .line 33
    sparse-switch v2, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :sswitch_0
    const-string v2, "importance"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    move v8, v3

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :sswitch_1
    const-string v2, "traceFile"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v8, 0x7

    .line 61
    goto :goto_1

    .line 62
    :sswitch_2
    const-string v2, "reasonCode"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v8, v4

    .line 72
    goto :goto_1

    .line 73
    :sswitch_3
    const-string v2, "processName"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v8, 0x5

    .line 83
    goto :goto_1

    .line 84
    :sswitch_4
    const-string v2, "timestamp"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v8, v5

    .line 94
    goto :goto_1

    .line 95
    :sswitch_5
    const-string v2, "rss"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const/4 v8, 0x3

    .line 105
    goto :goto_1

    .line 106
    :sswitch_6
    const-string v2, "pss"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move v8, v6

    .line 116
    goto :goto_1

    .line 117
    :sswitch_7
    const-string v2, "pid"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_7

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    move v8, v7

    .line 127
    goto :goto_1

    .line 128
    :sswitch_8
    const-string v2, "buildIdMappingForArch"

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    const/4 v8, 0x0

    .line 138
    :goto_1
    packed-switch v8, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, v0, Lh3/F;->d:I

    .line 151
    .line 152
    iget-byte v1, v0, Lh3/F;->j:B

    .line 153
    .line 154
    or-int/2addr v1, v5

    .line 155
    int-to-byte v1, v1

    .line 156
    iput-byte v1, v0, Lh3/F;->j:B

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lh3/F;->h:Ljava/lang/String;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput v1, v0, Lh3/F;->c:I

    .line 173
    .line 174
    iget-byte v1, v0, Lh3/F;->j:B

    .line 175
    .line 176
    or-int/2addr v1, v6

    .line 177
    int-to-byte v1, v1

    .line 178
    iput-byte v1, v0, Lh3/F;->j:B

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    iput-object v1, v0, Lh3/F;->b:Ljava/lang/String;

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    .line 193
    .line 194
    const-string v0, "Null processName"

    .line 195
    .line 196
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :pswitch_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    iput-wide v1, v0, Lh3/F;->g:J

    .line 205
    .line 206
    iget-byte v1, v0, Lh3/F;->j:B

    .line 207
    .line 208
    or-int/lit8 v1, v1, 0x20

    .line 209
    .line 210
    int-to-byte v1, v1

    .line 211
    iput-byte v1, v0, Lh3/F;->j:B

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    iput-wide v1, v0, Lh3/F;->f:J

    .line 220
    .line 221
    iget-byte v1, v0, Lh3/F;->j:B

    .line 222
    .line 223
    or-int/lit8 v1, v1, 0x10

    .line 224
    .line 225
    int-to-byte v1, v1

    .line 226
    iput-byte v1, v0, Lh3/F;->j:B

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    iput-wide v1, v0, Lh3/F;->e:J

    .line 235
    .line 236
    iget-byte v1, v0, Lh3/F;->j:B

    .line 237
    .line 238
    or-int/2addr v1, v3

    .line 239
    int-to-byte v1, v1

    .line 240
    iput-byte v1, v0, Lh3/F;->j:B

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :pswitch_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iput v1, v0, Lh3/F;->a:I

    .line 249
    .line 250
    iget-byte v1, v0, Lh3/F;->j:B

    .line 251
    .line 252
    or-int/2addr v1, v7

    .line 253
    int-to-byte v1, v1

    .line 254
    iput-byte v1, v0, Lh3/F;->j:B

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :pswitch_8
    new-instance v1, Lcom/google/firebase/sessions/t;

    .line 259
    .line 260
    invoke-direct {v1, v4}, Lcom/google/firebase/sessions/t;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v1}, Li3/a;->d(Landroid/util/JsonReader;Lcom/google/firebase/sessions/t;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v0, Lh3/F;->i:Ljava/util/List;

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_a
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lh3/F;->a()Lh3/G;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :sswitch_data_0
    .sparse-switch
        -0x5a5f6366 -> :sswitch_8
        0x1b18b -> :sswitch_7
        0x1b2d0 -> :sswitch_6
        0x1ba52 -> :sswitch_5
        0x3492916 -> :sswitch_4
        0xc0f3d9a -> :sswitch_3
        0x2b0af251 -> :sswitch_2
        0x2b253061 -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/util/JsonReader;Lcom/google/firebase/sessions/t;)Ljava/util/List;
    .locals 22

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_3b

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    iget v2, v1, Lcom/google/firebase/sessions/t;->a:I

    .line 19
    .line 20
    const-string v3, " name"

    .line 21
    .line 22
    const-string v4, "Null name"

    .line 23
    .line 24
    const-string v5, "name"

    .line 25
    const/4 v6, 0x3

    .line 26
    const/4 v7, -0x1

    .line 27
    .line 28
    const-string v8, "Missing required properties:"

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x2

    .line 32
    const/4 v12, 0x1

    .line 33
    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {p0 .. p0}, Li3/a;->a(Landroid/util/JsonReader;)Lh3/e0;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    move-object/from16 v14, p0

    .line 42
    .line 43
    goto/16 :goto_15

    .line 44
    .line 45
    .line 46
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 47
    .line 48
    const-wide/16 v13, 0x0

    .line 49
    .line 50
    move-object/from16 v16, v9

    .line 51
    .line 52
    move-object/from16 v17, v16

    .line 53
    move v2, v10

    .line 54
    .line 55
    move-wide/from16 v18, v13

    .line 56
    .line 57
    move-wide/from16 v20, v18

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 61
    move-result v9

    .line 62
    .line 63
    if-eqz v9, :cond_5

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 67
    move-result-object v9

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 74
    move-result v13

    .line 75
    .line 76
    .line 77
    sparse-switch v13, :sswitch_data_0

    .line 78
    :goto_2
    move v9, v7

    .line 79
    goto :goto_3

    .line 80
    .line 81
    :sswitch_0
    const-string v13, "baseAddress"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v9

    .line 86
    .line 87
    if-nez v9, :cond_0

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    move v9, v6

    .line 90
    goto :goto_3

    .line 91
    .line 92
    :sswitch_1
    const-string v13, "uuid"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v9

    .line 97
    .line 98
    if-nez v9, :cond_1

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move v9, v11

    .line 101
    goto :goto_3

    .line 102
    .line 103
    :sswitch_2
    const-string v13, "size"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v9

    .line 108
    .line 109
    if-nez v9, :cond_2

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move v9, v12

    .line 112
    goto :goto_3

    .line 113
    .line 114
    .line 115
    :sswitch_3
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v9

    .line 117
    .line 118
    if-nez v9, :cond_3

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v9, v10

    .line 121
    .line 122
    .line 123
    :goto_3
    packed-switch v9, :pswitch_data_1

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 127
    goto :goto_1

    .line 128
    .line 129
    .line 130
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 131
    move-result-wide v13

    .line 132
    .line 133
    or-int/lit8 v2, v2, 0x1

    .line 134
    int-to-byte v2, v2

    .line 135
    .line 136
    move-wide/from16 v18, v13

    .line 137
    goto :goto_1

    .line 138
    .line 139
    .line 140
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 141
    move-result-object v9

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 145
    move-result-object v9

    .line 146
    .line 147
    new-instance v13, Ljava/lang/String;

    .line 148
    .line 149
    sget-object v14, Lh3/W0;->a:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    .line 152
    invoke-direct {v13, v9, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 153
    .line 154
    move-object/from16 v17, v13

    .line 155
    goto :goto_1

    .line 156
    .line 157
    .line 158
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 159
    move-result-wide v13

    .line 160
    .line 161
    or-int/lit8 v2, v2, 0x2

    .line 162
    int-to-byte v2, v2

    .line 163
    .line 164
    move-wide/from16 v20, v13

    .line 165
    goto :goto_1

    .line 166
    .line 167
    .line 168
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 169
    move-result-object v9

    .line 170
    .line 171
    if-eqz v9, :cond_4

    .line 172
    .line 173
    move-object/from16 v16, v9

    .line 174
    goto :goto_1

    .line 175
    .line 176
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 180
    throw v0

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 184
    .line 185
    if-ne v2, v6, :cond_7

    .line 186
    .line 187
    if-nez v16, :cond_6

    .line 188
    goto :goto_4

    .line 189
    .line 190
    :cond_6
    new-instance v15, Lh3/Z;

    .line 191
    .line 192
    .line 193
    invoke-direct/range {v15 .. v21}, Lh3/Z;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 194
    .line 195
    move-object/from16 v14, p0

    .line 196
    move-object v2, v15

    .line 197
    .line 198
    goto/16 :goto_15

    .line 199
    .line 200
    :cond_7
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    and-int/lit8 v1, v2, 0x1

    .line 206
    .line 207
    if-nez v1, :cond_8

    .line 208
    .line 209
    const-string v1, " baseAddress"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    :cond_8
    and-int/lit8 v1, v2, 0x2

    .line 215
    .line 216
    if-nez v1, :cond_9

    .line 217
    .line 218
    const-string v1, " size"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    :cond_9
    if-nez v16, :cond_a

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    .line 231
    invoke-static {v8, v0}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    .line 235
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    throw v1

    .line 237
    .line 238
    .line 239
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 240
    move-object v2, v9

    .line 241
    move v6, v10

    .line 242
    move v13, v6

    .line 243
    .line 244
    .line 245
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 246
    move-result v14

    .line 247
    .line 248
    if-eqz v14, :cond_10

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 252
    move-result-object v14

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 259
    move-result v15

    .line 260
    .line 261
    .line 262
    sparse-switch v15, :sswitch_data_1

    .line 263
    :goto_6
    move v14, v7

    .line 264
    goto :goto_7

    .line 265
    .line 266
    :sswitch_4
    const-string v15, "importance"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v14

    .line 271
    .line 272
    if-nez v14, :cond_b

    .line 273
    goto :goto_6

    .line 274
    :cond_b
    move v14, v11

    .line 275
    goto :goto_7

    .line 276
    .line 277
    .line 278
    :sswitch_5
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result v14

    .line 280
    .line 281
    if-nez v14, :cond_c

    .line 282
    goto :goto_6

    .line 283
    :cond_c
    move v14, v12

    .line 284
    goto :goto_7

    .line 285
    .line 286
    :sswitch_6
    const-string v15, "frames"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v14

    .line 291
    .line 292
    if-nez v14, :cond_d

    .line 293
    goto :goto_6

    .line 294
    :cond_d
    move v14, v10

    .line 295
    .line 296
    .line 297
    :goto_7
    packed-switch v14, :pswitch_data_2

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 301
    .line 302
    :goto_8
    move-object/from16 v14, p0

    .line 303
    goto :goto_5

    .line 304
    .line 305
    .line 306
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 307
    move-result v13

    .line 308
    .line 309
    or-int/lit8 v6, v6, 0x1

    .line 310
    int-to-byte v6, v6

    .line 311
    goto :goto_8

    .line 312
    .line 313
    .line 314
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 315
    move-result-object v9

    .line 316
    .line 317
    if-eqz v9, :cond_e

    .line 318
    goto :goto_8

    .line 319
    .line 320
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 321
    .line 322
    .line 323
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 324
    throw v0

    .line 325
    .line 326
    :pswitch_8
    new-instance v2, Lcom/google/firebase/sessions/t;

    .line 327
    .line 328
    const/16 v14, 0xb

    .line 329
    .line 330
    .line 331
    invoke-direct {v2, v14}, Lcom/google/firebase/sessions/t;-><init>(I)V

    .line 332
    .line 333
    move-object/from16 v14, p0

    .line 334
    .line 335
    .line 336
    invoke-static {v14, v2}, Li3/a;->d(Landroid/util/JsonReader;Lcom/google/firebase/sessions/t;)Ljava/util/List;

    .line 337
    move-result-object v2

    .line 338
    .line 339
    if-eqz v2, :cond_f

    .line 340
    goto :goto_5

    .line 341
    .line 342
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 343
    .line 344
    const-string v1, "Null frames"

    .line 345
    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 348
    throw v0

    .line 349
    .line 350
    :cond_10
    move-object/from16 v14, p0

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14}, Landroid/util/JsonReader;->endObject()V

    .line 354
    .line 355
    if-ne v6, v12, :cond_12

    .line 356
    .line 357
    if-eqz v9, :cond_12

    .line 358
    .line 359
    if-nez v2, :cond_11

    .line 360
    goto :goto_a

    .line 361
    .line 362
    :cond_11
    new-instance v3, Lh3/c0;

    .line 363
    .line 364
    .line 365
    invoke-direct {v3, v9, v13, v2}, Lh3/c0;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 366
    :goto_9
    move-object v2, v3

    .line 367
    .line 368
    goto/16 :goto_15

    .line 369
    .line 370
    :cond_12
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    if-nez v9, :cond_13

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    :cond_13
    and-int/lit8 v1, v6, 0x1

    .line 381
    .line 382
    if-nez v1, :cond_14

    .line 383
    .line 384
    const-string v1, " importance"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    :cond_14
    if-nez v2, :cond_15

    .line 390
    .line 391
    const-string v1, " frames"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 397
    .line 398
    .line 399
    invoke-static {v8, v0}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    .line 402
    .line 403
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 404
    throw v1

    .line 405
    .line 406
    :pswitch_9
    move-object/from16 v14, p0

    .line 407
    .line 408
    new-instance v2, Lh3/k0;

    .line 409
    .line 410
    .line 411
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14}, Landroid/util/JsonReader;->beginObject()V

    .line 415
    .line 416
    .line 417
    :goto_b
    invoke-virtual {v14}, Landroid/util/JsonReader;->hasNext()Z

    .line 418
    move-result v3

    .line 419
    .line 420
    if-eqz v3, :cond_25

    .line 421
    .line 422
    .line 423
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 424
    move-result-object v3

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 431
    move-result v4

    .line 432
    .line 433
    .line 434
    sparse-switch v4, :sswitch_data_2

    .line 435
    :goto_c
    move v3, v7

    .line 436
    goto :goto_d

    .line 437
    .line 438
    :sswitch_7
    const-string v4, "parameterValue"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    move-result v3

    .line 443
    .line 444
    if-nez v3, :cond_16

    .line 445
    goto :goto_c

    .line 446
    :cond_16
    move v3, v6

    .line 447
    goto :goto_d

    .line 448
    .line 449
    :sswitch_8
    const-string v4, "rolloutVariant"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    move-result v3

    .line 454
    .line 455
    if-nez v3, :cond_17

    .line 456
    goto :goto_c

    .line 457
    :cond_17
    move v3, v11

    .line 458
    goto :goto_d

    .line 459
    .line 460
    :sswitch_9
    const-string v4, "templateVersion"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    move-result v3

    .line 465
    .line 466
    if-nez v3, :cond_18

    .line 467
    goto :goto_c

    .line 468
    :cond_18
    move v3, v12

    .line 469
    goto :goto_d

    .line 470
    .line 471
    :sswitch_a
    const-string v4, "parameterKey"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    move-result v3

    .line 476
    .line 477
    if-nez v3, :cond_19

    .line 478
    goto :goto_c

    .line 479
    :cond_19
    move v3, v10

    .line 480
    .line 481
    .line 482
    :goto_d
    packed-switch v3, :pswitch_data_3

    .line 483
    .line 484
    .line 485
    invoke-virtual {v14}, Landroid/util/JsonReader;->skipValue()V

    .line 486
    goto :goto_b

    .line 487
    .line 488
    .line 489
    :pswitch_a
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 490
    move-result-object v3

    .line 491
    .line 492
    if-eqz v3, :cond_1a

    .line 493
    .line 494
    iput-object v3, v2, Lh3/k0;->c:Ljava/lang/String;

    .line 495
    goto :goto_b

    .line 496
    .line 497
    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 498
    .line 499
    const-string v1, "Null parameterValue"

    .line 500
    .line 501
    .line 502
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 503
    throw v0

    .line 504
    .line 505
    .line 506
    :pswitch_b
    invoke-virtual {v14}, Landroid/util/JsonReader;->beginObject()V

    .line 507
    move-object v3, v9

    .line 508
    move-object v4, v3

    .line 509
    .line 510
    .line 511
    :goto_e
    invoke-virtual {v14}, Landroid/util/JsonReader;->hasNext()Z

    .line 512
    move-result v5

    .line 513
    .line 514
    if-eqz v5, :cond_1f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 518
    move-result-object v5

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    const-string v13, "variantId"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    move-result v13

    .line 528
    .line 529
    if-nez v13, :cond_1d

    .line 530
    .line 531
    const-string v13, "rolloutId"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    move-result v5

    .line 536
    .line 537
    if-nez v5, :cond_1b

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14}, Landroid/util/JsonReader;->skipValue()V

    .line 541
    goto :goto_e

    .line 542
    .line 543
    .line 544
    :cond_1b
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 545
    move-result-object v3

    .line 546
    .line 547
    if-eqz v3, :cond_1c

    .line 548
    goto :goto_e

    .line 549
    .line 550
    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 551
    .line 552
    const-string v1, "Null rolloutId"

    .line 553
    .line 554
    .line 555
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 556
    throw v0

    .line 557
    .line 558
    .line 559
    :cond_1d
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 560
    move-result-object v4

    .line 561
    .line 562
    if-eqz v4, :cond_1e

    .line 563
    goto :goto_e

    .line 564
    .line 565
    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 566
    .line 567
    const-string v1, "Null variantId"

    .line 568
    .line 569
    .line 570
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 571
    throw v0

    .line 572
    .line 573
    .line 574
    :cond_1f
    invoke-virtual {v14}, Landroid/util/JsonReader;->endObject()V

    .line 575
    .line 576
    if-eqz v3, :cond_21

    .line 577
    .line 578
    if-nez v4, :cond_20

    .line 579
    goto :goto_f

    .line 580
    .line 581
    :cond_20
    new-instance v5, Lh3/m0;

    .line 582
    .line 583
    .line 584
    invoke-direct {v5, v3, v4}, Lh3/m0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    iput-object v5, v2, Lh3/k0;->a:Lh3/m0;

    .line 587
    .line 588
    goto/16 :goto_b

    .line 589
    .line 590
    :cond_21
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    .line 595
    if-nez v3, :cond_22

    .line 596
    .line 597
    const-string v1, " rolloutId"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    :cond_22
    if-nez v4, :cond_23

    .line 603
    .line 604
    const-string v1, " variantId"

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 610
    .line 611
    .line 612
    invoke-static {v8, v0}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 613
    move-result-object v0

    .line 614
    .line 615
    .line 616
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 617
    throw v1

    .line 618
    .line 619
    .line 620
    :pswitch_c
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextLong()J

    .line 621
    move-result-wide v3

    .line 622
    .line 623
    iput-wide v3, v2, Lh3/k0;->d:J

    .line 624
    .line 625
    iget-byte v3, v2, Lh3/k0;->e:B

    .line 626
    or-int/2addr v3, v12

    .line 627
    int-to-byte v3, v3

    .line 628
    .line 629
    iput-byte v3, v2, Lh3/k0;->e:B

    .line 630
    .line 631
    goto/16 :goto_b

    .line 632
    .line 633
    .line 634
    :pswitch_d
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 635
    move-result-object v3

    .line 636
    .line 637
    if-eqz v3, :cond_24

    .line 638
    .line 639
    iput-object v3, v2, Lh3/k0;->b:Ljava/lang/String;

    .line 640
    .line 641
    goto/16 :goto_b

    .line 642
    .line 643
    :cond_24
    new-instance v0, Ljava/lang/NullPointerException;

    .line 644
    .line 645
    const-string v1, "Null parameterKey"

    .line 646
    .line 647
    .line 648
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 649
    throw v0

    .line 650
    .line 651
    .line 652
    :cond_25
    invoke-virtual {v14}, Landroid/util/JsonReader;->endObject()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, Lh3/k0;->a()Lh3/l0;

    .line 656
    move-result-object v2

    .line 657
    .line 658
    goto/16 :goto_15

    .line 659
    .line 660
    :pswitch_e
    move-object/from16 v14, p0

    .line 661
    .line 662
    .line 663
    invoke-virtual {v14}, Landroid/util/JsonReader;->beginObject()V

    .line 664
    move-object v2, v9

    .line 665
    .line 666
    .line 667
    :goto_10
    invoke-virtual {v14}, Landroid/util/JsonReader;->hasNext()Z

    .line 668
    move-result v3

    .line 669
    .line 670
    if-eqz v3, :cond_2a

    .line 671
    .line 672
    .line 673
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 674
    move-result-object v3

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    const/4 v4, 0x0

    sget-object v4, Lcom/facebook/ads/internal/bridge/gms/Dr/EAhYaicuOSRhS;->NUFdWVxl:Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    move-result v4

    .line 684
    .line 685
    if-nez v4, :cond_28

    .line 686
    .line 687
    const-string v4, "contents"

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    move-result v3

    .line 692
    .line 693
    if-nez v3, :cond_26

    .line 694
    .line 695
    .line 696
    invoke-virtual {v14}, Landroid/util/JsonReader;->skipValue()V

    .line 697
    goto :goto_10

    .line 698
    .line 699
    .line 700
    :cond_26
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 701
    move-result-object v2

    .line 702
    .line 703
    .line 704
    invoke-static {v2, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 705
    move-result-object v2

    .line 706
    .line 707
    if-eqz v2, :cond_27

    .line 708
    goto :goto_10

    .line 709
    .line 710
    :cond_27
    new-instance v0, Ljava/lang/NullPointerException;

    .line 711
    .line 712
    const-string v1, "Null contents"

    .line 713
    .line 714
    .line 715
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 716
    throw v0

    .line 717
    .line 718
    .line 719
    :cond_28
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 720
    move-result-object v3

    .line 721
    .line 722
    if-eqz v3, :cond_29

    .line 723
    move-object v9, v3

    .line 724
    goto :goto_10

    .line 725
    .line 726
    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 727
    .line 728
    const-string v1, "Null filename"

    .line 729
    .line 730
    .line 731
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 732
    throw v0

    .line 733
    .line 734
    .line 735
    :cond_2a
    invoke-virtual {v14}, Landroid/util/JsonReader;->endObject()V

    .line 736
    .line 737
    if-eqz v9, :cond_2c

    .line 738
    .line 739
    if-nez v2, :cond_2b

    .line 740
    goto :goto_11

    .line 741
    .line 742
    :cond_2b
    new-instance v3, Lh3/K;

    .line 743
    .line 744
    .line 745
    invoke-direct {v3, v9, v2}, Lh3/K;-><init>(Ljava/lang/String;[B)V

    .line 746
    .line 747
    goto/16 :goto_9

    .line 748
    .line 749
    :cond_2c
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    if-nez v9, :cond_2d

    .line 755
    .line 756
    const-string v1, " filename"

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    :cond_2d
    if-nez v2, :cond_2e

    .line 762
    .line 763
    const-string v1, " contents"

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 769
    .line 770
    .line 771
    invoke-static {v8, v0}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 772
    move-result-object v0

    .line 773
    .line 774
    .line 775
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 776
    throw v1

    .line 777
    .line 778
    :pswitch_f
    move-object/from16 v14, p0

    .line 779
    .line 780
    .line 781
    invoke-virtual {v14}, Landroid/util/JsonReader;->beginObject()V

    .line 782
    move-object v2, v9

    .line 783
    move-object v3, v2

    .line 784
    .line 785
    .line 786
    :goto_12
    invoke-virtual {v14}, Landroid/util/JsonReader;->hasNext()Z

    .line 787
    move-result v4

    .line 788
    .line 789
    if-eqz v4, :cond_35

    .line 790
    .line 791
    .line 792
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 793
    move-result-object v4

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 800
    move-result v5

    .line 801
    .line 802
    .line 803
    sparse-switch v5, :sswitch_data_3

    .line 804
    :goto_13
    move v4, v7

    .line 805
    goto :goto_14

    .line 806
    .line 807
    :sswitch_b
    const-string v5, "buildId"

    .line 808
    .line 809
    .line 810
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    move-result v4

    .line 812
    .line 813
    if-nez v4, :cond_2f

    .line 814
    goto :goto_13

    .line 815
    :cond_2f
    move v4, v11

    .line 816
    goto :goto_14

    .line 817
    .line 818
    :sswitch_c
    const-string v5, "arch"

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    move-result v4

    .line 823
    .line 824
    if-nez v4, :cond_30

    .line 825
    goto :goto_13

    .line 826
    :cond_30
    move v4, v12

    .line 827
    goto :goto_14

    .line 828
    .line 829
    :sswitch_d
    const-string v5, "libraryName"

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    move-result v4

    .line 834
    .line 835
    if-nez v4, :cond_31

    .line 836
    goto :goto_13

    .line 837
    :cond_31
    move v4, v10

    .line 838
    .line 839
    .line 840
    :goto_14
    packed-switch v4, :pswitch_data_4

    .line 841
    .line 842
    .line 843
    invoke-virtual {v14}, Landroid/util/JsonReader;->skipValue()V

    .line 844
    goto :goto_12

    .line 845
    .line 846
    .line 847
    :pswitch_10
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 848
    move-result-object v3

    .line 849
    .line 850
    if-eqz v3, :cond_32

    .line 851
    goto :goto_12

    .line 852
    .line 853
    :cond_32
    new-instance v0, Ljava/lang/NullPointerException;

    .line 854
    .line 855
    const-string v1, "Null buildId"

    .line 856
    .line 857
    .line 858
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 859
    throw v0

    .line 860
    .line 861
    .line 862
    :pswitch_11
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 863
    move-result-object v4

    .line 864
    .line 865
    if-eqz v4, :cond_33

    .line 866
    move-object v9, v4

    .line 867
    goto :goto_12

    .line 868
    .line 869
    :cond_33
    new-instance v0, Ljava/lang/NullPointerException;

    .line 870
    .line 871
    const-string v1, "Null arch"

    .line 872
    .line 873
    .line 874
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 875
    throw v0

    .line 876
    .line 877
    .line 878
    :pswitch_12
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 879
    move-result-object v2

    .line 880
    .line 881
    if-eqz v2, :cond_34

    .line 882
    goto :goto_12

    .line 883
    .line 884
    :cond_34
    new-instance v0, Ljava/lang/NullPointerException;

    .line 885
    .line 886
    const-string v1, "Null libraryName"

    .line 887
    .line 888
    .line 889
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 890
    throw v0

    .line 891
    .line 892
    .line 893
    :cond_35
    invoke-virtual {v14}, Landroid/util/JsonReader;->endObject()V

    .line 894
    .line 895
    if-eqz v9, :cond_37

    .line 896
    .line 897
    if-eqz v2, :cond_37

    .line 898
    .line 899
    if-nez v3, :cond_36

    .line 900
    goto :goto_16

    .line 901
    .line 902
    :cond_36
    new-instance v4, Lh3/H;

    .line 903
    .line 904
    .line 905
    invoke-direct {v4, v9, v2, v3}, Lh3/H;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    move-object v2, v4

    .line 907
    .line 908
    .line 909
    :goto_15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    goto/16 :goto_0

    .line 912
    .line 913
    :cond_37
    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917
    .line 918
    if-nez v9, :cond_38

    .line 919
    .line 920
    const-string v1, " arch"

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    :cond_38
    if-nez v2, :cond_39

    .line 926
    .line 927
    const-string v1, " libraryName"

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    :cond_39
    if-nez v3, :cond_3a

    .line 933
    .line 934
    const-string v1, " buildId"

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 940
    .line 941
    .line 942
    invoke-static {v8, v0}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 943
    move-result-object v0

    .line 944
    .line 945
    .line 946
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 947
    throw v1

    .line 948
    .line 949
    :cond_3b
    move-object/from16 v14, p0

    .line 950
    .line 951
    .line 952
    invoke-virtual {v14}, Landroid/util/JsonReader;->endArray()V

    .line 953
    .line 954
    .line 955
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 956
    move-result-object v0

    .line 957
    return-object v0

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_5
        :pswitch_0
    .end packed-switch

    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    :sswitch_data_0
    .sparse-switch
        0x337a8b -> :sswitch_3
        0x35e001 -> :sswitch_2
        0x36f3bb -> :sswitch_1
        0x44c50fe3 -> :sswitch_0
    .end sparse-switch

    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_6
        0x337a8b -> :sswitch_5
        0x7eb2da74 -> :sswitch_4
    .end sparse-switch

    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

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
    :sswitch_data_2
    .sparse-switch
        -0x5b919a0a -> :sswitch_a
        -0x3d3b3502 -> :sswitch_9
        0x417d8d94 -> :sswitch_8
        0x4305cf48 -> :sswitch_7
    .end sparse-switch

    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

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
    :sswitch_data_3
    .sparse-switch
        -0x2459c21a -> :sswitch_d
        0x2dd056 -> :sswitch_c
        0xdc3ec29 -> :sswitch_b
    .end sparse-switch

    .line 1071
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public static e(Landroid/util/JsonReader;)Lh3/V;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lh3/U;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3c

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    sparse-switch v3, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    :goto_1
    const/4 v2, -0x1

    .line 34
    goto :goto_2

    .line 35
    :sswitch_0
    const-string v3, "timestamp"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v2, 0x5

    .line 45
    goto :goto_2

    .line 46
    :sswitch_1
    const-string v3, "type"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x4

    .line 56
    goto :goto_2

    .line 57
    :sswitch_2
    const-string v3, "log"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v2, 0x3

    .line 67
    goto :goto_2

    .line 68
    :sswitch_3
    const-string v3, "app"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v2, 0x2

    .line 78
    goto :goto_2

    .line 79
    :sswitch_4
    const-string v3, "rollouts"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v2, v10

    .line 89
    goto :goto_2

    .line 90
    :sswitch_5
    const-string v3, "device"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move v2, v9

    .line 100
    :goto_2
    const/16 v3, 0x8

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    packed-switch v2, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextLong()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    iput-wide v2, v1, Lh3/U;->a:J

    .line 115
    .line 116
    iget-byte v2, v1, Lh3/U;->g:B

    .line 117
    .line 118
    or-int/2addr v2, v10

    .line 119
    int-to-byte v2, v2

    .line 120
    iput-byte v2, v1, Lh3/U;->g:B

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    iput-object v2, v1, Lh3/U;->b:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 133
    .line 134
    const-string v1, "Null type"

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :pswitch_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v3, "content"

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    move-object v11, v2

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 170
    .line 171
    const-string v1, "Null content"

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_8
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 182
    .line 183
    .line 184
    if-eqz v11, :cond_a

    .line 185
    .line 186
    new-instance v2, Lh3/j0;

    .line 187
    .line 188
    invoke-direct {v2, v11}, Lh3/j0;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v2, v1, Lh3/U;->e:Lh3/O0;

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const-string v1, "Missing required properties: content"

    .line 198
    .line 199
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :pswitch_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 204
    .line 205
    .line 206
    move v2, v9

    .line 207
    move/from16 v19, v2

    .line 208
    .line 209
    move-object v13, v11

    .line 210
    move-object v14, v13

    .line 211
    move-object v15, v14

    .line 212
    move-object/from16 v16, v15

    .line 213
    .line 214
    move-object/from16 v17, v16

    .line 215
    .line 216
    move-object/from16 v18, v17

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    const-string v12, "Missing required properties:"

    .line 223
    .line 224
    if-eqz v3, :cond_2c

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v20

    .line 237
    sparse-switch v20, :sswitch_data_1

    .line 238
    .line 239
    .line 240
    :goto_5
    const/4 v3, -0x1

    .line 241
    goto :goto_6

    .line 242
    :sswitch_6
    const-string v4, "currentProcessDetails"

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_b

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    const/4 v3, 0x6

    .line 252
    goto :goto_6

    .line 253
    :sswitch_7
    const-string v4, "uiOrientation"

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_c

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_c
    const/4 v3, 0x5

    .line 263
    goto :goto_6

    .line 264
    :sswitch_8
    const-string v4, "customAttributes"

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_d

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_d
    const/4 v3, 0x4

    .line 274
    goto :goto_6

    .line 275
    :sswitch_9
    const-string v4, "internalKeys"

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_e

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_e
    const/4 v3, 0x3

    .line 285
    goto :goto_6

    .line 286
    :sswitch_a
    const-string v4, "execution"

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_f

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_f
    const/4 v3, 0x2

    .line 296
    goto :goto_6

    .line 297
    :sswitch_b
    const-string v4, "background"

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_10

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_10
    move v3, v10

    .line 307
    goto :goto_6

    .line 308
    :sswitch_c
    const-string v4, "appProcessDetails"

    .line 309
    .line 310
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_11

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_11
    move v3, v9

    .line 318
    :goto_6
    packed-switch v3, :pswitch_data_1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 322
    .line 323
    .line 324
    :goto_7
    const/16 v28, 0x4

    .line 325
    .line 326
    const/16 v29, 0x2

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :pswitch_4
    invoke-static {v0}, Li3/a;->g(Landroid/util/JsonReader;)Lh3/g0;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    goto :goto_7

    .line 334
    :pswitch_5
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 335
    .line 336
    .line 337
    move-result v19

    .line 338
    int-to-byte v2, v10

    .line 339
    goto :goto_7

    .line 340
    :pswitch_6
    new-instance v3, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 346
    .line 347
    .line 348
    :goto_8
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_12

    .line 353
    .line 354
    invoke-static {v0}, Li3/a;->b(Landroid/util/JsonReader;)Lh3/I;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_12
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 363
    .line 364
    .line 365
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    goto :goto_7

    .line 370
    :pswitch_7
    new-instance v3, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 376
    .line 377
    .line 378
    :goto_9
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_13

    .line 383
    .line 384
    invoke-static {v0}, Li3/a;->b(Landroid/util/JsonReader;)Lh3/I;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_13
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 393
    .line 394
    .line 395
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    goto :goto_7

    .line 400
    :pswitch_8
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 401
    .line 402
    .line 403
    move-object/from16 v22, v11

    .line 404
    .line 405
    move-object/from16 v23, v22

    .line 406
    .line 407
    move-object/from16 v24, v23

    .line 408
    .line 409
    move-object/from16 v25, v24

    .line 410
    .line 411
    move-object/from16 v26, v25

    .line 412
    .line 413
    move-object/from16 v27, v26

    .line 414
    .line 415
    :goto_a
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_26

    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    sparse-switch v4, :sswitch_data_2

    .line 433
    .line 434
    .line 435
    :goto_b
    const/4 v3, -0x1

    .line 436
    goto :goto_c

    .line 437
    :sswitch_d
    const-string v4, "exception"

    .line 438
    .line 439
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-nez v3, :cond_14

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_14
    const/4 v3, 0x5

    .line 447
    goto :goto_c

    .line 448
    :sswitch_e
    const-string v4, "profilingManagerInfo"

    .line 449
    .line 450
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-nez v3, :cond_15

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_15
    const/4 v3, 0x4

    .line 458
    goto :goto_c

    .line 459
    :sswitch_f
    const-string v4, "binaries"

    .line 460
    .line 461
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_16

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_16
    const/4 v3, 0x3

    .line 469
    goto :goto_c

    .line 470
    :sswitch_10
    const-string v4, "signal"

    .line 471
    .line 472
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-nez v3, :cond_17

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_17
    const/4 v3, 0x2

    .line 480
    goto :goto_c

    .line 481
    :sswitch_11
    const-string v4, "threads"

    .line 482
    .line 483
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_18

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_18
    move v3, v10

    .line 491
    goto :goto_c

    .line 492
    :sswitch_12
    const-string v4, "appExitInfo"

    .line 493
    .line 494
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-nez v3, :cond_19

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_19
    move v3, v9

    .line 502
    :goto_c
    packed-switch v3, :pswitch_data_2

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 506
    .line 507
    .line 508
    :goto_d
    const/16 v28, 0x4

    .line 509
    .line 510
    const/16 v29, 0x2

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :pswitch_9
    invoke-static {v0}, Li3/a;->f(Landroid/util/JsonReader;)Lh3/a0;

    .line 514
    .line 515
    .line 516
    move-result-object v23

    .line 517
    goto :goto_d

    .line 518
    :pswitch_a
    invoke-static {v0}, Li3/a;->h(Landroid/util/JsonReader;)Lh3/L;

    .line 519
    .line 520
    .line 521
    move-result-object v25

    .line 522
    goto :goto_d

    .line 523
    :pswitch_b
    new-instance v3, Lcom/google/firebase/sessions/t;

    .line 524
    .line 525
    const/16 v4, 0xa

    .line 526
    .line 527
    invoke-direct {v3, v4}, Lcom/google/firebase/sessions/t;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v3}, Li3/a;->d(Landroid/util/JsonReader;Lcom/google/firebase/sessions/t;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v27

    .line 534
    if-eqz v27, :cond_1a

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 538
    .line 539
    const-string v1, "Null binaries"

    .line 540
    .line 541
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :pswitch_c
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 546
    .line 547
    .line 548
    const-wide/16 v3, 0x0

    .line 549
    .line 550
    move v13, v9

    .line 551
    move-object v5, v11

    .line 552
    move-object v6, v5

    .line 553
    const/16 v28, 0x4

    .line 554
    .line 555
    :goto_e
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v21

    .line 559
    if-eqz v21, :cond_20

    .line 560
    .line 561
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 569
    .line 570
    .line 571
    move-result v21

    .line 572
    sparse-switch v21, :sswitch_data_3

    .line 573
    .line 574
    .line 575
    const/4 v7, -0x1

    .line 576
    const/16 v29, 0x2

    .line 577
    .line 578
    goto :goto_10

    .line 579
    :sswitch_13
    const/16 v29, 0x2

    .line 580
    .line 581
    const-string v8, "name"

    .line 582
    .line 583
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    if-nez v7, :cond_1b

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_1b
    move/from16 v7, v29

    .line 591
    .line 592
    goto :goto_10

    .line 593
    :sswitch_14
    const/16 v29, 0x2

    .line 594
    .line 595
    const-string v8, "code"

    .line 596
    .line 597
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-nez v7, :cond_1c

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_1c
    move v7, v10

    .line 605
    goto :goto_10

    .line 606
    :sswitch_15
    const/16 v29, 0x2

    .line 607
    .line 608
    const-string v8, "address"

    .line 609
    .line 610
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-nez v7, :cond_1d

    .line 615
    .line 616
    :goto_f
    const/4 v7, -0x1

    .line 617
    goto :goto_10

    .line 618
    :cond_1d
    move v7, v9

    .line 619
    :goto_10
    packed-switch v7, :pswitch_data_3

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 623
    .line 624
    .line 625
    goto :goto_e

    .line 626
    :pswitch_d
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    if-eqz v5, :cond_1e

    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 634
    .line 635
    const-string v1, "Null name"

    .line 636
    .line 637
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :pswitch_e
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    if-eqz v6, :cond_1f

    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 649
    .line 650
    const-string v1, "Null code"

    .line 651
    .line 652
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :pswitch_f
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextLong()J

    .line 657
    .line 658
    .line 659
    move-result-wide v3

    .line 660
    or-int/lit8 v7, v13, 0x1

    .line 661
    .line 662
    int-to-byte v13, v7

    .line 663
    goto :goto_e

    .line 664
    :cond_20
    const/16 v29, 0x2

    .line 665
    .line 666
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 667
    .line 668
    .line 669
    if-ne v13, v10, :cond_22

    .line 670
    .line 671
    if-eqz v5, :cond_22

    .line 672
    .line 673
    if-nez v6, :cond_21

    .line 674
    .line 675
    goto :goto_11

    .line 676
    :cond_21
    new-instance v7, Lh3/b0;

    .line 677
    .line 678
    invoke-direct {v7, v5, v6, v3, v4}, Lh3/b0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v26, v7

    .line 682
    .line 683
    goto/16 :goto_a

    .line 684
    .line 685
    :cond_22
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 688
    .line 689
    .line 690
    if-nez v5, :cond_23

    .line 691
    .line 692
    const-string v1, " name"

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    :cond_23
    if-nez v6, :cond_24

    .line 698
    .line 699
    const-string v1, " code"

    .line 700
    .line 701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    :cond_24
    and-int/lit8 v1, v13, 0x1

    .line 705
    .line 706
    if-nez v1, :cond_25

    .line 707
    .line 708
    const-string v1, " address"

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 714
    .line 715
    invoke-static {v12, v0}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw v1

    .line 723
    :pswitch_10
    const/16 v28, 0x4

    .line 724
    .line 725
    const/16 v29, 0x2

    .line 726
    .line 727
    new-instance v3, Lcom/google/firebase/sessions/t;

    .line 728
    .line 729
    const/16 v4, 0x9

    .line 730
    .line 731
    invoke-direct {v3, v4}, Lcom/google/firebase/sessions/t;-><init>(I)V

    .line 732
    .line 733
    .line 734
    invoke-static {v0, v3}, Li3/a;->d(Landroid/util/JsonReader;Lcom/google/firebase/sessions/t;)Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object v22

    .line 738
    goto/16 :goto_a

    .line 739
    .line 740
    :pswitch_11
    const/16 v28, 0x4

    .line 741
    .line 742
    const/16 v29, 0x2

    .line 743
    .line 744
    invoke-static {v0}, Li3/a;->c(Landroid/util/JsonReader;)Lh3/G;

    .line 745
    .line 746
    .line 747
    move-result-object v24

    .line 748
    goto/16 :goto_a

    .line 749
    .line 750
    :cond_26
    const/16 v28, 0x4

    .line 751
    .line 752
    const/16 v29, 0x2

    .line 753
    .line 754
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 755
    .line 756
    .line 757
    if-eqz v26, :cond_28

    .line 758
    .line 759
    if-nez v27, :cond_27

    .line 760
    .line 761
    goto :goto_12

    .line 762
    :cond_27
    new-instance v21, Lh3/Y;

    .line 763
    .line 764
    invoke-direct/range {v21 .. v27}, Lh3/Y;-><init>(Ljava/util/List;Lh3/G0;Lh3/w0;Lh3/B0;Lh3/b0;Ljava/util/List;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v13, v21

    .line 768
    .line 769
    goto/16 :goto_4

    .line 770
    .line 771
    :cond_28
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 774
    .line 775
    .line 776
    if-nez v26, :cond_29

    .line 777
    .line 778
    const-string v1, " signal"

    .line 779
    .line 780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    :cond_29
    if-nez v27, :cond_2a

    .line 784
    .line 785
    const-string v1, " binaries"

    .line 786
    .line 787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 791
    .line 792
    invoke-static {v12, v0}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    throw v1

    .line 800
    :pswitch_12
    const/16 v28, 0x4

    .line 801
    .line 802
    const/16 v29, 0x2

    .line 803
    .line 804
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 809
    .line 810
    .line 811
    move-result-object v16

    .line 812
    goto/16 :goto_4

    .line 813
    .line 814
    :pswitch_13
    const/16 v28, 0x4

    .line 815
    .line 816
    const/16 v29, 0x2

    .line 817
    .line 818
    new-instance v3, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 824
    .line 825
    .line 826
    :goto_13
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-eqz v4, :cond_2b

    .line 831
    .line 832
    invoke-static {v0}, Li3/a;->g(Landroid/util/JsonReader;)Lh3/g0;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    goto :goto_13

    .line 840
    :cond_2b
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 841
    .line 842
    .line 843
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v18

    .line 847
    goto/16 :goto_4

    .line 848
    .line 849
    :cond_2c
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 850
    .line 851
    .line 852
    if-ne v2, v10, :cond_2e

    .line 853
    .line 854
    if-nez v13, :cond_2d

    .line 855
    .line 856
    goto :goto_14

    .line 857
    :cond_2d
    new-instance v12, Lh3/X;

    .line 858
    .line 859
    invoke-direct/range {v12 .. v19}, Lh3/X;-><init>(Lh3/K0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lh3/L0;Ljava/util/List;I)V

    .line 860
    .line 861
    .line 862
    iput-object v12, v1, Lh3/U;->c:Lh3/M0;

    .line 863
    .line 864
    goto/16 :goto_0

    .line 865
    .line 866
    :cond_2e
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 869
    .line 870
    .line 871
    if-nez v13, :cond_2f

    .line 872
    .line 873
    const-string v1, " execution"

    .line 874
    .line 875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    :cond_2f
    if-nez v2, :cond_30

    .line 879
    .line 880
    const-string v1, " uiOrientation"

    .line 881
    .line 882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 886
    .line 887
    invoke-static {v12, v0}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v1

    .line 895
    :pswitch_14
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 896
    .line 897
    .line 898
    :goto_15
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-eqz v2, :cond_33

    .line 903
    .line 904
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    const-string v4, "assignments"

    .line 912
    .line 913
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-nez v2, :cond_31

    .line 918
    .line 919
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 920
    .line 921
    .line 922
    goto :goto_15

    .line 923
    :cond_31
    new-instance v2, Lcom/google/firebase/sessions/t;

    .line 924
    .line 925
    invoke-direct {v2, v3}, Lcom/google/firebase/sessions/t;-><init>(I)V

    .line 926
    .line 927
    .line 928
    invoke-static {v0, v2}, Li3/a;->d(Landroid/util/JsonReader;Lcom/google/firebase/sessions/t;)Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    if-eqz v2, :cond_32

    .line 933
    .line 934
    move-object v11, v2

    .line 935
    goto :goto_15

    .line 936
    :cond_32
    new-instance v0, Ljava/lang/NullPointerException;

    .line 937
    .line 938
    const-string v1, "Null rolloutAssignments"

    .line 939
    .line 940
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    throw v0

    .line 944
    :cond_33
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 945
    .line 946
    .line 947
    if-eqz v11, :cond_34

    .line 948
    .line 949
    new-instance v2, Lh3/n0;

    .line 950
    .line 951
    invoke-direct {v2, v11}, Lh3/n0;-><init>(Ljava/util/List;)V

    .line 952
    .line 953
    .line 954
    iput-object v2, v1, Lh3/U;->f:Lh3/R0;

    .line 955
    .line 956
    goto/16 :goto_0

    .line 957
    .line 958
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 959
    .line 960
    const-string v1, "Missing required properties: rolloutAssignments"

    .line 961
    .line 962
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    throw v0

    .line 966
    :pswitch_15
    const/16 v28, 0x4

    .line 967
    .line 968
    const/16 v29, 0x2

    .line 969
    .line 970
    new-instance v2, Lh3/h0;

    .line 971
    .line 972
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 976
    .line 977
    .line 978
    :goto_16
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    if-eqz v4, :cond_3b

    .line 983
    .line 984
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    sparse-switch v5, :sswitch_data_4

    .line 996
    .line 997
    .line 998
    :goto_17
    const/4 v4, -0x1

    .line 999
    goto :goto_18

    .line 1000
    :sswitch_16
    const-string v5, "proximityOn"

    .line 1001
    .line 1002
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-nez v4, :cond_35

    .line 1007
    .line 1008
    goto :goto_17

    .line 1009
    :cond_35
    const/4 v4, 0x5

    .line 1010
    goto :goto_18

    .line 1011
    :sswitch_17
    const-string v5, "ramUsed"

    .line 1012
    .line 1013
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-nez v4, :cond_36

    .line 1018
    .line 1019
    goto :goto_17

    .line 1020
    :cond_36
    move/from16 v4, v28

    .line 1021
    .line 1022
    goto :goto_18

    .line 1023
    :sswitch_18
    const-string v5, "diskUsed"

    .line 1024
    .line 1025
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-nez v4, :cond_37

    .line 1030
    .line 1031
    goto :goto_17

    .line 1032
    :cond_37
    const/4 v4, 0x3

    .line 1033
    goto :goto_18

    .line 1034
    :sswitch_19
    const-string v5, "orientation"

    .line 1035
    .line 1036
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    if-nez v4, :cond_38

    .line 1041
    .line 1042
    goto :goto_17

    .line 1043
    :cond_38
    move/from16 v4, v29

    .line 1044
    .line 1045
    goto :goto_18

    .line 1046
    :sswitch_1a
    const-string v5, "batteryVelocity"

    .line 1047
    .line 1048
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    if-nez v4, :cond_39

    .line 1053
    .line 1054
    goto :goto_17

    .line 1055
    :cond_39
    move v4, v10

    .line 1056
    goto :goto_18

    .line 1057
    :sswitch_1b
    const-string v5, "batteryLevel"

    .line 1058
    .line 1059
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    if-nez v4, :cond_3a

    .line 1064
    .line 1065
    goto :goto_17

    .line 1066
    :cond_3a
    move v4, v9

    .line 1067
    :goto_18
    packed-switch v4, :pswitch_data_4

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_16

    .line 1074
    :pswitch_16
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    iput-boolean v4, v2, Lh3/h0;->c:Z

    .line 1079
    .line 1080
    iget-byte v4, v2, Lh3/h0;->g:B

    .line 1081
    .line 1082
    or-int/lit8 v4, v4, 0x2

    .line 1083
    .line 1084
    int-to-byte v4, v4

    .line 1085
    iput-byte v4, v2, Lh3/h0;->g:B

    .line 1086
    .line 1087
    goto :goto_16

    .line 1088
    :pswitch_17
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextLong()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v4

    .line 1092
    iput-wide v4, v2, Lh3/h0;->e:J

    .line 1093
    .line 1094
    iget-byte v4, v2, Lh3/h0;->g:B

    .line 1095
    .line 1096
    or-int/2addr v4, v3

    .line 1097
    int-to-byte v4, v4

    .line 1098
    iput-byte v4, v2, Lh3/h0;->g:B

    .line 1099
    .line 1100
    goto :goto_16

    .line 1101
    :pswitch_18
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextLong()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v4

    .line 1105
    iput-wide v4, v2, Lh3/h0;->f:J

    .line 1106
    .line 1107
    iget-byte v4, v2, Lh3/h0;->g:B

    .line 1108
    .line 1109
    or-int/lit8 v4, v4, 0x10

    .line 1110
    .line 1111
    int-to-byte v4, v4

    .line 1112
    iput-byte v4, v2, Lh3/h0;->g:B

    .line 1113
    .line 1114
    goto/16 :goto_16

    .line 1115
    .line 1116
    :pswitch_19
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    iput v4, v2, Lh3/h0;->d:I

    .line 1121
    .line 1122
    iget-byte v4, v2, Lh3/h0;->g:B

    .line 1123
    .line 1124
    or-int/lit8 v4, v4, 0x4

    .line 1125
    .line 1126
    int-to-byte v4, v4

    .line 1127
    iput-byte v4, v2, Lh3/h0;->g:B

    .line 1128
    .line 1129
    goto/16 :goto_16

    .line 1130
    .line 1131
    :pswitch_1a
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    iput v4, v2, Lh3/h0;->b:I

    .line 1136
    .line 1137
    iget-byte v4, v2, Lh3/h0;->g:B

    .line 1138
    .line 1139
    or-int/2addr v4, v10

    .line 1140
    int-to-byte v4, v4

    .line 1141
    iput-byte v4, v2, Lh3/h0;->g:B

    .line 1142
    .line 1143
    goto/16 :goto_16

    .line 1144
    .line 1145
    :pswitch_1b
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v4

    .line 1149
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    iput-object v4, v2, Lh3/h0;->a:Ljava/lang/Double;

    .line 1154
    .line 1155
    goto/16 :goto_16

    .line 1156
    .line 1157
    :cond_3b
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v2}, Lh3/h0;->a()Lh3/i0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    iput-object v2, v1, Lh3/U;->d:Lh3/N0;

    .line 1165
    .line 1166
    goto/16 :goto_0

    .line 1167
    .line 1168
    :cond_3c
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1}, Lh3/U;->a()Lh3/V;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    return-object v0

    .line 1176
    nop

    .line 1177
    :sswitch_data_0
    .sparse-switch
        -0x4f94e1aa -> :sswitch_5
        -0xf74cb1e -> :sswitch_4
        0x17a21 -> :sswitch_3
        0x1a344 -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x3492916 -> :sswitch_0
    .end sparse-switch

    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    :sswitch_data_1
    .sparse-switch
        -0x53c366ac -> :sswitch_c
        -0x4f67aad2 -> :sswitch_b
        -0x4106f4e8 -> :sswitch_a
        -0x4c83daf -> :sswitch_9
        0x211737a8 -> :sswitch_8
        0x375b6a9c -> :sswitch_7
        0x6e2222ac -> :sswitch_6
    .end sparse-switch

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    :sswitch_data_2
    .sparse-switch
        -0x51f6ffd3 -> :sswitch_12
        -0x4fbf4c57 -> :sswitch_11
        -0x35ca9158 -> :sswitch_10
        0x37e2e05f -> :sswitch_f
        0x577b9df5 -> :sswitch_e
        0x584fd04f -> :sswitch_d
    .end sparse-switch

    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    :sswitch_data_3
    .sparse-switch
        -0x4468640c -> :sswitch_15
        0x2eaded -> :sswitch_14
        0x337a8b -> :sswitch_13
    .end sparse-switch

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    :sswitch_data_4
    .sparse-switch
        -0x65d74289 -> :sswitch_1b
        -0x56c20df6 -> :sswitch_1a
        -0x55cd0a30 -> :sswitch_19
        0x10ad56fa -> :sswitch_18
        0x3a34d8fb -> :sswitch_17
        0x5a6876be -> :sswitch_16
    .end sparse-switch

    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method

.method public static f(Landroid/util/JsonReader;)Lh3/a0;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v7, v0

    .line 7
    move-object v3, v1

    .line 8
    move-object v4, v3

    .line 9
    move-object v5, v4

    .line 10
    move-object v6, v5

    .line 11
    move v1, v7

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v2, :cond_7

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    const/4 v10, -0x1

    .line 31
    sparse-switch v9, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    :goto_1
    move v8, v10

    .line 35
    goto :goto_2

    .line 36
    :sswitch_0
    const-string v8, "overflowCount"

    .line 37
    .line 38
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v8, 0x4

    .line 46
    goto :goto_2

    .line 47
    :sswitch_1
    const-string v8, "causedBy"

    .line 48
    .line 49
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v8, 0x3

    .line 57
    goto :goto_2

    .line 58
    :sswitch_2
    const-string v8, "type"

    .line 59
    .line 60
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v8, 0x2

    .line 68
    goto :goto_2

    .line 69
    :sswitch_3
    const-string v9, "reason"

    .line 70
    .line 71
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :sswitch_4
    const-string v8, "frames"

    .line 79
    .line 80
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v8, v0

    .line 88
    :cond_4
    :goto_2
    packed-switch v8, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    or-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    int-to-byte v1, v1

    .line 102
    goto :goto_0

    .line 103
    :pswitch_1
    invoke-static {p0}, Li3/a;->f(Landroid/util/JsonReader;)Lh3/a0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v6, v2

    .line 108
    goto :goto_0

    .line 109
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    move-object v3, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 118
    .line 119
    const-string v0, "Null type"

    .line 120
    .line 121
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v4, v2

    .line 130
    goto :goto_0

    .line 131
    :pswitch_4
    new-instance v2, Lcom/google/firebase/sessions/t;

    .line 132
    .line 133
    const/16 v5, 0xb

    .line 134
    .line 135
    invoke-direct {v2, v5}, Lcom/google/firebase/sessions/t;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v2}, Li3/a;->d(Landroid/util/JsonReader;Lcom/google/firebase/sessions/t;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    move-object v5, v2

    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 148
    .line 149
    const-string v0, "Null frames"

    .line 150
    .line 151
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 156
    .line 157
    .line 158
    if-ne v1, v8, :cond_9

    .line 159
    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    if-nez v5, :cond_8

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    new-instance v2, Lh3/a0;

    .line 166
    .line 167
    invoke-direct/range {v2 .. v7}, Lh3/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lh3/G0;I)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_9
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    if-nez v3, :cond_a

    .line 177
    .line 178
    const-string v0, " type"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_a
    if-nez v5, :cond_b

    .line 184
    .line 185
    const-string v0, " frames"

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_b
    and-int/lit8 v0, v1, 0x1

    .line 191
    .line 192
    if-nez v0, :cond_c

    .line 193
    .line 194
    const-string v0, " overflowCount"

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string v1, "Missing required properties:"

    .line 202
    .line 203
    invoke-static {v1, p0}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :sswitch_data_0
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_4
        -0x37ba6dbc -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x57bc6d2 -> :sswitch_1
        0x22acde2d -> :sswitch_0
    .end sparse-switch

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Landroid/util/JsonReader;)Lh3/g0;
    .locals 6

    .line 1
    new-instance v0, Lh3/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, -0x1

    .line 29
    sparse-switch v2, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v2, "importance"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v5, 0x3

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v2, "defaultProcess"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v5, v3

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string v2, "processName"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v5, v4

    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string v2, "pid"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v5, 0x0

    .line 76
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, v0, Lh3/f0;->c:I

    .line 88
    .line 89
    iget-byte v1, v0, Lh3/f0;->e:B

    .line 90
    .line 91
    or-int/2addr v1, v3

    .line 92
    int-to-byte v1, v1

    .line 93
    iput-byte v1, v0, Lh3/f0;->e:B

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput-boolean v1, v0, Lh3/f0;->d:Z

    .line 101
    .line 102
    iget-byte v1, v0, Lh3/f0;->e:B

    .line 103
    .line 104
    or-int/lit8 v1, v1, 0x4

    .line 105
    .line 106
    int-to-byte v1, v1

    .line 107
    iput-byte v1, v0, Lh3/f0;->e:B

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iput-object v1, v0, Lh3/f0;->a:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 120
    .line 121
    const-string v0, "Null processName"

    .line 122
    .line 123
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, v0, Lh3/f0;->b:I

    .line 132
    .line 133
    iget-byte v1, v0, Lh3/f0;->e:B

    .line 134
    .line 135
    or-int/2addr v1, v4

    .line 136
    int-to-byte v1, v1

    .line 137
    iput-byte v1, v0, Lh3/f0;->e:B

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lh3/f0;->a()Lh3/g0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :sswitch_data_0
    .sparse-switch
        0x1b18b -> :sswitch_3
        0xc0f3d9a -> :sswitch_2
        0x650184ee -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Landroid/util/JsonReader;)Lh3/L;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "profilingTrigger"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    move v1, v0

    .line 35
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v4, "trigger"

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-byte v1, v3

    .line 66
    move v5, v1

    .line 67
    move v1, v0

    .line 68
    move v0, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 71
    .line 72
    .line 73
    if-ne v0, v3, :cond_3

    .line 74
    .line 75
    new-instance v0, Lh3/M;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lh3/M;-><init>(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v0, "Missing required properties: trigger"

    .line 84
    .line 85
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    new-instance p0, Lh3/L;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lh3/L;-><init>(Lh3/M;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v0, "Missing required properties: profilingTrigger"

    .line 103
    .line 104
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public static i(Landroid/util/JsonReader;)Lh3/E;
    .locals 29

    .line 1
    .line 2
    sget-object v0, Lh3/W0;->a:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    new-instance v0, Lh3/D;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_4a

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v2

    .line 28
    .line 29
    const-string v5, "displayVersion"

    .line 30
    .line 31
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/gms/internal/base/tCvr/RblbWWczMo;->UQIDhqURvneE:Ljava/lang/String;

    .line 32
    .line 33
    const-string v8, "installationUuid"

    .line 34
    .line 35
    const-string v9, "buildVersion"

    .line 36
    .line 37
    const-string v10, "appQualitySessionId"

    .line 38
    const/4 v13, 0x7

    .line 39
    .line 40
    const/16 v16, -0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    .line 43
    const/16 v17, 0x4

    .line 44
    .line 45
    const/16 v18, 0x1

    .line 46
    const/4 v4, 0x2

    .line 47
    .line 48
    .line 49
    sparse-switch v2, :sswitch_data_0

    .line 50
    .line 51
    :goto_1
    move/from16 v1, v16

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :sswitch_0
    const-string v2, "session"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_0
    const/16 v1, 0xb

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    .line 69
    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_1
    const/16 v1, 0xa

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    .line 80
    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_2
    const/16 v1, 0x9

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :sswitch_3
    const-string v2, "firebaseInstallationId"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_3
    const/16 v1, 0x8

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    .line 104
    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-nez v1, :cond_4

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move v1, v13

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :sswitch_5
    const-string v2, "gmpAppId"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v1

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const/4 v1, 0x6

    .line 121
    goto :goto_2

    .line 122
    .line 123
    :sswitch_6
    const/4 v2, 0x0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/protobuf/Uh/dNVjPXhoSYbS;->MOEPwucom:Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    .line 129
    if-nez v1, :cond_6

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    const/4 v1, 0x5

    .line 132
    goto :goto_2

    .line 133
    .line 134
    .line 135
    :sswitch_7
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v1

    .line 137
    .line 138
    if-nez v1, :cond_7

    .line 139
    goto :goto_1

    .line 140
    .line 141
    :cond_7
    move/from16 v1, v17

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :sswitch_8
    const-string v2, "appExitInfo"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v1

    .line 149
    .line 150
    if-nez v1, :cond_8

    .line 151
    goto :goto_1

    .line 152
    :cond_8
    const/4 v1, 0x3

    .line 153
    goto :goto_2

    .line 154
    .line 155
    .line 156
    :sswitch_9
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v1

    .line 158
    .line 159
    if-nez v1, :cond_9

    .line 160
    goto :goto_1

    .line 161
    :cond_9
    move v1, v4

    .line 162
    goto :goto_2

    .line 163
    .line 164
    :sswitch_a
    const-string v2, "sdkVersion"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v1

    .line 169
    .line 170
    if-nez v1, :cond_a

    .line 171
    goto :goto_1

    .line 172
    .line 173
    :cond_a
    move/from16 v1, v18

    .line 174
    goto :goto_2

    .line 175
    .line 176
    :sswitch_b
    const-string v2, "ndkPayload"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v1

    .line 181
    .line 182
    if-nez v1, :cond_b

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    :cond_b
    move v1, v3

    .line 186
    .line 187
    :goto_2
    const/4 v2, 0x0

    sget-object v2, Lo2/pjM/TpOCmx;->BYk:Ljava/lang/String;

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    .line 192
    packed-switch v1, :pswitch_data_0

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 196
    .line 197
    :goto_3
    move-object/from16 v3, p0

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_0
    new-instance v1, Lh3/N;

    .line 202
    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    iput-boolean v3, v1, Lh3/N;->f:Z

    .line 207
    .line 208
    iget-byte v3, v1, Lh3/N;->m:B

    .line 209
    or-int/2addr v3, v4

    .line 210
    int-to-byte v3, v3

    .line 211
    .line 212
    iput-byte v3, v1, Lh3/N;->m:B

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 219
    move-result v3

    .line 220
    .line 221
    if-eqz v3, :cond_3f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 232
    move-result v20

    .line 233
    .line 234
    const-string v6, "identifier"

    .line 235
    .line 236
    .line 237
    sparse-switch v20, :sswitch_data_1

    .line 238
    .line 239
    :goto_5
    move/from16 v3, v16

    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :sswitch_c
    const-string v11, "generatorType"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result v3

    .line 248
    .line 249
    if-nez v3, :cond_c

    .line 250
    goto :goto_5

    .line 251
    .line 252
    :cond_c
    const/16 v3, 0xb

    .line 253
    .line 254
    goto/16 :goto_6

    .line 255
    .line 256
    :sswitch_d
    const-string v11, "crashed"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v3

    .line 261
    .line 262
    if-nez v3, :cond_d

    .line 263
    goto :goto_5

    .line 264
    .line 265
    :cond_d
    const/16 v3, 0xa

    .line 266
    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :sswitch_e
    const-string v11, "generator"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    move-result v3

    .line 274
    .line 275
    if-nez v3, :cond_e

    .line 276
    goto :goto_5

    .line 277
    .line 278
    :cond_e
    const/16 v3, 0x9

    .line 279
    .line 280
    goto/16 :goto_6

    .line 281
    .line 282
    :sswitch_f
    const-string v11, "user"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    move-result v3

    .line 287
    .line 288
    if-nez v3, :cond_f

    .line 289
    goto :goto_5

    .line 290
    .line 291
    :cond_f
    const/16 v3, 0x8

    .line 292
    .line 293
    goto/16 :goto_6

    .line 294
    .line 295
    :sswitch_10
    const-string v11, "app"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result v3

    .line 300
    .line 301
    if-nez v3, :cond_10

    .line 302
    goto :goto_5

    .line 303
    :cond_10
    move v3, v13

    .line 304
    goto :goto_6

    .line 305
    .line 306
    :sswitch_11
    const-string v11, "os"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    move-result v3

    .line 311
    .line 312
    if-nez v3, :cond_11

    .line 313
    goto :goto_5

    .line 314
    :cond_11
    const/4 v3, 0x6

    .line 315
    goto :goto_6

    .line 316
    .line 317
    :sswitch_12
    const-string v11, "events"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v3

    .line 322
    .line 323
    if-nez v3, :cond_12

    .line 324
    goto :goto_5

    .line 325
    :cond_12
    const/4 v3, 0x5

    .line 326
    goto :goto_6

    .line 327
    .line 328
    :sswitch_13
    const-string v11, "device"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    move-result v3

    .line 333
    .line 334
    if-nez v3, :cond_13

    .line 335
    goto :goto_5

    .line 336
    .line 337
    :cond_13
    move/from16 v3, v17

    .line 338
    goto :goto_6

    .line 339
    .line 340
    :sswitch_14
    const-string v11, "endedAt"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    move-result v3

    .line 345
    .line 346
    if-nez v3, :cond_14

    .line 347
    goto :goto_5

    .line 348
    :cond_14
    const/4 v3, 0x3

    .line 349
    goto :goto_6

    .line 350
    .line 351
    .line 352
    :sswitch_15
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v3

    .line 354
    .line 355
    if-nez v3, :cond_15

    .line 356
    goto :goto_5

    .line 357
    :cond_15
    move v3, v4

    .line 358
    goto :goto_6

    .line 359
    .line 360
    .line 361
    :sswitch_16
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v3

    .line 363
    .line 364
    if-nez v3, :cond_16

    .line 365
    goto :goto_5

    .line 366
    .line 367
    :cond_16
    move/from16 v3, v18

    .line 368
    goto :goto_6

    .line 369
    .line 370
    :sswitch_17
    const-string v11, "startedAt"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v3

    .line 375
    .line 376
    if-nez v3, :cond_17

    .line 377
    .line 378
    goto/16 :goto_5

    .line 379
    :cond_17
    const/4 v3, 0x0

    .line 380
    .line 381
    :goto_6
    const-string v11, "version"

    .line 382
    .line 383
    const/16 v21, 0x8

    .line 384
    .line 385
    const-string v12, "Null version"

    .line 386
    .line 387
    const-string v14, "Null identifier"

    .line 388
    .line 389
    .line 390
    packed-switch v3, :pswitch_data_1

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 394
    .line 395
    goto/16 :goto_4

    .line 396
    .line 397
    .line 398
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 399
    move-result v3

    .line 400
    .line 401
    iput v3, v1, Lh3/N;->l:I

    .line 402
    .line 403
    iget-byte v3, v1, Lh3/N;->m:B

    .line 404
    .line 405
    or-int/lit8 v3, v3, 0x4

    .line 406
    int-to-byte v3, v3

    .line 407
    .line 408
    iput-byte v3, v1, Lh3/N;->m:B

    .line 409
    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    .line 413
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 414
    move-result v3

    .line 415
    .line 416
    iput-boolean v3, v1, Lh3/N;->f:Z

    .line 417
    .line 418
    iget-byte v3, v1, Lh3/N;->m:B

    .line 419
    or-int/2addr v3, v4

    .line 420
    int-to-byte v3, v3

    .line 421
    .line 422
    iput-byte v3, v1, Lh3/N;->m:B

    .line 423
    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    .line 427
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 428
    move-result-object v3

    .line 429
    .line 430
    if-eqz v3, :cond_18

    .line 431
    .line 432
    iput-object v3, v1, Lh3/N;->a:Ljava/lang/String;

    .line 433
    .line 434
    goto/16 :goto_4

    .line 435
    .line 436
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 437
    .line 438
    const-string v1, "Null generator"

    .line 439
    .line 440
    .line 441
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 442
    throw v0

    .line 443
    .line 444
    .line 445
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 446
    .line 447
    move-object/from16 v3, v19

    .line 448
    .line 449
    .line 450
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 451
    move-result v11

    .line 452
    .line 453
    if-eqz v11, :cond_1b

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 457
    move-result-object v11

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    move-result v11

    .line 462
    .line 463
    if-eqz v11, :cond_1a

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 467
    move-result-object v3

    .line 468
    .line 469
    if-eqz v3, :cond_19

    .line 470
    goto :goto_7

    .line 471
    .line 472
    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    .line 473
    .line 474
    .line 475
    invoke-direct {v0, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 476
    throw v0

    .line 477
    .line 478
    .line 479
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 480
    goto :goto_7

    .line 481
    .line 482
    .line 483
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 484
    .line 485
    if-eqz v3, :cond_1c

    .line 486
    .line 487
    new-instance v6, Lh3/q0;

    .line 488
    .line 489
    .line 490
    invoke-direct {v6, v3}, Lh3/q0;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    iput-object v6, v1, Lh3/N;->h:Lh3/U0;

    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 497
    .line 498
    const-string v1, "Missing required properties: identifier"

    .line 499
    .line 500
    .line 501
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 502
    throw v0

    .line 503
    .line 504
    .line 505
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 506
    .line 507
    move-object/from16 v23, v19

    .line 508
    .line 509
    move-object/from16 v24, v23

    .line 510
    .line 511
    move-object/from16 v25, v24

    .line 512
    .line 513
    move-object/from16 v26, v25

    .line 514
    .line 515
    move-object/from16 v27, v26

    .line 516
    .line 517
    move-object/from16 v28, v27

    .line 518
    .line 519
    .line 520
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 521
    move-result v3

    .line 522
    .line 523
    if-eqz v3, :cond_25

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 527
    move-result-object v3

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 534
    move-result v22

    .line 535
    .line 536
    .line 537
    sparse-switch v22, :sswitch_data_2

    .line 538
    .line 539
    :goto_9
    move/from16 v15, v16

    .line 540
    goto :goto_a

    .line 541
    .line 542
    .line 543
    :sswitch_18
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    move-result v3

    .line 545
    .line 546
    if-nez v3, :cond_1d

    .line 547
    goto :goto_9

    .line 548
    :cond_1d
    const/4 v15, 0x5

    .line 549
    goto :goto_a

    .line 550
    .line 551
    .line 552
    :sswitch_19
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    move-result v3

    .line 554
    .line 555
    if-nez v3, :cond_1e

    .line 556
    goto :goto_9

    .line 557
    .line 558
    :cond_1e
    move/from16 v15, v17

    .line 559
    goto :goto_a

    .line 560
    .line 561
    .line 562
    :sswitch_1a
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    move-result v3

    .line 564
    .line 565
    if-nez v3, :cond_1f

    .line 566
    goto :goto_9

    .line 567
    :cond_1f
    const/4 v15, 0x3

    .line 568
    goto :goto_a

    .line 569
    .line 570
    :sswitch_1b
    const-string v15, "developmentPlatformVersion"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    move-result v3

    .line 575
    .line 576
    if-nez v3, :cond_20

    .line 577
    goto :goto_9

    .line 578
    :cond_20
    move v15, v4

    .line 579
    goto :goto_a

    .line 580
    .line 581
    :sswitch_1c
    const-string v15, "developmentPlatform"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    move-result v3

    .line 586
    .line 587
    if-nez v3, :cond_21

    .line 588
    goto :goto_9

    .line 589
    .line 590
    :cond_21
    move/from16 v15, v18

    .line 591
    goto :goto_a

    .line 592
    .line 593
    .line 594
    :sswitch_1d
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    move-result v3

    .line 596
    .line 597
    if-nez v3, :cond_22

    .line 598
    goto :goto_9

    .line 599
    :cond_22
    const/4 v15, 0x0

    .line 600
    .line 601
    .line 602
    :goto_a
    packed-switch v15, :pswitch_data_2

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 606
    goto :goto_8

    .line 607
    .line 608
    .line 609
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 610
    move-result-object v25

    .line 611
    goto :goto_8

    .line 612
    .line 613
    .line 614
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 615
    move-result-object v26

    .line 616
    goto :goto_8

    .line 617
    .line 618
    .line 619
    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 620
    move-result-object v24

    .line 621
    .line 622
    if-eqz v24, :cond_23

    .line 623
    goto :goto_8

    .line 624
    .line 625
    :cond_23
    new-instance v0, Ljava/lang/NullPointerException;

    .line 626
    .line 627
    .line 628
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 629
    throw v0

    .line 630
    .line 631
    .line 632
    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 633
    move-result-object v28

    .line 634
    goto :goto_8

    .line 635
    .line 636
    .line 637
    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 638
    move-result-object v27

    .line 639
    goto :goto_8

    .line 640
    .line 641
    .line 642
    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 643
    move-result-object v23

    .line 644
    .line 645
    if-eqz v23, :cond_24

    .line 646
    .line 647
    goto/16 :goto_8

    .line 648
    .line 649
    :cond_24
    new-instance v0, Ljava/lang/NullPointerException;

    .line 650
    .line 651
    .line 652
    invoke-direct {v0, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 653
    throw v0

    .line 654
    .line 655
    .line 656
    :cond_25
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 657
    .line 658
    if-eqz v23, :cond_27

    .line 659
    .line 660
    if-nez v24, :cond_26

    .line 661
    goto :goto_b

    .line 662
    .line 663
    :cond_26
    new-instance v22, Lh3/P;

    .line 664
    .line 665
    .line 666
    invoke-direct/range {v22 .. v28}, Lh3/P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    move-object/from16 v3, v22

    .line 669
    .line 670
    iput-object v3, v1, Lh3/N;->g:Lh3/D0;

    .line 671
    .line 672
    goto/16 :goto_4

    .line 673
    .line 674
    :cond_27
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    .line 679
    if-nez v23, :cond_28

    .line 680
    .line 681
    const-string v1, " identifier"

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    :cond_28
    if-nez v24, :cond_29

    .line 687
    .line 688
    const-string v1, " version"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 694
    .line 695
    const-string v2, "Missing required properties:"

    .line 696
    .line 697
    .line 698
    invoke-static {v2, v0}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 699
    move-result-object v0

    .line 700
    .line 701
    .line 702
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 703
    throw v1

    .line 704
    .line 705
    :pswitch_c
    new-instance v3, Lh3/o0;

    .line 706
    .line 707
    .line 708
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 712
    .line 713
    .line 714
    :goto_c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 715
    move-result v6

    .line 716
    .line 717
    if-eqz v6, :cond_30

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 721
    move-result-object v6

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 728
    move-result v14

    .line 729
    .line 730
    .line 731
    sparse-switch v14, :sswitch_data_3

    .line 732
    .line 733
    :goto_d
    move/from16 v6, v16

    .line 734
    goto :goto_e

    .line 735
    .line 736
    .line 737
    :sswitch_1e
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    move-result v6

    .line 739
    .line 740
    if-nez v6, :cond_2a

    .line 741
    goto :goto_d

    .line 742
    :cond_2a
    const/4 v6, 0x3

    .line 743
    goto :goto_e

    .line 744
    .line 745
    .line 746
    :sswitch_1f
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    move-result v6

    .line 748
    .line 749
    if-nez v6, :cond_2b

    .line 750
    goto :goto_d

    .line 751
    :cond_2b
    move v6, v4

    .line 752
    goto :goto_e

    .line 753
    .line 754
    :sswitch_20
    const-string v14, "jailbroken"

    .line 755
    .line 756
    .line 757
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    move-result v6

    .line 759
    .line 760
    if-nez v6, :cond_2c

    .line 761
    goto :goto_d

    .line 762
    .line 763
    :cond_2c
    move/from16 v6, v18

    .line 764
    goto :goto_e

    .line 765
    .line 766
    .line 767
    :sswitch_21
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    move-result v6

    .line 769
    .line 770
    if-nez v6, :cond_2d

    .line 771
    goto :goto_d

    .line 772
    :cond_2d
    const/4 v6, 0x0

    .line 773
    .line 774
    .line 775
    :goto_e
    packed-switch v6, :pswitch_data_3

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 779
    goto :goto_c

    .line 780
    .line 781
    .line 782
    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 783
    move-result v6

    .line 784
    .line 785
    iput v6, v3, Lh3/o0;->a:I

    .line 786
    .line 787
    iget-byte v6, v3, Lh3/o0;->e:B

    .line 788
    .line 789
    or-int/lit8 v6, v6, 0x1

    .line 790
    int-to-byte v6, v6

    .line 791
    .line 792
    iput-byte v6, v3, Lh3/o0;->e:B

    .line 793
    goto :goto_c

    .line 794
    .line 795
    .line 796
    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 797
    move-result-object v6

    .line 798
    .line 799
    if-eqz v6, :cond_2e

    .line 800
    .line 801
    iput-object v6, v3, Lh3/o0;->b:Ljava/lang/String;

    .line 802
    goto :goto_c

    .line 803
    .line 804
    :cond_2e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 805
    .line 806
    .line 807
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 808
    throw v0

    .line 809
    .line 810
    .line 811
    :pswitch_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 812
    move-result v6

    .line 813
    .line 814
    iput-boolean v6, v3, Lh3/o0;->d:Z

    .line 815
    .line 816
    iget-byte v6, v3, Lh3/o0;->e:B

    .line 817
    or-int/2addr v6, v4

    .line 818
    int-to-byte v6, v6

    .line 819
    .line 820
    iput-byte v6, v3, Lh3/o0;->e:B

    .line 821
    goto :goto_c

    .line 822
    .line 823
    .line 824
    :pswitch_10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 825
    move-result-object v6

    .line 826
    .line 827
    if-eqz v6, :cond_2f

    .line 828
    .line 829
    iput-object v6, v3, Lh3/o0;->c:Ljava/lang/String;

    .line 830
    goto :goto_c

    .line 831
    .line 832
    :cond_2f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 833
    .line 834
    .line 835
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 836
    throw v0

    .line 837
    .line 838
    .line 839
    :cond_30
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3}, Lh3/o0;->a()Lh3/p0;

    .line 843
    move-result-object v3

    .line 844
    .line 845
    iput-object v3, v1, Lh3/N;->i:Lh3/T0;

    .line 846
    .line 847
    goto/16 :goto_4

    .line 848
    .line 849
    :pswitch_11
    new-instance v3, Ljava/util/ArrayList;

    .line 850
    .line 851
    .line 852
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 856
    .line 857
    .line 858
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 859
    move-result v6

    .line 860
    .line 861
    if-eqz v6, :cond_31

    .line 862
    .line 863
    .line 864
    invoke-static/range {p0 .. p0}, Li3/a;->e(Landroid/util/JsonReader;)Lh3/V;

    .line 865
    move-result-object v6

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    goto :goto_f

    .line 870
    .line 871
    .line 872
    :cond_31
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 873
    .line 874
    .line 875
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 876
    move-result-object v3

    .line 877
    .line 878
    iput-object v3, v1, Lh3/N;->k:Ljava/util/List;

    .line 879
    .line 880
    goto/16 :goto_4

    .line 881
    .line 882
    :pswitch_12
    new-instance v3, Lh3/S;

    .line 883
    .line 884
    .line 885
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 889
    .line 890
    .line 891
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 892
    move-result v6

    .line 893
    .line 894
    if-eqz v6, :cond_3e

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 898
    move-result-object v6

    .line 899
    .line 900
    .line 901
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 905
    move-result v11

    .line 906
    .line 907
    .line 908
    sparse-switch v11, :sswitch_data_4

    .line 909
    .line 910
    :goto_11
    move/from16 v6, v16

    .line 911
    .line 912
    goto/16 :goto_12

    .line 913
    .line 914
    :sswitch_22
    const-string v11, "modelClass"

    .line 915
    .line 916
    .line 917
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    move-result v6

    .line 919
    .line 920
    if-nez v6, :cond_32

    .line 921
    goto :goto_11

    .line 922
    .line 923
    :cond_32
    move/from16 v6, v21

    .line 924
    .line 925
    goto/16 :goto_12

    .line 926
    .line 927
    :sswitch_23
    const-string v11, "state"

    .line 928
    .line 929
    .line 930
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 931
    move-result v6

    .line 932
    .line 933
    if-nez v6, :cond_33

    .line 934
    goto :goto_11

    .line 935
    :cond_33
    move v6, v13

    .line 936
    goto :goto_12

    .line 937
    .line 938
    :sswitch_24
    const-string v11, "model"

    .line 939
    .line 940
    .line 941
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    move-result v6

    .line 943
    .line 944
    if-nez v6, :cond_34

    .line 945
    goto :goto_11

    .line 946
    :cond_34
    const/4 v6, 0x6

    .line 947
    goto :goto_12

    .line 948
    .line 949
    :sswitch_25
    const-string v11, "cores"

    .line 950
    .line 951
    .line 952
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    move-result v6

    .line 954
    .line 955
    if-nez v6, :cond_35

    .line 956
    goto :goto_11

    .line 957
    :cond_35
    const/4 v6, 0x5

    .line 958
    goto :goto_12

    .line 959
    .line 960
    :sswitch_26
    const-string v11, "diskSpace"

    .line 961
    .line 962
    .line 963
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    move-result v6

    .line 965
    .line 966
    if-nez v6, :cond_36

    .line 967
    goto :goto_11

    .line 968
    .line 969
    :cond_36
    move/from16 v6, v17

    .line 970
    goto :goto_12

    .line 971
    .line 972
    :sswitch_27
    const-string v11, "arch"

    .line 973
    .line 974
    .line 975
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    move-result v6

    .line 977
    .line 978
    if-nez v6, :cond_37

    .line 979
    goto :goto_11

    .line 980
    :cond_37
    const/4 v6, 0x3

    .line 981
    goto :goto_12

    .line 982
    .line 983
    :sswitch_28
    const-string v11, "ram"

    .line 984
    .line 985
    .line 986
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    move-result v6

    .line 988
    .line 989
    if-nez v6, :cond_38

    .line 990
    goto :goto_11

    .line 991
    :cond_38
    move v6, v4

    .line 992
    goto :goto_12

    .line 993
    .line 994
    :sswitch_29
    const-string v11, "manufacturer"

    .line 995
    .line 996
    .line 997
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    move-result v6

    .line 999
    .line 1000
    if-nez v6, :cond_39

    .line 1001
    goto :goto_11

    .line 1002
    .line 1003
    :cond_39
    move/from16 v6, v18

    .line 1004
    goto :goto_12

    .line 1005
    .line 1006
    :sswitch_2a
    const-string v11, "simulator"

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    move-result v6

    .line 1011
    .line 1012
    if-nez v6, :cond_3a

    .line 1013
    goto :goto_11

    .line 1014
    :cond_3a
    const/4 v6, 0x0

    .line 1015
    .line 1016
    .line 1017
    :goto_12
    packed-switch v6, :pswitch_data_4

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 1021
    .line 1022
    goto/16 :goto_10

    .line 1023
    .line 1024
    .line 1025
    :pswitch_13
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1026
    move-result-object v6

    .line 1027
    .line 1028
    if-eqz v6, :cond_3b

    .line 1029
    .line 1030
    iput-object v6, v3, Lh3/S;->i:Ljava/lang/String;

    .line 1031
    .line 1032
    goto/16 :goto_10

    .line 1033
    .line 1034
    :cond_3b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1035
    .line 1036
    const-string v1, "Null modelClass"

    .line 1037
    .line 1038
    .line 1039
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1040
    throw v0

    .line 1041
    .line 1042
    .line 1043
    :pswitch_14
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1044
    move-result v6

    .line 1045
    .line 1046
    iput v6, v3, Lh3/S;->g:I

    .line 1047
    .line 1048
    iget-byte v6, v3, Lh3/S;->j:B

    .line 1049
    .line 1050
    or-int/lit8 v6, v6, 0x20

    .line 1051
    int-to-byte v6, v6

    .line 1052
    .line 1053
    iput-byte v6, v3, Lh3/S;->j:B

    .line 1054
    .line 1055
    goto/16 :goto_10

    .line 1056
    .line 1057
    .line 1058
    :pswitch_15
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1059
    move-result-object v6

    .line 1060
    .line 1061
    if-eqz v6, :cond_3c

    .line 1062
    .line 1063
    iput-object v6, v3, Lh3/S;->b:Ljava/lang/String;

    .line 1064
    .line 1065
    goto/16 :goto_10

    .line 1066
    .line 1067
    :cond_3c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1068
    .line 1069
    const-string v1, "Null model"

    .line 1070
    .line 1071
    .line 1072
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1073
    throw v0

    .line 1074
    .line 1075
    .line 1076
    :pswitch_16
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1077
    move-result v6

    .line 1078
    .line 1079
    iput v6, v3, Lh3/S;->c:I

    .line 1080
    .line 1081
    iget-byte v6, v3, Lh3/S;->j:B

    .line 1082
    or-int/2addr v6, v4

    .line 1083
    int-to-byte v6, v6

    .line 1084
    .line 1085
    iput-byte v6, v3, Lh3/S;->j:B

    .line 1086
    .line 1087
    goto/16 :goto_10

    .line 1088
    .line 1089
    .line 1090
    :pswitch_17
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1091
    move-result-wide v11

    .line 1092
    .line 1093
    iput-wide v11, v3, Lh3/S;->e:J

    .line 1094
    .line 1095
    iget-byte v6, v3, Lh3/S;->j:B

    .line 1096
    .line 1097
    or-int/lit8 v6, v6, 0x8

    .line 1098
    int-to-byte v6, v6

    .line 1099
    .line 1100
    iput-byte v6, v3, Lh3/S;->j:B

    .line 1101
    .line 1102
    goto/16 :goto_10

    .line 1103
    .line 1104
    .line 1105
    :pswitch_18
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1106
    move-result v6

    .line 1107
    .line 1108
    iput v6, v3, Lh3/S;->a:I

    .line 1109
    .line 1110
    iget-byte v6, v3, Lh3/S;->j:B

    .line 1111
    .line 1112
    or-int/lit8 v6, v6, 0x1

    .line 1113
    int-to-byte v6, v6

    .line 1114
    .line 1115
    iput-byte v6, v3, Lh3/S;->j:B

    .line 1116
    .line 1117
    goto/16 :goto_10

    .line 1118
    .line 1119
    .line 1120
    :pswitch_19
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1121
    move-result-wide v11

    .line 1122
    .line 1123
    iput-wide v11, v3, Lh3/S;->d:J

    .line 1124
    .line 1125
    iget-byte v6, v3, Lh3/S;->j:B

    .line 1126
    .line 1127
    or-int/lit8 v6, v6, 0x4

    .line 1128
    int-to-byte v6, v6

    .line 1129
    .line 1130
    iput-byte v6, v3, Lh3/S;->j:B

    .line 1131
    .line 1132
    goto/16 :goto_10

    .line 1133
    .line 1134
    .line 1135
    :pswitch_1a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1136
    move-result-object v6

    .line 1137
    .line 1138
    if-eqz v6, :cond_3d

    .line 1139
    .line 1140
    iput-object v6, v3, Lh3/S;->h:Ljava/lang/String;

    .line 1141
    .line 1142
    goto/16 :goto_10

    .line 1143
    .line 1144
    :cond_3d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1145
    .line 1146
    const-string v1, "Null manufacturer"

    .line 1147
    .line 1148
    .line 1149
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1150
    throw v0

    .line 1151
    .line 1152
    .line 1153
    :pswitch_1b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1154
    move-result v6

    .line 1155
    .line 1156
    iput-boolean v6, v3, Lh3/S;->f:Z

    .line 1157
    .line 1158
    iget-byte v6, v3, Lh3/S;->j:B

    .line 1159
    .line 1160
    or-int/lit8 v6, v6, 0x10

    .line 1161
    int-to-byte v6, v6

    .line 1162
    .line 1163
    iput-byte v6, v3, Lh3/S;->j:B

    .line 1164
    .line 1165
    goto/16 :goto_10

    .line 1166
    .line 1167
    .line 1168
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v3}, Lh3/S;->a()Lh3/T;

    .line 1172
    move-result-object v3

    .line 1173
    .line 1174
    iput-object v3, v1, Lh3/N;->j:Lh3/E0;

    .line 1175
    .line 1176
    goto/16 :goto_4

    .line 1177
    .line 1178
    .line 1179
    :pswitch_1c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1180
    move-result-wide v11

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1184
    move-result-object v3

    .line 1185
    .line 1186
    iput-object v3, v1, Lh3/N;->e:Ljava/lang/Long;

    .line 1187
    .line 1188
    goto/16 :goto_4

    .line 1189
    .line 1190
    .line 1191
    :pswitch_1d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1192
    move-result-object v3

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1196
    move-result-object v3

    .line 1197
    .line 1198
    new-instance v6, Ljava/lang/String;

    .line 1199
    .line 1200
    sget-object v11, Lh3/W0;->a:Ljava/nio/charset/Charset;

    .line 1201
    .line 1202
    .line 1203
    invoke-direct {v6, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1204
    .line 1205
    iput-object v6, v1, Lh3/N;->b:Ljava/lang/String;

    .line 1206
    .line 1207
    goto/16 :goto_4

    .line 1208
    .line 1209
    .line 1210
    :pswitch_1e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1211
    move-result-object v3

    .line 1212
    .line 1213
    iput-object v3, v1, Lh3/N;->c:Ljava/lang/String;

    .line 1214
    .line 1215
    goto/16 :goto_4

    .line 1216
    .line 1217
    .line 1218
    :pswitch_1f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1219
    move-result-wide v11

    .line 1220
    .line 1221
    iput-wide v11, v1, Lh3/N;->d:J

    .line 1222
    .line 1223
    iget-byte v3, v1, Lh3/N;->m:B

    .line 1224
    .line 1225
    or-int/lit8 v3, v3, 0x1

    .line 1226
    int-to-byte v3, v3

    .line 1227
    .line 1228
    iput-byte v3, v1, Lh3/N;->m:B

    .line 1229
    .line 1230
    goto/16 :goto_4

    .line 1231
    .line 1232
    .line 1233
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1}, Lh3/N;->a()Lh3/O;

    .line 1237
    move-result-object v1

    .line 1238
    .line 1239
    iput-object v1, v0, Lh3/D;->j:Lh3/V0;

    .line 1240
    .line 1241
    goto/16 :goto_3

    .line 1242
    .line 1243
    .line 1244
    :pswitch_20
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1245
    move-result-object v1

    .line 1246
    .line 1247
    if-eqz v1, :cond_40

    .line 1248
    .line 1249
    iput-object v1, v0, Lh3/D;->i:Ljava/lang/String;

    .line 1250
    .line 1251
    goto/16 :goto_3

    .line 1252
    .line 1253
    :cond_40
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1254
    .line 1255
    const-string v1, "Null displayVersion"

    .line 1256
    .line 1257
    .line 1258
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1259
    throw v0

    .line 1260
    .line 1261
    .line 1262
    :pswitch_21
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1263
    move-result v1

    .line 1264
    .line 1265
    iput v1, v0, Lh3/D;->c:I

    .line 1266
    .line 1267
    iget-byte v1, v0, Lh3/D;->m:B

    .line 1268
    .line 1269
    or-int/lit8 v1, v1, 0x1

    .line 1270
    int-to-byte v1, v1

    .line 1271
    .line 1272
    iput-byte v1, v0, Lh3/D;->m:B

    .line 1273
    .line 1274
    goto/16 :goto_3

    .line 1275
    .line 1276
    .line 1277
    :pswitch_22
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1278
    move-result-object v1

    .line 1279
    .line 1280
    iput-object v1, v0, Lh3/D;->e:Ljava/lang/String;

    .line 1281
    .line 1282
    goto/16 :goto_3

    .line 1283
    .line 1284
    .line 1285
    :pswitch_23
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1286
    move-result-object v1

    .line 1287
    .line 1288
    if-eqz v1, :cond_41

    .line 1289
    .line 1290
    iput-object v1, v0, Lh3/D;->d:Ljava/lang/String;

    .line 1291
    .line 1292
    goto/16 :goto_3

    .line 1293
    .line 1294
    :cond_41
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1295
    .line 1296
    const-string v1, "Null installationUuid"

    .line 1297
    .line 1298
    .line 1299
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1300
    throw v0

    .line 1301
    .line 1302
    .line 1303
    :pswitch_24
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1304
    move-result-object v1

    .line 1305
    .line 1306
    if-eqz v1, :cond_42

    .line 1307
    .line 1308
    iput-object v1, v0, Lh3/D;->b:Ljava/lang/String;

    .line 1309
    .line 1310
    goto/16 :goto_3

    .line 1311
    .line 1312
    :cond_42
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1313
    .line 1314
    const-string v1, "Null gmpAppId"

    .line 1315
    .line 1316
    .line 1317
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1318
    throw v0

    .line 1319
    .line 1320
    .line 1321
    :pswitch_25
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1322
    move-result-object v1

    .line 1323
    .line 1324
    iput-object v1, v0, Lh3/D;->f:Ljava/lang/String;

    .line 1325
    .line 1326
    goto/16 :goto_3

    .line 1327
    .line 1328
    .line 1329
    :pswitch_26
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1330
    move-result-object v1

    .line 1331
    .line 1332
    if-eqz v1, :cond_43

    .line 1333
    .line 1334
    iput-object v1, v0, Lh3/D;->h:Ljava/lang/String;

    .line 1335
    .line 1336
    goto/16 :goto_3

    .line 1337
    .line 1338
    :cond_43
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1339
    .line 1340
    .line 1341
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1342
    throw v0

    .line 1343
    .line 1344
    .line 1345
    :pswitch_27
    invoke-static/range {p0 .. p0}, Li3/a;->c(Landroid/util/JsonReader;)Lh3/G;

    .line 1346
    move-result-object v1

    .line 1347
    .line 1348
    iput-object v1, v0, Lh3/D;->l:Lh3/w0;

    .line 1349
    .line 1350
    goto/16 :goto_3

    .line 1351
    .line 1352
    .line 1353
    :pswitch_28
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1354
    move-result-object v1

    .line 1355
    .line 1356
    iput-object v1, v0, Lh3/D;->g:Ljava/lang/String;

    .line 1357
    .line 1358
    goto/16 :goto_3

    .line 1359
    .line 1360
    .line 1361
    :pswitch_29
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1362
    move-result-object v1

    .line 1363
    .line 1364
    if-eqz v1, :cond_44

    .line 1365
    .line 1366
    iput-object v1, v0, Lh3/D;->a:Ljava/lang/String;

    .line 1367
    .line 1368
    goto/16 :goto_3

    .line 1369
    .line 1370
    :cond_44
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1371
    .line 1372
    const-string v1, "Null sdkVersion"

    .line 1373
    .line 1374
    .line 1375
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1376
    throw v0

    .line 1377
    .line 1378
    .line 1379
    :pswitch_2a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 1380
    .line 1381
    move-object/from16 v1, v19

    .line 1382
    move-object v2, v1

    .line 1383
    .line 1384
    .line 1385
    :goto_13
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 1386
    move-result v3

    .line 1387
    .line 1388
    if-eqz v3, :cond_48

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 1392
    move-result-object v3

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    const-string v4, "files"

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1401
    move-result v4

    .line 1402
    .line 1403
    if-nez v4, :cond_46

    .line 1404
    .line 1405
    const-string v4, "orgId"

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1409
    move-result v3

    .line 1410
    .line 1411
    if-nez v3, :cond_45

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 1415
    .line 1416
    :goto_14
    move-object/from16 v3, p0

    .line 1417
    goto :goto_13

    .line 1418
    .line 1419
    .line 1420
    :cond_45
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1421
    move-result-object v2

    .line 1422
    goto :goto_14

    .line 1423
    .line 1424
    :cond_46
    new-instance v1, Lcom/google/firebase/sessions/t;

    .line 1425
    .line 1426
    .line 1427
    invoke-direct {v1, v13}, Lcom/google/firebase/sessions/t;-><init>(I)V

    .line 1428
    .line 1429
    move-object/from16 v3, p0

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v3, v1}, Li3/a;->d(Landroid/util/JsonReader;Lcom/google/firebase/sessions/t;)Ljava/util/List;

    .line 1433
    move-result-object v1

    .line 1434
    .line 1435
    if-eqz v1, :cond_47

    .line 1436
    goto :goto_13

    .line 1437
    .line 1438
    :cond_47
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1439
    .line 1440
    const-string v1, "Null files"

    .line 1441
    .line 1442
    .line 1443
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1444
    throw v0

    .line 1445
    .line 1446
    :cond_48
    move-object/from16 v3, p0

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    .line 1450
    .line 1451
    if-eqz v1, :cond_49

    .line 1452
    .line 1453
    new-instance v4, Lh3/J;

    .line 1454
    .line 1455
    .line 1456
    invoke-direct {v4, v1, v2}, Lh3/J;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1457
    .line 1458
    iput-object v4, v0, Lh3/D;->k:Lh3/z0;

    .line 1459
    .line 1460
    goto/16 :goto_0

    .line 1461
    .line 1462
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1463
    .line 1464
    const-string v1, "Missing required properties: files"

    .line 1465
    .line 1466
    .line 1467
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1468
    throw v0

    .line 1469
    .line 1470
    :cond_4a
    move-object/from16 v3, p0

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v0}, Lh3/D;->a()Lh3/E;

    .line 1477
    move-result-object v0

    .line 1478
    return-object v0

    nop

    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    :sswitch_data_0
    .sparse-switch
        -0x7e43cda7 -> :sswitch_b
        -0x74fb5cc2 -> :sswitch_a
        -0x71ad57ad -> :sswitch_9
        -0x51f6ffd3 -> :sswitch_8
        -0x36578976 -> :sswitch_7
        -0x17f5db26 -> :sswitch_6
        0x14879cf2 -> :sswitch_5
        0x2ae81915 -> :sswitch_4
        0x3e71e6dc -> :sswitch_3
        0x6fbd6873 -> :sswitch_2
        0x75c19db6 -> :sswitch_1
        0x76508296 -> :sswitch_0
    .end sparse-switch

    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
    .end packed-switch

    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    :sswitch_data_1
    .sparse-switch
        -0x7ee2d36c -> :sswitch_17
        -0x71ad57ad -> :sswitch_16
        -0x60775357 -> :sswitch_15
        -0x5fc4f373 -> :sswitch_14
        -0x4f94e1aa -> :sswitch_13
        -0x4cf81ee7 -> :sswitch_12
        0xde4 -> :sswitch_11
        0x17a21 -> :sswitch_10
        0x36ebcb -> :sswitch_f
        0x111a9ad3 -> :sswitch_e
        0x3d1e2286 -> :sswitch_d
        0x7a02fcad -> :sswitch_c
    .end sparse-switch

    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_12
        :pswitch_11
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    :sswitch_data_2
    .sparse-switch
        -0x60775357 -> :sswitch_1d
        -0x1ef60132 -> :sswitch_1c
        0xcbc122a -> :sswitch_1b
        0x14f51cd8 -> :sswitch_1a
        0x2ae81915 -> :sswitch_19
        0x75c19db6 -> :sswitch_18
    .end sparse-switch

    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    :sswitch_data_3
    .sparse-switch
        -0x36578976 -> :sswitch_21
        -0x11773b11 -> :sswitch_20
        0x14f51cd8 -> :sswitch_1f
        0x6fbd6873 -> :sswitch_1e
    .end sparse-switch

    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    :sswitch_data_4
    .sparse-switch
        -0x7618bbfc -> :sswitch_2a
        -0x7561dc2f -> :sswitch_29
        0x1b81e -> :sswitch_28
        0x2dd056 -> :sswitch_27
        0x4dfed69 -> :sswitch_26
        0x5a744b4 -> :sswitch_25
        0x633fb29 -> :sswitch_24
        0x68ac491 -> :sswitch_23
        0x7bea4fcf -> :sswitch_22
    .end sparse-switch

    .line 1745
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public static j(Ljava/lang/String;)Lh3/E;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/util/JsonReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/StringReader;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-static {v0}, Li3/a;->i(Landroid/util/JsonReader;)Lh3/E;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance v0, Ljava/io/IOException;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method
