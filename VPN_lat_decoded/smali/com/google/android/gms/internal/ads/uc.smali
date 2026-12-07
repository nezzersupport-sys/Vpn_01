.class public final synthetic Lcom/google/android/gms/internal/ads/uc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/F8;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/F8;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/uc;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uc;->b:Lcom/google/android/gms/internal/ads/F8;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uc;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/uc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uc;->b:Lcom/google/android/gms/internal/ads/F8;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uc;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F8;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/gms/internal/ads/zzguy;

    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "error caused by "

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzguy;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uc;->b:Lcom/google/android/gms/internal/ads/F8;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uc;->c:Ljava/lang/Runnable;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F8;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/F8;->b:Z

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F8;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/google/android/gms/internal/ads/zzguy;

    .line 50
    .line 51
    new-array v4, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v5, "Initiate binding to the service."

    .line 54
    .line 55
    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzguy;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F8;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    new-instance v1, Lcom/google/android/gms/internal/ads/sc;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/sc;-><init>(Lcom/google/android/gms/internal/ads/F8;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/F8;->i:Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/F8;->b:Z

    .line 76
    .line 77
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F8;->a:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/F8;->g:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Landroid/content/Intent;

    .line 82
    .line 83
    const/16 v5, 0x41

    .line 84
    .line 85
    invoke-virtual {v2, v4, v1, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F8;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lcom/google/android/gms/internal/ads/zzguy;

    .line 94
    .line 95
    new-array v2, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string v4, "Failed to bind to the service."

    .line 98
    .line 99
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzguy;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/F8;->b:Z

    .line 103
    .line 104
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F8;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    monitor-enter v0

    .line 109
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    monitor-exit v0

    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v1

    .line 115
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    throw v1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    throw v0

    .line 120
    :cond_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/F8;->b:Z

    .line 121
    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F8;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lcom/google/android/gms/internal/ads/zzguy;

    .line 127
    .line 128
    new-array v3, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string v4, "Waiting to bind to the service."

    .line 131
    .line 132
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzguy;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F8;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    monitor-enter v0

    .line 140
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    monitor-exit v0

    .line 144
    goto :goto_1

    .line 145
    :catchall_2
    move-exception v1

    .line 146
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 147
    throw v1

    .line 148
    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_1
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
