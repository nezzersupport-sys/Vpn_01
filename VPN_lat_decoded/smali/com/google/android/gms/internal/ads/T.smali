.class public final synthetic Lcom/google/android/gms/internal/ads/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/T;->a:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/T;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/T;->b:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/T;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzafe;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/T;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/T;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/T;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfvw;JLcom/google/android/gms/ads/internal/client/zzdx;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/T;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/T;->b:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/T;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzqi;Lcom/google/android/gms/internal/measurement/u1;Lcom/google/common/util/concurrent/Q;J)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/ads/T;->a:I

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/T;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/T;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/T;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/T;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/T;->b:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/T;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/T;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzmb;

    .line 15
    .line 16
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 17
    .line 18
    invoke-virtual {v6, v5, v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzmb;->e(Lcom/google/android/gms/measurement/internal/zzlu;ZJ)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v6, Lcom/google/android/gms/measurement/internal/zzmb;->e:Lcom/google/android/gms/measurement/internal/zzlu;

    .line 22
    .line 23
    iget-object v0, v6, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzt()Lcom/google/android/gms/measurement/internal/zznl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lk2/r;->a()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/google/android/gms/internal/play_billing/q;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/q;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzlu;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznl;->h(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    check-cast v5, Lcom/google/android/gms/internal/measurement/u1;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u1;->run()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    check-cast v6, Lcom/google/common/util/concurrent/Q;

    .line 52
    .line 53
    check-cast v6, Lcom/google/common/util/concurrent/V;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/google/common/util/concurrent/Z;

    .line 59
    .line 60
    invoke-static {p0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v5, v2}, Lcom/google/common/util/concurrent/Z;-><init>(Ljava/util/concurrent/Callable;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v6, Lcom/google/common/util/concurrent/V;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    invoke-interface {v2, v5, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lcom/google/common/util/concurrent/T;

    .line 74
    .line 75
    invoke-direct {v2, v5, v0}, Lcom/google/common/util/concurrent/T;-><init>(Lcom/google/common/util/concurrent/j;Ljava/util/concurrent/ScheduledFuture;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/google/android/gms/internal/measurement/v1;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/v1;-><init>(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2, v0, v1}, Lcom/google/common/util/concurrent/T;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfvw;

    .line 92
    .line 93
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzfvw;->q:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 98
    .line 99
    instance-of v0, v5, Lcom/google/android/gms/internal/ads/zzddv;

    .line 100
    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    :goto_0
    move-object v10, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    check-cast v5, Lcom/google/android/gms/internal/ads/zzddv;

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzddv;->zzd()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfvw;->m()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfvw;->n()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfvw;->g()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzfvw;->s:Lcom/google/android/gms/internal/ads/pa;

    .line 125
    .line 126
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzfvw;->q:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 127
    .line 128
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/T;->b:J

    .line 129
    .line 130
    invoke-virtual/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/zzfuy;->zzi(JLjava/lang/String;Lcom/google/android/gms/internal/ads/pa;IILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void

    .line 134
    :pswitch_2
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaua;

    .line 135
    .line 136
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzaua;->a:Lcom/google/android/gms/internal/ads/V1;

    .line 137
    .line 138
    check-cast v5, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v5, v3, v4}, Lcom/google/android/gms/internal/ads/V1;->a(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzaua;->a:Lcom/google/android/gms/internal/ads/V1;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaua;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/V1;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_3
    check-cast v5, Lcom/google/android/gms/internal/ads/zzafe;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzafe;->b:Lcom/google/android/gms/internal/ads/zzaff;

    .line 161
    .line 162
    invoke-interface {v0, v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzaff;->zzg(Ljava/lang/Object;J)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
