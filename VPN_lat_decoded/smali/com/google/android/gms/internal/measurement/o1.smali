.class public final synthetic Lcom/google/android/gms/internal/measurement/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/A;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/measurement/o1;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/o1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/o1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/io/IOException;

    .line 9
    .line 10
    check-cast p1, Ljava/io/IOException;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/internal/measurement/zztp;

    .line 19
    .line 20
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzth;

    .line 21
    .line 22
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/O1;->e:Lcom/google/android/gms/internal/measurement/zzvm;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzvm;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/google/common/base/c;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/google/common/base/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/google/common/util/concurrent/M;->d(Ljava/lang/Object;)Lcom/google/common/util/concurrent/P;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/o1;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/google/android/gms/internal/measurement/zztj;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zztj;->zzc()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o1;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzrf;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Void;

    .line 58
    .line 59
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzrf;->e:Lcom/google/common/base/f;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/google/common/base/f;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/google/common/util/concurrent/M;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o1;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzqt;

    .line 75
    .line 76
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzqt;->zzc(Lcom/google/android/gms/internal/measurement/zzqv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/o1;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzpg;

    .line 86
    .line 87
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmk;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzmk;->zza()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/16 v1, 0x733d

    .line 94
    .line 95
    if-eq p1, v1, :cond_0

    .line 96
    .line 97
    const/16 v1, 0x7361

    .line 98
    .line 99
    if-eq p1, v1, :cond_0

    .line 100
    .line 101
    const/16 v1, 0x7362

    .line 102
    .line 103
    if-eq p1, v1, :cond_0

    .line 104
    .line 105
    const/16 v1, 0x7363

    .line 106
    .line 107
    if-eq p1, v1, :cond_0

    .line 108
    .line 109
    const/16 v1, 0x7364

    .line 110
    .line 111
    if-eq p1, v1, :cond_0

    .line 112
    .line 113
    const/16 v1, 0x7365

    .line 114
    .line 115
    if-eq p1, v1, :cond_0

    .line 116
    .line 117
    const/16 v1, 0x7366

    .line 118
    .line 119
    if-eq p1, v1, :cond_0

    .line 120
    .line 121
    const/16 v1, 0x7367

    .line 122
    .line 123
    if-eq p1, v1, :cond_0

    .line 124
    .line 125
    const/16 v1, 0x7368

    .line 126
    .line 127
    if-ne p1, v1, :cond_1

    .line 128
    .line 129
    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzqt;->b()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_1

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzpg;->b()V

    .line 138
    .line 139
    .line 140
    :cond_1
    sget-object p1, Lcom/google/common/util/concurrent/P;->b:Lcom/google/common/util/concurrent/P;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
