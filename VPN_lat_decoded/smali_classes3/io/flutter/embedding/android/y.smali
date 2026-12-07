.class public final synthetic Lio/flutter/embedding/android/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/embedding/android/z;Lcom/google/android/gms/internal/ads/D0;JLandroid/view/KeyEvent;I)V
    .locals 0

    .line 1
    iput p6, p0, Lio/flutter/embedding/android/y;->a:I

    iput-object p1, p0, Lio/flutter/embedding/android/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/flutter/embedding/android/y;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lio/flutter/embedding/android/y;->d:J

    iput-object p5, p0, Lio/flutter/embedding/android/y;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/flutter/plugins/firebase/messaging/b;Lk4/d;Landroid/os/Handler;J)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lio/flutter/embedding/android/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/flutter/embedding/android/y;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/flutter/embedding/android/y;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lio/flutter/embedding/android/y;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lio/flutter/embedding/android/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/embedding/android/y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/plugins/firebase/messaging/b;

    .line 9
    .line 10
    iget-object v1, p0, Lio/flutter/embedding/android/y;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lk4/d;

    .line 13
    .line 14
    iget-object v2, p0, Lio/flutter/embedding/android/y;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v3, Lf5/c;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lk4/d;->e(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lf5/c;->a:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v4, Le3/q;

    .line 29
    .line 30
    iget-wide v5, p0, Lio/flutter/embedding/android/y;->d:J

    .line 31
    .line 32
    invoke-direct {v4, v0, v1, v5, v6}, Le3/q;-><init>(Lio/flutter/plugins/firebase/messaging/b;Lk4/d;J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v2, v4}, Lk4/d;->b(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lio/flutter/embedding/android/y;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lio/flutter/embedding/android/z;

    .line 43
    .line 44
    iget-object v0, p0, Lio/flutter/embedding/android/y;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/google/android/gms/internal/ads/D0;

    .line 47
    .line 48
    iget-object v2, p0, Lio/flutter/embedding/android/y;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Landroid/view/KeyEvent;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/D0;->b:J

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-wide v4, p0, Lio/flutter/embedding/android/y;->d:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getEventTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual/range {v1 .. v6}, Lio/flutter/embedding/android/z;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    iget-object v0, p0, Lio/flutter/embedding/android/y;->b:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Lio/flutter/embedding/android/z;

    .line 80
    .line 81
    iget-object v0, p0, Lio/flutter/embedding/android/y;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/google/android/gms/internal/ads/D0;

    .line 84
    .line 85
    iget-object v2, p0, Lio/flutter/embedding/android/y;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Landroid/view/KeyEvent;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/D0;->b:J

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-wide v4, p0, Lio/flutter/embedding/android/y;->d:J

    .line 99
    .line 100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getEventTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual/range {v1 .. v6}, Lio/flutter/embedding/android/z;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
