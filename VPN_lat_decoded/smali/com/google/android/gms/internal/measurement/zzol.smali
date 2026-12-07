.class public final Lcom/google/android/gms/internal/measurement/zzol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzoh;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/measurement/zzacr;Ljava/util/Set;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbu;->zza()Lcom/google/android/gms/internal/measurement/zzbu;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/google/android/gms/internal/measurement/A;

    .line 21
    .line 22
    const/16 v3, 0xe

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/A;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzbu;->zzb(Lcom/google/android/gms/internal/measurement/zzbt;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzacr;->zzm()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/google/android/gms/internal/measurement/j1;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/j1;-><init>([B)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzol;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_9

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    new-instance v3, Lcom/google/android/gms/internal/measurement/k1;

    .line 63
    .line 64
    invoke-direct {v3, p3, p1}, Lcom/google/android/gms/internal/measurement/k1;-><init>(Ljava/lang/String;[B)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzol;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/k1;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;

    .line 91
    .line 92
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/k1;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/measurement/k1;->a([B)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance v5, Lcom/google/android/gms/internal/measurement/k1;

    .line 105
    .line 106
    invoke-direct {v5, p3, p1}, Lcom/google/android/gms/internal/measurement/k1;-><init>(Ljava/lang/String;[B)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/k1;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/4 v7, 0x2

    .line 116
    if-gez v6, :cond_3

    .line 117
    .line 118
    new-array v6, v7, [Lcom/google/android/gms/internal/measurement/k1;

    .line 119
    .line 120
    aput-object v5, v6, v4

    .line 121
    .line 122
    aput-object v3, v6, v1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    new-array v6, v7, [Lcom/google/android/gms/internal/measurement/k1;

    .line 126
    .line 127
    aput-object v3, v6, v4

    .line 128
    .line 129
    aput-object v5, v6, v1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move-object v3, v2

    .line 133
    check-cast v3, [Lcom/google/android/gms/internal/measurement/k1;

    .line 134
    .line 135
    invoke-static {v3, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-ltz v5, :cond_5

    .line 140
    .line 141
    aget-object v0, v3, v5

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/k1;->a([B)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    not-int v5, v5

    .line 148
    array-length v6, v3

    .line 149
    add-int/lit8 v7, v6, 0x1

    .line 150
    .line 151
    sub-int/2addr v6, v5

    .line 152
    if-nez v6, :cond_6

    .line 153
    .line 154
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, [Lcom/google/android/gms/internal/measurement/k1;

    .line 159
    .line 160
    move-object v6, v3

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    new-array v7, v7, [Lcom/google/android/gms/internal/measurement/k1;

    .line 163
    .line 164
    invoke-static {v3, v4, v7, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v4, v5, 0x1

    .line 168
    .line 169
    invoke-static {v3, v5, v7, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    move-object v6, v7

    .line 173
    :goto_2
    new-instance v3, Lcom/google/android/gms/internal/measurement/k1;

    .line 174
    .line 175
    invoke-direct {v3, p3, p1}, Lcom/google/android/gms/internal/measurement/k1;-><init>(Ljava/lang/String;[B)V

    .line 176
    .line 177
    .line 178
    aput-object v3, v6, v5

    .line 179
    .line 180
    :cond_7
    :goto_3
    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eq v3, v2, :cond_7

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_9
    return-void
.end method
