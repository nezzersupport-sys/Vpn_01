.class public abstract Lcom/google/common/util/concurrent/s;
.super LQ2/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# static fields
.field public static final d:Ljava/lang/Object;

.field public static final e:Lcom/google/android/gms/internal/ads/me;

.field public static final f:Z

.field public static final g:Lcom/google/common/util/concurrent/W;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Lcom/google/common/util/concurrent/g;

.field public volatile c:Lcom/google/common/util/concurrent/r;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/common/util/concurrent/s;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/me;

    .line 10
    .line 11
    const-class v1, Lcom/google/common/util/concurrent/j;

    .line 12
    const/4 v2, 0x2

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/me;-><init>(Ljava/lang/Class;I)V

    .line 16
    .line 17
    sput-object v0, Lcom/google/common/util/concurrent/s;->e:Lcom/google/android/gms/internal/ads/me;

    .line 18
    .line 19
    :try_start_0
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    .line 20
    .line 21
    const-string v1, "false"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 29
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const/4 v0, 0x0

    .line 32
    .line 33
    :goto_0
    sput-boolean v0, Lcom/google/common/util/concurrent/s;->f:Z

    .line 34
    .line 35
    const-string v0, "java.runtime.name"

    .line 36
    .line 37
    const-string v1, ""

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v2, "Android"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    goto :goto_2

    .line 54
    .line 55
    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/common/util/concurrent/k;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    :goto_1
    move-object v2, v1

    .line 60
    goto :goto_6

    .line 61
    .line 62
    :catch_1
    new-instance v0, Lcom/google/common/util/concurrent/l;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_1
    :goto_2
    :try_start_2
    new-instance v0, Lcom/google/common/util/concurrent/q;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    .line 72
    goto :goto_1

    .line 73
    :catch_2
    move-exception v0

    .line 74
    goto :goto_3

    .line 75
    :catch_3
    move-exception v0

    .line 76
    .line 77
    :goto_3
    :try_start_3
    new-instance v2, Lcom/google/common/util/concurrent/k;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_4

    .line 81
    goto :goto_5

    .line 82
    :catch_4
    move-exception v1

    .line 83
    goto :goto_4

    .line 84
    :catch_5
    move-exception v1

    .line 85
    .line 86
    :goto_4
    new-instance v2, Lcom/google/common/util/concurrent/l;

    .line 87
    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 90
    :goto_5
    move-object v6, v2

    .line 91
    move-object v2, v0

    .line 92
    move-object v0, v6

    .line 93
    .line 94
    :goto_6
    sput-object v0, Lcom/google/common/util/concurrent/s;->g:Lcom/google/common/util/concurrent/W;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    sget-object v0, Lcom/google/common/util/concurrent/s;->e:Lcom/google/android/gms/internal/ads/me;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/me;->a()Ljava/util/logging/Logger;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 105
    .line 106
    const-string v5, "UnsafeAtomicHelper is broken!"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/me;->a()Ljava/util/logging/Logger;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    const/4 v2, 0x0

    sget-object v2, Ll0/lt/FlhmvXTWy;->yMyaschMdRHEn:Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4, v2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/common/util/concurrent/r;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/google/common/util/concurrent/r;->a:Ljava/lang/Thread;

    .line 3
    .line 4
    :goto_0
    iget-object p1, p0, Lcom/google/common/util/concurrent/s;->c:Lcom/google/common/util/concurrent/r;

    .line 5
    .line 6
    sget-object v1, Lcom/google/common/util/concurrent/r;->c:Lcom/google/common/util/concurrent/r;

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_1
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object v2, p1, Lcom/google/common/util/concurrent/r;->b:Lcom/google/common/util/concurrent/r;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/google/common/util/concurrent/r;->a:Ljava/lang/Thread;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iput-object v2, v1, Lcom/google/common/util/concurrent/r;->b:Lcom/google/common/util/concurrent/r;

    .line 25
    .line 26
    iget-object p1, v1, Lcom/google/common/util/concurrent/r;->a:Ljava/lang/Thread;

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object v3, Lcom/google/common/util/concurrent/s;->g:Lcom/google/common/util/concurrent/W;

    .line 32
    .line 33
    invoke-virtual {v3, p0, p1, v2}, Lcom/google/common/util/concurrent/W;->c(Lcom/google/common/util/concurrent/s;Lcom/google/common/util/concurrent/r;Lcom/google/common/util/concurrent/r;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    move-object p1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    :goto_3
    return-void
.end method
