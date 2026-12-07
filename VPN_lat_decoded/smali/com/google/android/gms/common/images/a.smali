.class public final Lcom/google/android/gms/common/images/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/google/android/gms/common/images/zag;

.field public final synthetic b:Lcom/google/android/gms/common/images/ImageManager;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/images/ImageManager;Lcom/google/android/gms/common/images/zag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/images/a;->b:Lcom/google/android/gms/common/images/ImageManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/common/images/a;->a:Lcom/google/android/gms/common/images/zag;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, "LoadImageRunnable must be executed on the main thread"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Asserts;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/images/a;->b:Lcom/google/android/gms/common/images/ImageManager;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/common/images/ImageManager;->d:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/common/images/a;->a:Lcom/google/android/gms/common/images/zag;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/gms/common/images/ImageManager$ImageReceiver;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v3, v0, Lcom/google/android/gms/common/images/ImageManager;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v3, "ImageReceiver.removeImageRequest() must be called in the main thread"

    .line 26
    .line 27
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Asserts;->checkMainThread(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/android/gms/common/images/ImageManager$ImageReceiver;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, v2, Lcom/google/android/gms/common/images/zag;->a:Lcom/google/android/gms/common/images/c;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/google/android/gms/common/images/c;->a:Landroid/net/Uri;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/google/android/gms/common/images/ImageManager;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/common/images/zag;->b(Landroid/content/Context;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v4, v0, Lcom/google/android/gms/common/images/ImageManager;->f:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Long;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    sub-long/2addr v5, v7

    .line 67
    const-wide/32 v7, 0x36ee80

    .line 68
    .line 69
    .line 70
    cmp-long v4, v5, v7

    .line 71
    .line 72
    if-gez v4, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Lcom/google/android/gms/common/images/ImageManager;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/common/images/zag;->b(Landroid/content/Context;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v4, v0, Lcom/google/android/gms/common/images/ImageManager;->f:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_3
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-virtual {v2, v4, v5, v3, v5}, Lcom/google/android/gms/common/images/zag;->a(Landroid/graphics/drawable/Drawable;ZZZ)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lcom/google/android/gms/common/images/ImageManager;->e:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/google/android/gms/common/images/ImageManager$ImageReceiver;

    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    new-instance v3, Lcom/google/android/gms/common/images/ImageManager$ImageReceiver;

    .line 101
    .line 102
    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/common/images/ImageManager$ImageReceiver;-><init>(Lcom/google/android/gms/common/images/ImageManager;Landroid/net/Uri;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Lcom/google/android/gms/common/images/ImageManager;->e:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_4
    const-string v4, "ImageReceiver.addImageRequest() must be called in the main thread"

    .line 111
    .line 112
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Asserts;->checkMainThread(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v3, Lcom/google/android/gms/common/images/ImageManager$ImageReceiver;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    instance-of v4, v2, Lcom/google/android/gms/common/images/zaf;

    .line 121
    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    iget-object v0, v0, Lcom/google/android/gms/common/images/ImageManager;->d:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_5
    sget-object v0, Lcom/google/android/gms/common/images/ImageManager;->g:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v0

    .line 132
    :try_start_0
    sget-object v2, Lcom/google/android/gms/common/images/ImageManager;->h:Ljava/util/HashSet;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/google/android/gms/common/images/ImageManager$ImageReceiver;->a()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v1

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    :goto_0
    monitor-exit v0

    .line 150
    return-void

    .line 151
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    throw v1
.end method
