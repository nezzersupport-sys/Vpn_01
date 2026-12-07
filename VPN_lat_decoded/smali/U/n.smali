.class public final LU/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/j;


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public a(Lp6/b;)V
    .locals 8

    .line 1
    new-instance v7, LU/a;

    .line 2
    .line 3
    const-string v0, "EmojiCompatInitializer"

    .line 4
    .line 5
    invoke-direct {v7, v0}, LU/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    const-wide/16 v3, 0xf

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, LF4/P;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, v2, p0, p1, v0}, LF4/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b()Li1/k;
    .locals 14

    .line 1
    iget-object v0, p0, LU/n;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Li1/k;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Li1/n;->a:LV1/a;

    .line 11
    .line 12
    invoke-static {v2}, Lk1/a;->a(Lk1/b;)LJ4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Li1/k;->a:LJ4/a;

    .line 17
    .line 18
    new-instance v2, Li2/n;

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-direct {v2, v0, v3}, Li2/n;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Li1/k;->b:Li2/n;

    .line 25
    .line 26
    new-instance v0, Lj1/e;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3}, Lj1/e;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lio/flutter/embedding/android/F;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v3, v4, v2, v0}, Lio/flutter/embedding/android/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lk1/a;->a(Lk1/b;)LJ4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, Li1/k;->c:LJ4/a;

    .line 43
    .line 44
    iget-object v0, v1, Li1/k;->b:Li2/n;

    .line 45
    .line 46
    new-instance v2, Lj1/e;

    .line 47
    .line 48
    const/16 v3, 0x9

    .line 49
    .line 50
    invoke-direct {v2, v0, v3}, Lj1/e;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v1, Li1/k;->d:Lj1/e;

    .line 54
    .line 55
    new-instance v2, Li2/n;

    .line 56
    .line 57
    const/16 v3, 0xd

    .line 58
    .line 59
    invoke-direct {v2, v0, v3}, Li2/n;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lk1/a;->a(Lk1/b;)LJ4/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, v1, Li1/k;->d:Lj1/e;

    .line 67
    .line 68
    new-instance v3, Lio/flutter/embedding/android/F;

    .line 69
    .line 70
    const/16 v4, 0x11

    .line 71
    .line 72
    invoke-direct {v3, v4, v2, v0}, Lio/flutter/embedding/android/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lk1/a;->a(Lk1/b;)LJ4/a;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v1, Li1/k;->e:LJ4/a;

    .line 80
    .line 81
    new-instance v0, Lk2/o;

    .line 82
    .line 83
    const/16 v2, 0x18

    .line 84
    .line 85
    invoke-direct {v0, v2}, Lk2/o;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Li1/k;->b:Li2/n;

    .line 89
    .line 90
    new-instance v8, Li1/i;

    .line 91
    .line 92
    const/16 v3, 0x13

    .line 93
    .line 94
    invoke-direct {v8, v3, v2, v7, v0}, Li1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v1, Li1/k;->a:LJ4/a;

    .line 98
    .line 99
    move-object v9, v7

    .line 100
    iget-object v7, v1, Li1/k;->c:LJ4/a;

    .line 101
    .line 102
    new-instance v5, LF4/F;

    .line 103
    .line 104
    const/16 v11, 0x12

    .line 105
    .line 106
    move-object v10, v9

    .line 107
    invoke-direct/range {v5 .. v11}, LF4/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    move-object v0, v5

    .line 111
    new-instance v5, Lk3/d;

    .line 112
    .line 113
    const/4 v13, 0x3

    .line 114
    move-object v11, v9

    .line 115
    move-object v12, v9

    .line 116
    move-object v9, v8

    .line 117
    move-object v8, v10

    .line 118
    move-object v10, v6

    .line 119
    move-object v6, v2

    .line 120
    invoke-direct/range {v5 .. v13}, Lk3/d;-><init>(LJ4/a;LJ4/a;LJ4/a;LJ4/a;LJ4/a;LJ4/a;LJ4/a;I)V

    .line 121
    .line 122
    .line 123
    move-object v2, v9

    .line 124
    move-object v9, v8

    .line 125
    move-object v8, v2

    .line 126
    move-object v2, v5

    .line 127
    move-object v6, v10

    .line 128
    new-instance v5, LQ0/h;

    .line 129
    .line 130
    const/16 v10, 0x13

    .line 131
    .line 132
    move-object v7, v9

    .line 133
    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Li1/i;

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-direct {v3, v4, v0, v2, v5}, Li1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lk1/a;->a(Lk1/b;)LJ4/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v1, Li1/k;->f:LJ4/a;

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-class v2, Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v2, " must be set"

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method
