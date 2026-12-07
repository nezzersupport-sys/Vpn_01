.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/ads/internal/util/zzbn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzbn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, v1}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final zzf(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, LV1/a;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v1, v2}, LV1/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroidx/work/b;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Landroidx/work/b;-><init>(LV1/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, LK0/k;->c(Landroid/content/Context;Landroidx/work/b;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :try_start_1
    invoke-static {p1}, LK0/k;->b(Landroid/content/Context;)LK0/k;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    new-instance v0, LT0/b;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p1, v1}, LT0/b;-><init>(LK0/k;I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, LK0/k;->d:LE1/a;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, LE1/a;->l(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroidx/work/e;

    .line 41
    .line 42
    invoke-direct {v0}, Landroidx/work/e;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroidx/work/c;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Landroidx/work/NetworkType;->a:Landroidx/work/NetworkType;

    .line 51
    .line 52
    iput-object v2, v1, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    .line 53
    .line 54
    const-wide/16 v2, -0x1

    .line 55
    .line 56
    iput-wide v2, v1, Landroidx/work/c;->f:J

    .line 57
    .line 58
    iput-wide v2, v1, Landroidx/work/c;->g:J

    .line 59
    .line 60
    new-instance v4, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    iput-boolean v4, v1, Landroidx/work/c;->b:Z

    .line 67
    .line 68
    iput-boolean v4, v1, Landroidx/work/c;->c:Z

    .line 69
    .line 70
    sget-object v5, Landroidx/work/NetworkType;->b:Landroidx/work/NetworkType;

    .line 71
    .line 72
    iput-object v5, v1, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    .line 73
    .line 74
    iput-boolean v4, v1, Landroidx/work/c;->d:Z

    .line 75
    .line 76
    iput-boolean v4, v1, Landroidx/work/c;->e:Z

    .line 77
    .line 78
    iput-object v0, v1, Landroidx/work/c;->h:Landroidx/work/e;

    .line 79
    .line 80
    iput-wide v2, v1, Landroidx/work/c;->f:J

    .line 81
    .line 82
    iput-wide v2, v1, Landroidx/work/c;->g:J

    .line 83
    .line 84
    new-instance v0, LE1/a;

    .line 85
    .line 86
    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    .line 87
    .line 88
    invoke-direct {v0, v2}, LE1/a;-><init>(Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, LE1/a;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, LS0/o;

    .line 94
    .line 95
    iput-object v1, v2, LS0/o;->j:Landroidx/work/c;

    .line 96
    .line 97
    iget-object v1, v0, LE1/a;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/util/HashSet;

    .line 100
    .line 101
    const-string v2, "offline_ping_sender_work"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, LE1/a;->i()Landroidx/work/o;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Landroidx/work/t;->a(Landroidx/work/o;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catch_1
    move-exception p1

    .line 115
    const-string v0, "Failed to instantiate WorkManager."

    .line 116
    .line 117
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, LV1/a;

    .line 13
    const/4 v2, 0x7

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, LV1/a;-><init>(I)V

    .line 17
    .line 18
    new-instance v2, Landroidx/work/b;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroidx/work/b;-><init>(LV1/a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, LK0/k;->c(Landroid/content/Context;Landroidx/work/b;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    :catch_0
    new-instance v0, Landroidx/work/e;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Landroidx/work/e;-><init>()V

    .line 30
    .line 31
    new-instance v1, Landroidx/work/c;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    sget-object v2, Landroidx/work/NetworkType;->a:Landroidx/work/NetworkType;

    .line 37
    .line 38
    iput-object v2, v1, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    .line 39
    .line 40
    const-wide/16 v2, -0x1

    .line 41
    .line 42
    iput-wide v2, v1, Landroidx/work/c;->f:J

    .line 43
    .line 44
    iput-wide v2, v1, Landroidx/work/c;->g:J

    .line 45
    .line 46
    new-instance v4, Ljava/util/HashSet;

    .line 47
    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 50
    const/4 v4, 0x0

    .line 51
    .line 52
    iput-boolean v4, v1, Landroidx/work/c;->b:Z

    .line 53
    .line 54
    iput-boolean v4, v1, Landroidx/work/c;->c:Z

    .line 55
    .line 56
    sget-object v5, Landroidx/work/NetworkType;->b:Landroidx/work/NetworkType;

    .line 57
    .line 58
    iput-object v5, v1, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    .line 59
    .line 60
    iput-boolean v4, v1, Landroidx/work/c;->d:Z

    .line 61
    .line 62
    iput-boolean v4, v1, Landroidx/work/c;->e:Z

    .line 63
    .line 64
    iput-object v0, v1, Landroidx/work/c;->h:Landroidx/work/e;

    .line 65
    .line 66
    iput-wide v2, v1, Landroidx/work/c;->f:J

    .line 67
    .line 68
    iput-wide v2, v1, Landroidx/work/c;->g:J

    .line 69
    .line 70
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    const-string v2, "uri"

    .line 76
    .line 77
    iget-object v3, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zza:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    const-string v2, "gws_query_id"

    .line 83
    .line 84
    iget-object v3, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzb:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    const-string v2, "image_url"

    .line 90
    .line 91
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzc:Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p2, Landroidx/work/f;

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, v0}, Landroidx/work/f;-><init>(Ljava/util/HashMap;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Landroidx/work/f;->c(Landroidx/work/f;)[B

    .line 103
    .line 104
    new-instance v0, LE1/a;

    .line 105
    .line 106
    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v2}, LE1/a;-><init>(Ljava/lang/Class;)V

    .line 110
    .line 111
    iget-object v2, v0, LE1/a;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, LS0/o;

    .line 114
    .line 115
    iput-object v1, v2, LS0/o;->j:Landroidx/work/c;

    .line 116
    .line 117
    iput-object p2, v2, LS0/o;->e:Landroidx/work/f;

    .line 118
    .line 119
    iget-object p2, v0, LE1/a;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p2, Ljava/util/HashSet;

    .line 122
    .line 123
    const/4 v1, 0x0

    sget-object v1, LT2/Aq/NPydj;->lfmup:Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, LE1/a;->i()Landroidx/work/o;

    .line 130
    move-result-object p2

    .line 131
    .line 132
    .line 133
    :try_start_1
    invoke-static {p1}, LK0/k;->b(Landroid/content/Context;)LK0/k;

    .line 134
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroidx/work/t;->a(Landroidx/work/o;)V

    .line 138
    const/4 p1, 0x1

    .line 139
    return p1

    .line 140
    :catch_1
    move-exception p1

    .line 141
    .line 142
    const-string p2, "Failed to instantiate WorkManager."

    .line 143
    .line 144
    .line 145
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    return v4
.end method
