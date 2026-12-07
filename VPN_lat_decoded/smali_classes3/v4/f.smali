.class public final synthetic Lv4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv4/h;


# direct methods
.method public synthetic constructor <init>(Lv4/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv4/f;->a:I

    iput-object p1, p0, Lv4/f;->b:Lv4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lio/flutter/embedding/android/F;)V
    .locals 9

    .line 1
    iget v0, p0, Lv4/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LD4/e;

    .line 7
    .line 8
    const/16 v0, 0x19

    .line 9
    .line 10
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lv4/f;->b:Lv4/h;

    .line 14
    .line 15
    check-cast p2, Lv4/l;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Lv4/l;->a:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v2, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    new-instance v3, Lv4/j;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0, p2}, Lv4/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/tasks/TaskCompletionSource;Lv4/l;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lv4/l;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;LX4/b;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    new-instance p1, LD4/e;

    .line 42
    .line 43
    const/16 v0, 0x18

    .line 44
    .line 45
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lv4/f;->b:Lv4/h;

    .line 49
    .line 50
    check-cast p2, Lv4/l;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p2, Lv4/l;->a:Landroid/content/Context;

    .line 61
    .line 62
    sget-object v2, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    new-instance v3, Lv4/j;

    .line 65
    .line 66
    invoke-direct {v3, v1, p2, v0}, Lv4/j;-><init>(Landroid/content/Context;Lv4/l;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1}, Lv4/l;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;LX4/b;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v5, v0

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "null cannot be cast to non-null type io.flutter.plugins.firebase.core.CoreFirebaseOptions"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Lv4/a;

    .line 108
    .line 109
    new-instance p1, LD4/e;

    .line 110
    .line 111
    const/16 v0, 0x1a

    .line 112
    .line 113
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lv4/f;->b:Lv4/h;

    .line 117
    .line 118
    move-object v7, p2

    .line 119
    check-cast v7, Lv4/l;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 125
    .line 126
    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v3, v7, Lv4/l;->a:Landroid/content/Context;

    .line 130
    .line 131
    sget-object p2, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 132
    .line 133
    new-instance v2, LF4/S;

    .line 134
    .line 135
    const/4 v8, 0x3

    .line 136
    invoke-direct/range {v2 .. v8}, LF4/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6, p1}, Lv4/l;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;LX4/b;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
