.class public final Lcom/google/android/gms/internal/ads/zzka;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic zzB:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzdp;

.field public final c:Lcom/google/android/gms/internal/ads/F9;

.field public final d:Lcom/google/android/gms/internal/ads/W2;

.field public e:Lcom/google/android/gms/internal/ads/zzgwr;

.field public f:Lcom/google/android/gms/internal/ads/zzgwr;

.field public final g:Lcom/google/android/gms/internal/ads/W2;

.field public final h:Landroid/os/Looper;

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/ads/zzd;

.field public final k:I

.field public final l:Z

.field public final m:Lcom/google/android/gms/internal/ads/zznq;

.field public final n:Lcom/google/android/gms/internal/ads/zznp;

.field public final o:J

.field public final p:J

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Z

.field public v:Z

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Z

.field public final z:Lcom/google/android/gms/internal/ads/zzjk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvh;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string v1, "vsoc"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zznn;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/F9;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/F9;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/W2;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {p2, p1, v1}, Lcom/google/android/gms/internal/ads/W2;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/internal/ads/W2;

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/W2;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/ads/cf;->A:Lcom/google/android/gms/internal/ads/cf;

    .line 21
    .line 22
    new-instance v3, Lcom/google/android/gms/internal/ads/W2;

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    invoke-direct {v3, p1, v4}, Lcom/google/android/gms/internal/ads/W2;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzka;->a:Landroid/content/Context;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzka;->c:Lcom/google/android/gms/internal/ads/F9;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzka;->d:Lcom/google/android/gms/internal/ads/W2;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzka;->e:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzka;->f:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 44
    .line 45
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzka;->g:Lcom/google/android/gms/internal/ads/W2;

    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfq;->zzf()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzka;->h:Landroid/os/Looper;

    .line 52
    .line 53
    sget-object p1, Lcom/google/android/gms/internal/ads/zzd;->zza:Lcom/google/android/gms/internal/ads/zzd;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzka;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzka;->k:I

    .line 59
    .line 60
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzka;->l:Z

    .line 61
    .line 62
    sget-object p2, Lcom/google/android/gms/internal/ads/zznq;->zzc:Lcom/google/android/gms/internal/ads/zznq;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzka;->m:Lcom/google/android/gms/internal/ads/zznq;

    .line 65
    .line 66
    sget-object p2, Lcom/google/android/gms/internal/ads/zznp;->zza:Lcom/google/android/gms/internal/ads/zznp;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzka;->n:Lcom/google/android/gms/internal/ads/zznp;

    .line 69
    .line 70
    new-instance p2, Lcom/google/android/gms/internal/ads/zzjk;

    .line 71
    .line 72
    const-wide/16 v0, 0x14

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    const-wide/16 v2, 0x1f4

    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-direct {p2, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzjk;-><init>(JJ)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzka;->z:Lcom/google/android/gms/internal/ads/zzjk;

    .line 88
    .line 89
    sget-object p2, Lcom/google/android/gms/internal/ads/zzdp;->zza:Lcom/google/android/gms/internal/ads/zzdp;

    .line 90
    .line 91
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzka;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 92
    .line 93
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzka;->o:J

    .line 94
    .line 95
    const-wide/16 v0, 0x7d0

    .line 96
    .line 97
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzka;->p:J

    .line 98
    .line 99
    const p2, 0x927c0

    .line 100
    .line 101
    .line 102
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzka;->q:I

    .line 103
    .line 104
    const v0, 0x7fffffff

    .line 105
    .line 106
    .line 107
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzka;->r:I

    .line 108
    .line 109
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzka;->s:I

    .line 110
    .line 111
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzka;->t:I

    .line 112
    .line 113
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzka;->u:Z

    .line 114
    .line 115
    const-string p2, ""

    .line 116
    .line 117
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzka;->w:Ljava/lang/String;

    .line 118
    .line 119
    const/16 p2, -0x3e8

    .line 120
    .line 121
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzka;->i:I

    .line 122
    .line 123
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v0, 0x23

    .line 126
    .line 127
    if-lt p2, v0, :cond_0

    .line 128
    .line 129
    sget p2, Lcom/google/android/gms/internal/ads/lg;->a:I

    .line 130
    .line 131
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzka;->x:Z

    .line 132
    .line 133
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzka;->y:Z

    .line 134
    .line 135
    return-void
.end method
