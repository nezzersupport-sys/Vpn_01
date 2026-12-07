.class public final Lh4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh4/f;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lio/flutter/FlutterInjector;->flutterLoader()Lk4/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, v0, Lk4/d;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lk4/d;->e(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1, p2}, Lk4/d;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/j9;)Lh4/c;
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/j9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/j9;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li4/a;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/j9;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v1

    .line 13
    check-cast v7, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/j9;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Ljava/util/List;

    .line 19
    .line 20
    new-instance v4, Lio/flutter/plugin/platform/s;

    .line 21
    .line 22
    invoke-direct {v4}, Lio/flutter/plugin/platform/s;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-boolean v5, p1, Lcom/google/android/gms/internal/ads/j9;->a:Z

    .line 26
    .line 27
    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/j9;->b:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lio/flutter/FlutterInjector;->flutterLoader()Lk4/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-boolean v0, p1, Lk4/d;->a:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Li4/a;

    .line 44
    .line 45
    iget-object p1, p1, Lk4/d;->d:Lcom/google/android/gms/internal/ads/l8;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/l8;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "main"

    .line 52
    .line 53
    invoke-direct {v0, p1, v1}, Li4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 58
    .line 59
    const-string v0, "DartEntrypoints can only be created once a FlutterEngine is created."

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    :goto_0
    iget-object p1, p0, Lh4/f;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    new-instance v1, Lh4/c;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct/range {v1 .. v6}, Lh4/c;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/s;ZZ)V

    .line 77
    .line 78
    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    iget-object v2, v1, Lh4/c;->i:Lio/flutter/plugin/platform/h;

    .line 82
    .line 83
    invoke-virtual {v2, v7}, Lio/flutter/plugin/platform/h;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v2, v1, Lh4/c;->c:Li4/b;

    .line 87
    .line 88
    invoke-virtual {v2, v0, v8}, Li4/b;->d(Li4/a;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v1, v4

    .line 93
    move v10, v5

    .line 94
    move v11, v6

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lh4/c;

    .line 101
    .line 102
    iget-object v4, v3, Lh4/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 103
    .line 104
    invoke-virtual {v4}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    iget-object v3, v3, Lh4/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 111
    .line 112
    iget-object v4, v0, Li4/a;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, v0, Li4/a;->b:Ljava/lang/String;

    .line 115
    .line 116
    move-object v6, v7

    .line 117
    move-object v7, v8

    .line 118
    sget-wide v8, Lh4/c;->y:J

    .line 119
    .line 120
    invoke-virtual/range {v3 .. v9}, Lio/flutter/embedding/engine/FlutterJNI;->spawn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lio/flutter/embedding/engine/FlutterJNI;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v4, v1

    .line 125
    new-instance v1, Lh4/c;

    .line 126
    .line 127
    move v5, v10

    .line 128
    move v6, v11

    .line 129
    invoke-direct/range {v1 .. v6}, Lh4/c;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/s;ZZ)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance p1, Lh4/e;

    .line 136
    .line 137
    invoke-direct {p1, p0, v1}, Lh4/e;-><init>(Lh4/f;Lh4/c;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v1, Lh4/c;->v:Ljava/util/HashSet;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string v0, "Spawn can only be called on a fully constructed FlutterEngine"

    .line 149
    .line 150
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method
