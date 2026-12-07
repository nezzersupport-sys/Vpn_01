.class public final Lcom/google/android/gms/internal/ads/u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/google/android/gms/internal/ads/zzcke;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcke;Ljava/lang/String;Ljava/lang/String;IIJJZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/u4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/u4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lcom/google/android/gms/internal/ads/u4;->c:I

    .line 9
    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/ads/u4;->d:I

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/u4;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/u4;->f:J

    .line 15
    .line 16
    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/u4;->g:Z

    .line 17
    .line 18
    iput p11, p0, Lcom/google/android/gms/internal/ads/u4;->h:I

    .line 19
    .line 20
    iput p12, p0, Lcom/google/android/gms/internal/ads/u4;->i:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u4;->j:Lcom/google/android/gms/internal/ads/zzcke;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    const-string v1, "event"

    .line 8
    .line 9
    const-string v2, "precacheProgress"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "src"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/u4;->a:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    const-string v1, "cachedSrc"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/u4;->b:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    const-string v1, "bytesLoaded"

    .line 29
    .line 30
    iget v2, p0, Lcom/google/android/gms/internal/ads/u4;->c:I

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    const-string v1, "totalBytes"

    .line 40
    .line 41
    iget v2, p0, Lcom/google/android/gms/internal/ads/u4;->d:I

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    const-string v1, "bufferedDuration"

    .line 51
    .line 52
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/u4;->e:J

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/signin/internal/No/ErVkK;->ltoiPQcnVolPy:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/u4;->f:J

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const/4 v1, 0x1

    .line 72
    .line 73
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/u4;->g:Z

    .line 74
    .line 75
    if-eq v1, v2, :cond_0

    .line 76
    .line 77
    const-string v1, "0"

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_0
    const-string v1, "1"

    .line 81
    .line 82
    :goto_0
    const-string v2, "cacheReady"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    const-string v1, "playerCount"

    .line 88
    .line 89
    iget v2, p0, Lcom/google/android/gms/internal/ads/u4;->h:I

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    const-string v1, "playerPreparedCount"

    .line 99
    .line 100
    iget v2, p0, Lcom/google/android/gms/internal/ads/u4;->i:I

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u4;->j:Lcom/google/android/gms/internal/ads/zzcke;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcke;->a(Ljava/util/HashMap;)V

    .line 113
    return-void
.end method
