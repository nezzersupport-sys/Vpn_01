.class public final Lk2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzd;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lk2/a;->a:I

    iput-object p2, p0, Lk2/a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lk2/a;->c:J

    iput-object p1, p0, Lk2/a;->d:Lcom/google/android/gms/measurement/internal/zzd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lk2/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/a;->d:Lcom/google/android/gms/measurement/internal/zzd;

    .line 7
    .line 8
    iget-object v1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 9
    .line 10
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lk2/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzd;->c:Lp/e;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzs()Lcom/google/android/gms/measurement/internal/zzmb;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzmb;->zzh(Z)Lcom/google/android/gms/measurement/internal/zzlu;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/lit8 v4, v4, -0x1

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lp/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzd;->b:Lp/e;

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/lang/Long;

    .line 55
    .line 56
    iget-wide v7, p0, Lk2/a;->c:J

    .line 57
    .line 58
    if-nez v6, :cond_0

    .line 59
    .line 60
    const-string v2, "First ad unit exposure time was never set"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/revenuecat/purchases/d;->u(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    sub-long v9, v7, v9

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Lp/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v9, v10, v5}, Lcom/google/android/gms/measurement/internal/zzd;->b(Ljava/lang/String;JLcom/google/android/gms/measurement/internal/zzlu;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v3}, Lp/l;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzd;->d:J

    .line 85
    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    cmp-long v4, v2, v9

    .line 89
    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    const-string v0, "First ad exposure time was never set"

    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->u(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    sub-long/2addr v7, v2

    .line 99
    invoke-virtual {v0, v7, v8, v5}, Lcom/google/android/gms/measurement/internal/zzd;->a(JLcom/google/android/gms/measurement/internal/zzlu;)V

    .line 100
    .line 101
    .line 102
    iput-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzd;->d:J

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v3, v2, v0}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "Call to endAdUnitExposure for unknown ad unit id"

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    return-void

    .line 127
    :pswitch_0
    iget-object v0, p0, Lk2/a;->d:Lcom/google/android/gms/measurement/internal/zzd;

    .line 128
    .line 129
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lk2/a;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzd;->c:Lp/e;

    .line 138
    .line 139
    invoke-virtual {v2}, Lp/l;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iget-wide v4, p0, Lk2/a;->c:J

    .line 144
    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzd;->d:J

    .line 148
    .line 149
    :cond_5
    invoke-virtual {v2, v1}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/Integer;

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    add-int/2addr v0, v6

    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v2, v1, v0}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    iget v3, v2, Lp/l;->c:I

    .line 172
    .line 173
    const/16 v7, 0x64

    .line 174
    .line 175
    if-lt v3, v7, :cond_7

    .line 176
    .line 177
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 178
    .line 179
    const-string v1, "Too many ads visible"

    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->q(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v2, v1, v3}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzd;->b:Lp/e;

    .line 193
    .line 194
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0, v1, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :goto_2
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
