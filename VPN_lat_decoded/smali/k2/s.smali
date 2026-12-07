.class public final Lk2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzgu;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk2/s;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lk2/s;->b:I

    iput-object p3, p0, Lk2/s;->c:Ljava/lang/String;

    iput-object p4, p0, Lk2/s;->d:Ljava/lang/Object;

    iput-object p5, p0, Lk2/s;->e:Ljava/lang/Object;

    iput-object p6, p0, Lk2/s;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lk2/s;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lk2/u;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk2/s;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lk2/s;->d:Ljava/lang/Object;

    iput p3, p0, Lk2/s;->b:I

    iput-object p4, p0, Lk2/s;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk2/s;->f:Ljava/lang/Object;

    iput-object p1, p0, Lk2/s;->c:Ljava/lang/String;

    iput-object p6, p0, Lk2/s;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lk2/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/s;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lk2/u;

    .line 10
    .line 11
    iget-object v0, p0, Lk2/s;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljava/lang/Throwable;

    .line 15
    .line 16
    iget-object v0, p0, Lk2/s;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, [B

    .line 20
    .line 21
    iget-object v0, p0, Lk2/s;->g:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Ljava/util/Map;

    .line 25
    .line 26
    iget-object v2, p0, Lk2/s;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget v3, p0, Lk2/s;->b:I

    .line 29
    .line 30
    invoke-interface/range {v1 .. v6}, Lk2/u;->u(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lk2/s;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzgu;

    .line 37
    .line 38
    iget-object v1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-boolean v3, v2, Lk2/I;->b:Z

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-char v3, v0, Lcom/google/android/gms/measurement/internal/zzgu;->c:C

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzj()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x43

    .line 66
    .line 67
    iput-char v3, v0, Lcom/google/android/gms/measurement/internal/zzgu;->c:C

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x63

    .line 74
    .line 75
    iput-char v3, v0, Lcom/google/android/gms/measurement/internal/zzgu;->c:C

    .line 76
    .line 77
    :cond_1
    :goto_0
    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzgu;->d:J

    .line 78
    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    cmp-long v3, v3, v5

    .line 82
    .line 83
    if-gez v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzal;->zzi()J

    .line 90
    .line 91
    .line 92
    const-wide/32 v3, 0x274e8

    .line 93
    .line 94
    .line 95
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzgu;->d:J

    .line 96
    .line 97
    :cond_2
    iget-char v1, v0, Lcom/google/android/gms/measurement/internal/zzgu;->c:C

    .line 98
    .line 99
    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzgu;->d:J

    .line 100
    .line 101
    const-string v0, "01VDIWEA?"

    .line 102
    .line 103
    iget v5, p0, Lk2/s;->b:I

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v5, 0x1

    .line 110
    iget-object v6, p0, Lk2/s;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, p0, Lk2/s;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v8, p0, Lk2/s;->e:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v9, p0, Lk2/s;->f:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v5, v6, v7, v8, v9}, Lcom/google/android/gms/measurement/internal/zzgu;->g(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    add-int/2addr v8, v5

    .line 135
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-static {v8, v9, v10, v5}, LB1/w;->b(IIII)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    add-int/2addr v5, v8

    .line 158
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 159
    .line 160
    .line 161
    const-string v5, "2"

    .line 162
    .line 163
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, ":"

    .line 176
    .line 177
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/16 v3, 0x400

    .line 192
    .line 193
    if-le v1, v3, :cond_3

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-virtual {v6, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_3
    iget-object v1, v2, Lk2/x;->e:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 201
    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    const-wide/16 v2, 0x1

    .line 205
    .line 206
    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhf;->zza(Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->f()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, "Persisted config not initialized. Not logging error/warn"

    .line 215
    .line 216
    const/4 v2, 0x6

    .line 217
    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_1
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
