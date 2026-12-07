.class public final synthetic Li4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li4/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Li4/g;

.field public final synthetic e:Ljava/nio/ByteBuffer;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Li4/k;Ljava/lang/String;ILi4/g;Ljava/nio/ByteBuffer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/c;->a:Li4/k;

    iput-object p2, p0, Li4/c;->b:Ljava/lang/String;

    iput p3, p0, Li4/c;->c:I

    iput-object p4, p0, Li4/c;->d:Li4/g;

    iput-object p5, p0, Li4/c;->e:Ljava/nio/ByteBuffer;

    iput-wide p6, p0, Li4/c;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Li4/c;->d:Li4/g;

    .line 2
    .line 3
    iget-object v1, p0, Li4/c;->e:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget-wide v2, p0, Li4/c;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Li4/c;->a:Li4/k;

    .line 8
    .line 9
    iget-object v5, v4, Li4/k;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 10
    .line 11
    const-string v6, "DartMessenger#handleMessageFromDart on "

    .line 12
    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v8, "PlatformChannel ScheduleHandler on "

    .line 16
    .line 17
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v8, p0, Li4/c;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget v9, p0, Li4/c;->c:I

    .line 30
    .line 31
    invoke-static {v7, v9}, Lio/flutter/util/TraceSection;->endAsyncSection(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 47
    .line 48
    .line 49
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    :try_start_1
    invoke-virtual {v4, v0, v1, v9}, Li4/k;->d(Li4/g;Ljava/nio/ByteBuffer;I)V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    :goto_0
    if-eqz v6, :cond_1

    .line 69
    .line 70
    :try_start_2
    invoke-virtual {v6}, Lio/flutter/util/TraceSection;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto :goto_4

    .line 76
    :cond_1
    :goto_1
    invoke-virtual {v5, v2, v3}, Lio/flutter/embedding/engine/FlutterJNI;->cleanupMessageData(J)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_2
    if-eqz v6, :cond_2

    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v6}, Lio/flutter/util/TraceSection;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_2
    move-exception v1

    .line 87
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :goto_4
    invoke-virtual {v5, v2, v3}, Lio/flutter/embedding/engine/FlutterJNI;->cleanupMessageData(J)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method
