.class public final Lcom/google/android/gms/internal/measurement/zzlj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/google/common/base/f;

.field public c:Lcom/google/common/base/f;

.field public d:Lcom/google/android/gms/internal/measurement/S0;

.field public e:Lcom/google/common/base/f;

.field public f:Lcom/google/android/gms/internal/measurement/S0;


# virtual methods
.method public final zza(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zzlj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/measurement/zzlk;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->b:Lcom/google/common/base/f;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->m:Lcom/google/common/base/f;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->b:Lcom/google/common/base/f;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->c:Lcom/google/common/base/f;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    .line 20
    .line 21
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Lcom/google/android/gms/internal/measurement/T0;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/T0;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/google/common/base/d;->n(Lcom/google/common/base/f;)Lcom/google/common/base/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->c:Lcom/google/common/base/f;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->d:Lcom/google/android/gms/internal/measurement/S0;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/google/android/gms/internal/measurement/S0;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/S0;-><init>(Lcom/google/android/gms/internal/measurement/zzlj;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->d:Lcom/google/android/gms/internal/measurement/S0;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->e:Lcom/google/common/base/f;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    .line 51
    .line 52
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzrx;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zzrw;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzrw;->zza()Lcom/google/android/gms/internal/measurement/zzrx;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzsd;

    .line 68
    .line 69
    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/zzsd;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/zzsx;

    .line 74
    .line 75
    aput-object v0, v5, v2

    .line 76
    .line 77
    aput-object v4, v5, v1

    .line 78
    .line 79
    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/google/android/gms/internal/measurement/I;

    .line 83
    .line 84
    const/4 v1, 0x7

    .line 85
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/measurement/I;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/google/common/base/d;->n(Lcom/google/common/base/f;)Lcom/google/common/base/f;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->e:Lcom/google/common/base/f;

    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->f:Lcom/google/android/gms/internal/measurement/S0;

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    new-instance v0, Lcom/google/android/gms/internal/measurement/S0;

    .line 99
    .line 100
    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/measurement/S0;-><init>(Lcom/google/android/gms/internal/measurement/zzlj;I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlj;->f:Lcom/google/android/gms/internal/measurement/S0;

    .line 104
    .line 105
    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzlk;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzlj;->b:Lcom/google/common/base/f;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/zzlj;->c:Lcom/google/common/base/f;

    .line 112
    .line 113
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/zzlj;->d:Lcom/google/android/gms/internal/measurement/S0;

    .line 114
    .line 115
    iget-object v8, p0, Lcom/google/android/gms/internal/measurement/zzlj;->e:Lcom/google/common/base/f;

    .line 116
    .line 117
    iget-object v9, p0, Lcom/google/android/gms/internal/measurement/zzlj;->f:Lcom/google/android/gms/internal/measurement/S0;

    .line 118
    .line 119
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/measurement/zzlk;-><init>(Landroid/content/Context;Lcom/google/common/base/f;Lcom/google/common/base/f;Lcom/google/android/gms/internal/measurement/S0;Lcom/google/common/base/f;Lcom/google/android/gms/internal/measurement/S0;)V

    .line 120
    .line 121
    .line 122
    return-object v3
.end method
