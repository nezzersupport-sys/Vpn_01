.class public final synthetic Lcom/google/android/gms/internal/measurement/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzqc;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/measurement/p1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/p1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/p1;->a:Lcom/google/android/gms/internal/measurement/p1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/List;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzpg;->i:Lcom/google/android/gms/internal/measurement/zzpe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move v2, v1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_9

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzpe;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 45
    .line 46
    iget-boolean v4, v3, Lcom/google/android/gms/internal/measurement/zzpg;->e:Z

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_2
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lcom/google/android/gms/internal/ads/l8;

    .line 53
    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/l8;->b:Z

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/l8;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, LM/r;

    .line 64
    .line 65
    iget v4, v4, LM/r;->a:I

    .line 66
    .line 67
    if-ne v4, v7, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzqt;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    :cond_4
    :goto_1
    monitor-enter v3

    .line 79
    :try_start_0
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lcom/google/android/gms/internal/ads/l8;

    .line 80
    .line 81
    if-eqz v4, :cond_7

    .line 82
    .line 83
    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/l8;->b:Z

    .line 84
    .line 85
    if-nez v6, :cond_6

    .line 86
    .line 87
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/l8;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, LM/r;

    .line 90
    .line 91
    iget v4, v4, LM/r;->a:I

    .line 92
    .line 93
    if-ne v4, v7, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move v5, v1

    .line 97
    :goto_2
    if-nez v5, :cond_6

    .line 98
    .line 99
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzqt;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    :goto_3
    const/4 v4, 0x0

    .line 111
    iput-object v4, v3, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lcom/google/android/gms/internal/ads/l8;

    .line 112
    .line 113
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzpg;->g:Lcom/google/android/gms/internal/measurement/zzps;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzps;->zzb()V

    .line 116
    .line 117
    .line 118
    :cond_7
    monitor-exit v3

    .line 119
    :cond_8
    move v5, v1

    .line 120
    goto :goto_5

    .line 121
    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1

    .line 123
    :goto_5
    or-int/2addr v2, v5

    .line 124
    goto :goto_0

    .line 125
    :cond_9
    return v2

    .line 126
    :cond_a
    :goto_6
    return v1
.end method
