.class public final LO1/e;
.super LO1/q;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO1/g;Lcom/google/android/gms/common/api/internal/zaba;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LO1/e;->b:I

    .line 1
    iput-object p3, p0, LO1/e;->c:Ljava/lang/Object;

    iput-object p1, p0, LO1/e;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, LO1/q;-><init>(Lcom/google/android/gms/common/api/internal/zaba;)V

    return-void
.end method

.method public constructor <init>(LO1/i;Lcom/google/android/gms/common/api/internal/zaar;Lcom/google/android/gms/common/api/internal/zaar;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LO1/e;->b:I

    .line 2
    iput-object p3, p0, LO1/e;->c:Ljava/lang/Object;

    iput-object p4, p0, LO1/e;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, LO1/q;-><init>(Lcom/google/android/gms/common/api/internal/zaba;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, LO1/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO1/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/common/api/internal/zaar;

    .line 9
    .line 10
    iget-object v1, p0, LO1/e;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/zaar;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/signin/internal/zak;->zaa()Lcom/google/android/gms/common/ConnectionResult;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/signin/internal/zak;->zab()Lcom/google/android/gms/common/internal/zay;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/google/android/gms/common/internal/zay;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/zay;->zab()Lcom/google/android/gms/common/ConnectionResult;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Ljava/lang/Exception;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v4, "GACConnecting"

    .line 62
    .line 63
    const-string v5, "Sign-in succeeded with resolve account failure: "

    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v4, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/zaar;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v2, 0x1

    .line 77
    iput-boolean v2, v0, Lcom/google/android/gms/common/api/internal/zaar;->n:Z

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/zay;->zaa()Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 88
    .line 89
    iput-object v2, v0, Lcom/google/android/gms/common/api/internal/zaar;->o:Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/zay;->zac()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput-boolean v2, v0, Lcom/google/android/gms/common/api/internal/zaar;->p:Z

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/zay;->zad()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput-boolean v1, v0, Lcom/google/android/gms/common/api/internal/zaar;->q:Z

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zaar;->a()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-boolean v1, v0, Lcom/google/android/gms/common/api/internal/zaar;->l:Z

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->hasResolution()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zaar;->d()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zaar;->a()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/zaar;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void

    .line 128
    :pswitch_0
    iget-object v0, p0, LO1/e;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, LO1/g;

    .line 131
    .line 132
    iget-object v0, v0, LO1/g;->d:Lcom/google/android/gms/common/api/internal/zaar;

    .line 133
    .line 134
    iget-object v1, p0, LO1/e;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/zaar;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
