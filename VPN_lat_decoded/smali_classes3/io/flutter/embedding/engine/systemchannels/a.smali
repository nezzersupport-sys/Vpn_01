.class public final Lio/flutter/embedding/engine/systemchannels/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

.field public b:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

.field public c:Z

.field public final d:LQ0/h;


# direct methods
.method public constructor <init>(Li4/b;)V
    .locals 6

    .line 1
    new-instance v0, LQ0/h;

    .line 2
    .line 3
    sget-object v3, Lq4/v;->b:Lq4/v;

    .line 4
    .line 5
    const/16 v5, 0x15

    .line 6
    .line 7
    const-string v2, "flutter/lifecycle"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, p0, Lio/flutter/embedding/engine/systemchannels/a;->a:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

    .line 18
    .line 19
    iput-object v4, p0, Lio/flutter/embedding/engine/systemchannels/a;->b:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lio/flutter/embedding/engine/systemchannels/a;->c:Z

    .line 23
    .line 24
    iput-object v0, p0, Lio/flutter/embedding/engine/systemchannels/a;->d:LQ0/h;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;->a:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/flutter/embedding/engine/systemchannels/a;->c:Z

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lio/flutter/embedding/engine/systemchannels/a;->e(Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;->c:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/flutter/embedding/engine/systemchannels/a;->c:Z

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lio/flutter/embedding/engine/systemchannels/a;->e(Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;->d:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/flutter/embedding/engine/systemchannels/a;->c:Z

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lio/flutter/embedding/engine/systemchannels/a;->e(Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;->b:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/flutter/embedding/engine/systemchannels/a;->c:Z

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lio/flutter/embedding/engine/systemchannels/a;->e(Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/engine/systemchannels/a;->a:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lio/flutter/embedding/engine/systemchannels/a;->c:Z

    .line 6
    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-boolean p2, p0, Lio/flutter/embedding/engine/systemchannels/a;->c:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v0, v2, :cond_4

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v0, v2, :cond_4

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz p2, :cond_3

    .line 39
    .line 40
    sget-object v0, Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;->b:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sget-object v0, Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;->c:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move-object v0, p1

    .line 47
    :goto_0
    iput-object p1, p0, Lio/flutter/embedding/engine/systemchannels/a;->a:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

    .line 48
    .line 49
    iput-boolean p2, p0, Lio/flutter/embedding/engine/systemchannels/a;->c:Z

    .line 50
    .line 51
    iget-object p1, p0, Lio/flutter/embedding/engine/systemchannels/a;->b:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

    .line 52
    .line 53
    if-ne v0, p1, :cond_5

    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p2, "AppLifecycleState."

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "Sending "

    .line 83
    .line 84
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, " message."

    .line 91
    .line 92
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v2, "LifecycleChannel"

    .line 100
    .line 101
    invoke-static {v2, p2}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lio/flutter/embedding/engine/systemchannels/a;->d:LQ0/h;

    .line 105
    .line 106
    invoke-virtual {p2, p1, v1}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lio/flutter/embedding/engine/systemchannels/a;->b:Lio/flutter/embedding/engine/systemchannels/LifecycleChannel$AppLifecycleState;

    .line 110
    .line 111
    return-void
.end method
