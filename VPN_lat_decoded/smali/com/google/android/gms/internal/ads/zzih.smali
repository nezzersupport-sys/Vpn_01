.class public final Lcom/google/android/gms/internal/ads/zzih;
.super Lcom/google/android/gms/internal/ads/zzho;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzip;


# instance fields
.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Lcom/google/android/gms/internal/ads/zzio;

.field public final j:Lcom/google/android/gms/internal/ads/zzio;

.field public k:Lcom/google/android/gms/internal/ads/zzia;

.field public l:Ljava/net/HttpURLConnection;

.field public m:Ljava/io/InputStream;

.field public n:Z

.field public o:I

.field public p:J

.field public q:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/zzio;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzho;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzih;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzih;->f:I

    .line 8
    .line 9
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzih;->g:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzih;->e:Z

    .line 12
    .line 13
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzih;->i:Lcom/google/android/gms/internal/ads/zzio;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/zzio;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzio;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzih;->j:Lcom/google/android/gms/internal/ads/zzio;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzih;->f:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzih;->g:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->i:Lcom/google/android/gms/internal/ads/zzio;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzio;->zza()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->j:Lcom/google/android/gms/internal/ads/zzio;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzio;->zza()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p8

    .line 47
    invoke-interface {p8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p8

    .line 51
    :goto_0
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    cmp-long p8, p2, v0

    .line 82
    .line 83
    const-wide/16 v2, -0x1

    .line 84
    .line 85
    if-nez p8, :cond_2

    .line 86
    .line 87
    cmp-long p2, p4, v2

    .line 88
    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-wide p2, v0

    .line 94
    :cond_2
    new-instance p8, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "bytes="

    .line 97
    .line 98
    invoke-direct {p8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, "-"

    .line 105
    .line 106
    invoke-virtual {p8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    cmp-long v0, p4, v2

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    add-long/2addr p2, p4

    .line 114
    add-long/2addr p2, v2

    .line 115
    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :goto_1
    if-eqz p2, :cond_4

    .line 123
    .line 124
    const-string p3, "Range"

    .line 125
    .line 126
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzih;->h:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    const-string p3, "User-Agent"

    .line 134
    .line 135
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    const/4 p2, 0x1

    .line 139
    if-eq p2, p6, :cond_6

    .line 140
    .line 141
    const-string p2, "identity"

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    const-string p2, "gzip"

    .line 145
    .line 146
    :goto_2
    const-string p3, "Accept-Encoding"

    .line 147
    .line 148
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 152
    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 156
    .line 157
    .line 158
    sget p2, Lcom/google/android/gms/internal/ads/zzia;->zzh:I

    .line 159
    .line 160
    const-string p2, "GET"

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 166
    .line 167
    .line 168
    return-object p1
.end method

.method public final f(Ljava/net/URL;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzia;)Ljava/net/URL;
    .locals 5

    .line 1
    const/16 v0, 0x7d1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 7
    .line 8
    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v3, "https"

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string v3, "http"

    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzil;

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v2, "Unsupported protocol redirect: "

    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzia;II)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzih;->e:Z

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzil;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 v3, 0x28

    .line 70
    .line 71
    invoke-static {v3, p1}, LB1/w;->f(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3, v1, p2}, LB1/w;->d(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-string v3, "Disallowed cross-protocol redirect ("

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, " to "

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, ")"

    .line 101
    .line 102
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v2, p1, p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzia;II)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_3
    :goto_1
    return-object v2

    .line 114
    :catch_0
    move-exception p1

    .line 115
    new-instance p2, Lcom/google/android/gms/internal/ads/zzil;

    .line 116
    .line 117
    invoke-direct {p2, p1, p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzia;II)V

    .line 118
    .line 119
    .line 120
    throw p2

    .line 121
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzil;

    .line 122
    .line 123
    const-string p2, "Null location redirect"

    .line 124
    .line 125
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzia;II)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzih;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "DefaultHttpDataSource"

    .line 11
    .line 12
    const-string v2, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final zza([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzih;->p:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzih;->q:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return v3

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;

    .line 34
    .line 35
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v3, :cond_3

    .line 42
    .line 43
    return v3

    .line 44
    :cond_3
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzih;->q:J

    .line 45
    .line 46
    int-to-long v0, p1

    .line 47
    add-long/2addr p2, v0

    .line 48
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzih;->q:J

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzho;->c(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return p1

    .line 54
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzih;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 55
    .line 56
    sget-object p3, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzil;->zza(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzia;I)Lcom/google/android/gms/internal/ads/zzil;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzia;)J
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zzih;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 6
    .line 7
    const-wide/16 v11, 0x0

    .line 8
    .line 9
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzih;->q:J

    .line 10
    .line 11
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzih;->p:J

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->a(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 14
    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x24

    .line 24
    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object v7, v1

    .line 34
    goto/16 :goto_e

    .line 35
    .line 36
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/u;->c(Ljava/lang/Thread;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    :goto_0
    long-to-int v0, v2

    .line 41
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 42
    .line 43
    .line 44
    const-string v0, "Too many redirects: "

    .line 45
    .line 46
    new-instance v2, Ljava/net/URL;

    .line 47
    .line 48
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/zzia;->zza:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/zzia;->zze:J

    .line 58
    .line 59
    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/zzia;->zzf:J

    .line 60
    .line 61
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzia;->zza(I)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzih;->e:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    :try_start_1
    iget-object v9, v10, Lcom/google/android/gms/internal/ads/zzia;->zzd:Ljava/util/Map;

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzih;->e(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object/from16 v7, p0

    .line 78
    .line 79
    move-wide/from16 v16, v11

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception v0

    .line 83
    move-object/from16 v7, p0

    .line 84
    .line 85
    goto/16 :goto_e

    .line 86
    .line 87
    :cond_1
    move v1, v14

    .line 88
    :goto_1
    add-int/lit8 v15, v1, 0x1

    .line 89
    .line 90
    const/16 v8, 0x14

    .line 91
    .line 92
    if-gt v1, v8, :cond_15

    .line 93
    .line 94
    iget-object v9, v10, Lcom/google/android/gms/internal/ads/zzia;->zzd:Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    move-object/from16 v1, p0

    .line 98
    .line 99
    :try_start_2
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzih;->e(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 100
    .line 101
    .line 102
    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    move/from16 v18, v7

    .line 104
    .line 105
    move-object v7, v1

    .line 106
    move/from16 v1, v18

    .line 107
    .line 108
    :try_start_3
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    move-wide/from16 v16, v11

    .line 113
    .line 114
    const-string v11, "Location"

    .line 115
    .line 116
    invoke-virtual {v8, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const/16 v12, 0x12c

    .line 121
    .line 122
    if-eq v9, v12, :cond_14

    .line 123
    .line 124
    const/16 v12, 0x12d

    .line 125
    .line 126
    if-eq v9, v12, :cond_14

    .line 127
    .line 128
    const/16 v12, 0x12e

    .line 129
    .line 130
    if-eq v9, v12, :cond_14

    .line 131
    .line 132
    const/16 v12, 0x12f

    .line 133
    .line 134
    if-eq v9, v12, :cond_14

    .line 135
    .line 136
    const/16 v12, 0x133

    .line 137
    .line 138
    if-eq v9, v12, :cond_14

    .line 139
    .line 140
    const/16 v12, 0x134

    .line 141
    .line 142
    if-ne v9, v12, :cond_2

    .line 143
    .line 144
    goto/16 :goto_d

    .line 145
    .line 146
    :cond_2
    move-object v0, v8

    .line 147
    :goto_2
    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzih;->l:Ljava/net/HttpURLConnection;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, v7, Lcom/google/android/gms/internal/ads/zzih;->o:I

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 159
    iget v1, v7, Lcom/google/android/gms/internal/ads/zzih;->o:I

    .line 160
    .line 161
    const/16 v3, 0x7d8

    .line 162
    .line 163
    const-string v4, "Content-Range"

    .line 164
    .line 165
    const/16 v5, 0xc8

    .line 166
    .line 167
    const-wide/16 v8, -0x1

    .line 168
    .line 169
    if-lt v1, v5, :cond_f

    .line 170
    .line 171
    const/16 v6, 0x12b

    .line 172
    .line 173
    if-le v1, v6, :cond_3

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    iget v1, v7, Lcom/google/android/gms/internal/ads/zzih;->o:I

    .line 181
    .line 182
    if-ne v1, v5, :cond_4

    .line 183
    .line 184
    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/zzia;->zze:J

    .line 185
    .line 186
    cmp-long v5, v1, v16

    .line 187
    .line 188
    if-nez v5, :cond_5

    .line 189
    .line 190
    :cond_4
    move-wide/from16 v1, v16

    .line 191
    .line 192
    :cond_5
    const-string v5, "Content-Encoding"

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v6, "gzip"

    .line 199
    .line 200
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_8

    .line 205
    .line 206
    iget-wide v11, v10, Lcom/google/android/gms/internal/ads/zzia;->zzf:J

    .line 207
    .line 208
    cmp-long v6, v11, v8

    .line 209
    .line 210
    if-eqz v6, :cond_6

    .line 211
    .line 212
    iput-wide v11, v7, Lcom/google/android/gms/internal/ads/zzih;->p:J

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    const-string v6, "Content-Length"

    .line 216
    .line 217
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/zziq;->zzb(Ljava/lang/String;Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    cmp-long v4, v11, v8

    .line 230
    .line 231
    if-eqz v4, :cond_7

    .line 232
    .line 233
    sub-long v8, v11, v1

    .line 234
    .line 235
    :cond_7
    iput-wide v8, v7, Lcom/google/android/gms/internal/ads/zzih;->p:J

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    iget-wide v8, v10, Lcom/google/android/gms/internal/ads/zzia;->zzf:J

    .line 239
    .line 240
    iput-wide v8, v7, Lcom/google/android/gms/internal/ads/zzih;->p:J

    .line 241
    .line 242
    :goto_3
    const/16 v4, 0x7d0

    .line 243
    .line 244
    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;

    .line 249
    .line 250
    if-eqz v5, :cond_9

    .line 251
    .line 252
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 253
    .line 254
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;

    .line 255
    .line 256
    invoke-direct {v0, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :catch_2
    move-exception v0

    .line 263
    goto :goto_8

    .line 264
    :cond_9
    :goto_4
    iput-boolean v13, v7, Lcom/google/android/gms/internal/ads/zzih;->n:Z

    .line 265
    .line 266
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->b(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 267
    .line 268
    .line 269
    cmp-long v0, v1, v16

    .line 270
    .line 271
    if-nez v0, :cond_a

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    const/16 v0, 0x1000

    .line 275
    .line 276
    :try_start_5
    new-array v0, v0, [B

    .line 277
    .line 278
    :goto_5
    cmp-long v5, v1, v16

    .line 279
    .line 280
    if-lez v5, :cond_d

    .line 281
    .line 282
    const-wide/16 v5, 0x1000

    .line 283
    .line 284
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    long-to-int v5, v5

    .line 289
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;

    .line 290
    .line 291
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v6, v0, v14, v5}, Ljava/io/InputStream;->read([BII)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-nez v6, :cond_c

    .line 306
    .line 307
    const/4 v6, -0x1

    .line 308
    if-eq v5, v6, :cond_b

    .line 309
    .line 310
    int-to-long v8, v5

    .line 311
    sub-long/2addr v1, v8

    .line 312
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzho;->c(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :catch_3
    move-exception v0

    .line 317
    goto :goto_7

    .line 318
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzil;

    .line 319
    .line 320
    invoke-direct {v0, v10, v3, v13}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Lcom/google/android/gms/internal/ads/zzia;II)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzil;

    .line 325
    .line 326
    new-instance v1, Ljava/io/InterruptedIOException;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-direct {v0, v1, v10, v4, v13}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzia;II)V

    .line 332
    .line 333
    .line 334
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 335
    :cond_d
    :goto_6
    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/zzih;->p:J

    .line 336
    .line 337
    return-wide v0

    .line 338
    :goto_7
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzih;->g()V

    .line 339
    .line 340
    .line 341
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzil;

    .line 342
    .line 343
    if-eqz v1, :cond_e

    .line 344
    .line 345
    check-cast v0, Lcom/google/android/gms/internal/ads/zzil;

    .line 346
    .line 347
    throw v0

    .line 348
    :cond_e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzil;

    .line 349
    .line 350
    invoke-direct {v1, v0, v10, v4, v13}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzia;II)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :goto_8
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzih;->g()V

    .line 355
    .line 356
    .line 357
    new-instance v1, Lcom/google/android/gms/internal/ads/zzil;

    .line 358
    .line 359
    invoke-direct {v1, v0, v10, v4, v13}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzia;II)V

    .line 360
    .line 361
    .line 362
    throw v1

    .line 363
    :cond_f
    :goto_9
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget v5, v7, Lcom/google/android/gms/internal/ads/zzih;->o:I

    .line 368
    .line 369
    const/16 v6, 0x1a0

    .line 370
    .line 371
    if-ne v5, v6, :cond_11

    .line 372
    .line 373
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zziq;->zza(Ljava/lang/String;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    iget-wide v11, v10, Lcom/google/android/gms/internal/ads/zzia;->zze:J

    .line 382
    .line 383
    cmp-long v4, v11, v4

    .line 384
    .line 385
    if-nez v4, :cond_11

    .line 386
    .line 387
    iput-boolean v13, v7, Lcom/google/android/gms/internal/ads/zzih;->n:Z

    .line 388
    .line 389
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->b(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 390
    .line 391
    .line 392
    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/zzia;->zzf:J

    .line 393
    .line 394
    cmp-long v2, v0, v8

    .line 395
    .line 396
    if-eqz v2, :cond_10

    .line 397
    .line 398
    return-wide v0

    .line 399
    :cond_10
    return-wide v16

    .line 400
    :cond_11
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_12

    .line 405
    .line 406
    :try_start_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhca;->zza(Ljava/io/InputStream;)[B

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    goto :goto_a

    .line 411
    :cond_12
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->zzb:[B
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :catch_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->zzb:[B

    .line 415
    .line 416
    :goto_a
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzih;->g()V

    .line 417
    .line 418
    .line 419
    iget v4, v7, Lcom/google/android/gms/internal/ads/zzih;->o:I

    .line 420
    .line 421
    if-ne v4, v6, :cond_13

    .line 422
    .line 423
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhx;

    .line 424
    .line 425
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(I)V

    .line 426
    .line 427
    .line 428
    :goto_b
    move-object v6, v0

    .line 429
    move-object v3, v4

    .line 430
    goto :goto_c

    .line 431
    :cond_13
    const/4 v4, 0x0

    .line 432
    goto :goto_b

    .line 433
    :goto_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzin;

    .line 434
    .line 435
    move-object v4, v1

    .line 436
    iget v1, v7, Lcom/google/android/gms/internal/ads/zzih;->o:I

    .line 437
    .line 438
    move-object v5, v10

    .line 439
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzin;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzia;[B)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :catch_5
    move-exception v0

    .line 444
    goto :goto_e

    .line 445
    :cond_14
    :goto_d
    :try_start_7
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v2, v11, v10}, Lcom/google/android/gms/internal/ads/zzih;->f(Ljava/net/URL;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzia;)Ljava/net/URL;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    move v7, v1

    .line 453
    move v1, v15

    .line 454
    move-wide/from16 v11, v16

    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :cond_15
    move-object/from16 v7, p0

    .line 459
    .line 460
    new-instance v1, Lcom/google/android/gms/internal/ads/zzil;

    .line 461
    .line 462
    new-instance v2, Ljava/net/NoRouteToHostException;

    .line 463
    .line 464
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    add-int/2addr v3, v8

    .line 473
    new-instance v4, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-direct {v2, v0}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const/16 v0, 0x7d1

    .line 492
    .line 493
    invoke-direct {v1, v2, v10, v0, v13}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzia;II)V

    .line 494
    .line 495
    .line 496
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 497
    :goto_e
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzih;->g()V

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v10, v13}, Lcom/google/android/gms/internal/ads/zzil;->zza(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzia;I)Lcom/google/android/gms/internal/ads/zzil;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    throw v0
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzih;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzih;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzia;->zza:Landroid/net/Uri;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final zzd()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v2

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v2

    .line 14
    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzil;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzih;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 17
    .line 18
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v5, 0x7d0

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    invoke-direct {v3, v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzia;II)V

    .line 24
    .line 25
    .line 26
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzih;->g()V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzih;->n:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzih;->n:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->d()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->l:Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 44
    .line 45
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzih;->g()V

    .line 52
    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzih;->n:Z

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzih;->n:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->d()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->l:Ljava/net/HttpURLConnection;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 66
    .line 67
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 68
    .line 69
    .line 70
    throw v2
.end method

.method public final zzj()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzih;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgze;->zza()Lcom/google/android/gms/internal/ads/zzgze;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zf;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zf;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
