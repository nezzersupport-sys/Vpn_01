.class public final Lcom/google/android/gms/internal/ads/di;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzxr;
.implements Lcom/google/android/gms/internal/ads/zzagr;
.implements Lcom/google/android/gms/internal/ads/zzacg;
.implements Lcom/google/android/gms/internal/ads/zzacl;
.implements Lcom/google/android/gms/internal/ads/zzzk;


# static fields
.field public static final I:Ljava/util/Map;

.field public static final X:Lcom/google/android/gms/internal/ads/zzv;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/l8;

.field public B:Lcom/google/android/gms/internal/ads/zzahr;

.field public C:J

.field public D:Z

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lcom/google/android/gms/internal/ads/zzhw;

.field public final c:Lcom/google/android/gms/internal/ads/zzux;

.field public final d:Lcom/google/android/gms/internal/ads/zzyd;

.field public final e:Lcom/google/android/gms/internal/ads/zzus;

.field public final f:Lcom/google/android/gms/internal/ads/zzze;

.field public final g:Lcom/google/android/gms/internal/ads/zzabv;

.field public final h:J

.field public final i:J

.field public final j:Lcom/google/android/gms/internal/ads/zzaco;

.field public final k:Lcom/google/android/gms/internal/ads/zzyn;

.field public final l:Lcom/google/android/gms/internal/ads/zzdt;

.field public final m:Lcom/google/android/gms/internal/ads/ai;

.field public final n:Lcom/google/android/gms/internal/ads/ai;

.field public final o:Landroid/os/Handler;

.field public final p:Ljava/util/ArrayList;

.field public final q:Lcom/google/android/gms/internal/ads/Zh;

.field public r:Lcom/google/android/gms/internal/ads/zzxq;

.field public s:Lcom/google/android/gms/internal/ads/zzajv;

.field public t:[Lcom/google/android/gms/internal/ads/Xh;

.field public u:[Lcom/google/android/gms/internal/ads/zzzl;

.field public v:[Lcom/google/android/gms/internal/ads/ci;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    const-string v1, "Icy-MetaData"

    .line 8
    .line 9
    const/4 v2, 0x0

    sget-object v2, Lcom/unity3d/ads/core/domain/adquality/KwzC/AdvNYWPc;->GKVlZO:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lcom/google/android/gms/internal/ads/di;->I:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 24
    .line 25
    const-string v1, "icy"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 29
    .line 30
    const-string v1, "application/x-icy"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lcom/google/android/gms/internal/ads/di;->X:Lcom/google/android/gms/internal/ads/zzv;

    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zzyn;Lcom/google/android/gms/internal/ads/zzux;Lcom/google/android/gms/internal/ads/zzus;Lcom/google/android/gms/internal/ads/zzyd;Lcom/google/android/gms/internal/ads/zzze;Lcom/google/android/gms/internal/ads/zzabv;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/di;->b:Lcom/google/android/gms/internal/ads/zzhw;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/di;->c:Lcom/google/android/gms/internal/ads/zzux;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/di;->e:Lcom/google/android/gms/internal/ads/zzus;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/di;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/di;->f:Lcom/google/android/gms/internal/ads/zzze;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/di;->g:Lcom/google/android/gms/internal/ads/zzabv;

    .line 17
    .line 18
    int-to-long p1, p9

    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/di;->h:J

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaco;

    .line 22
    .line 23
    const-string p2, "ProgressiveMediaPeriod"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzaco;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/di;->k:Lcom/google/android/gms/internal/ads/zzyn;

    .line 31
    .line 32
    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/di;->i:J

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdt;

    .line 35
    .line 36
    sget-object p2, Lcom/google/android/gms/internal/ads/zzdp;->zza:Lcom/google/android/gms/internal/ads/zzdp;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzdt;-><init>(Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di;->l:Lcom/google/android/gms/internal/ads/zzdt;

    .line 42
    .line 43
    new-instance p1, Lcom/google/android/gms/internal/ads/ai;

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/ai;-><init>(Lcom/google/android/gms/internal/ads/di;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di;->m:Lcom/google/android/gms/internal/ads/ai;

    .line 50
    .line 51
    new-instance p1, Lcom/google/android/gms/internal/ads/ai;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/ai;-><init>(Lcom/google/android/gms/internal/ads/di;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di;->n:Lcom/google/android/gms/internal/ads/ai;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfq;->zzd(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di;->o:Landroid/os/Handler;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/ci;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/di;->v:[Lcom/google/android/gms/internal/ads/ci;

    .line 70
    .line 71
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzzl;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 74
    .line 75
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/Xh;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di;->t:[Lcom/google/android/gms/internal/ads/Xh;

    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di;->p:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance p1, Lcom/google/android/gms/internal/ads/Zh;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    iput p2, p1, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 93
    .line 94
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    iput-wide p3, p1, Lcom/google/android/gms/internal/ads/Zh;->c:J

    .line 100
    .line 101
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 102
    .line 103
    iput p2, p0, Lcom/google/android/gms/internal/ads/di;->E:I

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->A:Lcom/google/android/gms/internal/ads/l8;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/l8;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/zzzx;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzzx;->zza(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbg;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->zzf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 34
    .line 35
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/Zh;->b:J

    .line 36
    .line 37
    move-wide v7, v2

    .line 38
    new-instance v3, Lcom/google/android/gms/internal/ads/zzxp;

    .line 39
    .line 40
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(IILcom/google/android/gms/internal/ads/zzv;ILjava/lang/Object;JJ)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzyd;->zzh(Lcom/google/android/gms/internal/ads/zzxp;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-boolean v0, v1, p1

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 5
    .line 6
    iget v1, v0, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-ne v1, v2, :cond_4

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/di;->y:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di;->A:Lcom/google/android/gms/internal/ads/l8;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/l8;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Z

    .line 20
    .line 21
    aget-boolean v1, v1, p1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 26
    .line 27
    aget-object p1, v1, p1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzzl;->zzu(Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/Zh;->c:J

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/Zh;->e:Z

    .line 43
    .line 44
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/Zh;->b:J

    .line 45
    .line 46
    iput v1, v0, Lcom/google/android/gms/internal/ads/Zh;->d:I

    .line 47
    .line 48
    iput p1, v0, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 51
    .line 52
    array-length v0, p1

    .line 53
    move v2, v1

    .line 54
    :goto_0
    if-ge v2, v0, :cond_3

    .line 55
    .line 56
    aget-object v3, p1, v2

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzzl;->zzg(Z)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/di;->r:Lcom/google/android/gms/internal/ads/zzxq;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzzn;->zzt(Lcom/google/android/gms/internal/ads/zzzo;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/ci;)Lcom/google/android/gms/internal/ads/zzaia;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/di;->v:[Lcom/google/android/gms/internal/ads/ci;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/ci;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/di;->w:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget p1, p1, Lcom/google/android/gms/internal/ads/ci;->a:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x37

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v0, "Extractor added new track (id="

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, ") after finishing tracks."

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "ProgressiveMediaPeriod"

    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/google/android/gms/internal/ads/zzagl;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagl;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzzl;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/di;->g:Lcom/google/android/gms/internal/ads/zzabv;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/di;->c:Lcom/google/android/gms/internal/ads/zzux;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/di;->e:Lcom/google/android/gms/internal/ads/zzus;

    .line 81
    .line 82
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzzl;-><init>(Lcom/google/android/gms/internal/ads/zzabv;Lcom/google/android/gms/internal/ads/zzux;Lcom/google/android/gms/internal/ads/zzus;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/google/android/gms/internal/ads/Xh;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Xh;-><init>(Lcom/google/android/gms/internal/ads/zzzl;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzzl;->zzC(Lcom/google/android/gms/internal/ads/zzzk;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/di;->v:[Lcom/google/android/gms/internal/ads/ci;

    .line 94
    .line 95
    add-int/lit8 v4, v0, 0x1

    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, [Lcom/google/android/gms/internal/ads/ci;

    .line 102
    .line 103
    aput-object p1, v3, v0

    .line 104
    .line 105
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/di;->v:[Lcom/google/android/gms/internal/ads/ci;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 110
    .line 111
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, [Lcom/google/android/gms/internal/ads/zzzl;

    .line 116
    .line 117
    aput-object v1, p1, v0

    .line 118
    .line 119
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/di;->t:[Lcom/google/android/gms/internal/ads/Xh;

    .line 122
    .line 123
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, [Lcom/google/android/gms/internal/ads/Xh;

    .line 128
    .line 129
    aput-object v2, p1, v0

    .line 130
    .line 131
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di;->t:[Lcom/google/android/gms/internal/ads/Xh;

    .line 132
    .line 133
    return-object v2
.end method

.method public final d()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/di;->H:Z

    .line 4
    .line 5
    if-nez v1, :cond_17

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/di;->x:Z

    .line 8
    .line 9
    if-nez v1, :cond_17

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/di;->w:Z

    .line 12
    .line 13
    if-eqz v1, :cond_17

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v2, :cond_1

    .line 26
    .line 27
    aget-object v5, v1, v4

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzzl;->zzq()Lcom/google/android/gms/internal/ads/zzv;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_17

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->l:Lcom/google/android/gms/internal/ads/zzdt;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzb()Z

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 44
    .line 45
    array-length v1, v1

    .line 46
    const/4 v2, -0x1

    .line 47
    move v5, v2

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_1
    const/4 v7, 0x1

    .line 51
    if-ge v4, v1, :cond_c

    .line 52
    .line 53
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 54
    .line 55
    aget-object v8, v8, v4

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzzl;->zzq()Lcom/google/android/gms/internal/ads/zzv;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzas;->zzf(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/4 v9, 0x2

    .line 71
    const/4 v10, 0x3

    .line 72
    const/4 v11, 0x4

    .line 73
    if-eq v8, v7, :cond_5

    .line 74
    .line 75
    if-eq v8, v9, :cond_4

    .line 76
    .line 77
    if-eq v8, v10, :cond_3

    .line 78
    .line 79
    if-eq v8, v11, :cond_2

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v12, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v12, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v12, v11

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move v12, v10

    .line 90
    :goto_2
    if-eq v5, v7, :cond_8

    .line 91
    .line 92
    if-eq v5, v9, :cond_7

    .line 93
    .line 94
    if-eq v5, v10, :cond_9

    .line 95
    .line 96
    if-eq v5, v11, :cond_6

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move v7, v9

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    move v7, v11

    .line 103
    goto :goto_3

    .line 104
    :cond_8
    move v7, v10

    .line 105
    :cond_9
    :goto_3
    if-le v12, v7, :cond_a

    .line 106
    .line 107
    move v5, v8

    .line 108
    :cond_a
    if-le v12, v7, :cond_b

    .line 109
    .line 110
    move v6, v4

    .line 111
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_c
    new-array v4, v1, [Lcom/google/android/gms/internal/ads/zzbg;

    .line 115
    .line 116
    new-array v5, v1, [Z

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    :goto_4
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/di;->i:J

    .line 120
    .line 121
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    if-ge v8, v1, :cond_15

    .line 127
    .line 128
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 129
    .line 130
    aget-object v13, v13, v8

    .line 131
    .line 132
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzzl;->zzq()Lcom/google/android/gms/internal/ads/zzv;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzas;->zza(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-nez v15, :cond_d

    .line 146
    .line 147
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_e

    .line 152
    .line 153
    :cond_d
    move/from16 v16, v7

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_e
    const/16 v16, 0x0

    .line 157
    .line 158
    :goto_5
    aput-boolean v16, v5, v8

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/di;->y:Z

    .line 163
    .line 164
    or-int v3, v3, v16

    .line 165
    .line 166
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/di;->y:Z

    .line 167
    .line 168
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzas;->zzc(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    cmp-long v9, v9, v11

    .line 173
    .line 174
    if-eqz v9, :cond_f

    .line 175
    .line 176
    if-ne v1, v7, :cond_f

    .line 177
    .line 178
    if-eqz v3, :cond_f

    .line 179
    .line 180
    move v3, v7

    .line 181
    goto :goto_6

    .line 182
    :cond_f
    move/from16 v3, v17

    .line 183
    .line 184
    :goto_6
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/di;->z:Z

    .line 185
    .line 186
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/di;->s:Lcom/google/android/gms/internal/ads/zzajv;

    .line 187
    .line 188
    if-eqz v3, :cond_13

    .line 189
    .line 190
    if-nez v15, :cond_10

    .line 191
    .line 192
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/di;->v:[Lcom/google/android/gms/internal/ads/ci;

    .line 193
    .line 194
    aget-object v9, v9, v8

    .line 195
    .line 196
    iget-boolean v9, v9, Lcom/google/android/gms/internal/ads/ci;->b:Z

    .line 197
    .line 198
    if-eqz v9, :cond_12

    .line 199
    .line 200
    :cond_10
    iget-object v9, v13, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 201
    .line 202
    if-nez v9, :cond_11

    .line 203
    .line 204
    new-instance v9, Lcom/google/android/gms/internal/ads/zzap;

    .line 205
    .line 206
    new-array v10, v7, [Lcom/google/android/gms/internal/ads/zzao;

    .line 207
    .line 208
    aput-object v3, v10, v17

    .line 209
    .line 210
    invoke-direct {v9, v11, v12, v10}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_11
    new-array v10, v7, [Lcom/google/android/gms/internal/ads/zzao;

    .line 215
    .line 216
    aput-object v3, v10, v17

    .line 217
    .line 218
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzap;->zzg([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    :goto_7
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    :cond_12
    if-eqz v15, :cond_13

    .line 234
    .line 235
    iget v9, v13, Lcom/google/android/gms/internal/ads/zzv;->zzh:I

    .line 236
    .line 237
    if-ne v9, v2, :cond_13

    .line 238
    .line 239
    iget v9, v13, Lcom/google/android/gms/internal/ads/zzv;->zzi:I

    .line 240
    .line 241
    if-ne v9, v2, :cond_13

    .line 242
    .line 243
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzajv;->zza:I

    .line 244
    .line 245
    if-eq v3, v2, :cond_13

    .line 246
    .line 247
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    :cond_13
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/di;->c:Lcom/google/android/gms/internal/ads/zzux;

    .line 259
    .line 260
    invoke-interface {v3, v13}, Lcom/google/android/gms/internal/ads/zzux;->zzb(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzv;->zzb(I)Lcom/google/android/gms/internal/ads/zzv;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-eq v8, v6, :cond_14

    .line 269
    .line 270
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    :cond_14
    new-instance v9, Lcom/google/android/gms/internal/ads/zzbg;

    .line 286
    .line 287
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    filled-new-array {v3}, [Lcom/google/android/gms/internal/ads/zzv;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-direct {v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzbg;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzv;)V

    .line 296
    .line 297
    .line 298
    aput-object v9, v4, v8

    .line 299
    .line 300
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 301
    .line 302
    aget-object v3, v3, v8

    .line 303
    .line 304
    const-wide/high16 v9, -0x8000000000000000L

    .line 305
    .line 306
    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/internal/ads/zzzl;->zzi(J)V

    .line 307
    .line 308
    .line 309
    add-int/lit8 v8, v8, 0x1

    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_15
    new-instance v1, Lcom/google/android/gms/internal/ads/l8;

    .line 314
    .line 315
    new-instance v2, Lcom/google/android/gms/internal/ads/zzzx;

    .line 316
    .line 317
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzzx;-><init>([Lcom/google/android/gms/internal/ads/zzbg;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/internal/ads/l8;-><init>(Lcom/google/android/gms/internal/ads/zzzx;[Z)V

    .line 321
    .line 322
    .line 323
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/di;->A:Lcom/google/android/gms/internal/ads/l8;

    .line 324
    .line 325
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/di;->z:Z

    .line 326
    .line 327
    if-eqz v1, :cond_16

    .line 328
    .line 329
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/di;->C:J

    .line 330
    .line 331
    cmp-long v1, v1, v11

    .line 332
    .line 333
    if-nez v1, :cond_16

    .line 334
    .line 335
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/di;->C:J

    .line 336
    .line 337
    new-instance v1, Lcom/google/android/gms/internal/ads/Wh;

    .line 338
    .line 339
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 340
    .line 341
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Wh;-><init>(Lcom/google/android/gms/internal/ads/di;Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 342
    .line 343
    .line 344
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 345
    .line 346
    :cond_16
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/di;->C:J

    .line 347
    .line 348
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 349
    .line 350
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/di;->D:Z

    .line 351
    .line 352
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/di;->f:Lcom/google/android/gms/internal/ads/zzze;

    .line 353
    .line 354
    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzze;->zzb(JLcom/google/android/gms/internal/ads/zzahr;Z)V

    .line 355
    .line 356
    .line 357
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/di;->x:Z

    .line 358
    .line 359
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->r:Lcom/google/android/gms/internal/ads/zzxq;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzxq;->zzq(Lcom/google/android/gms/internal/ads/zzxr;)V

    .line 365
    .line 366
    .line 367
    :cond_17
    :goto_8
    return-void
.end method

.method public final e()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zh;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/Zh;->c:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v4, v2

    .line 18
    :goto_0
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/di;->x:Z

    .line 19
    .line 20
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/di;->C:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->f()I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zh;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    cmp-long v6, v7, v2

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/Zh;->c:J

    .line 39
    .line 40
    cmp-long v6, v10, v7

    .line 41
    .line 42
    if-lez v6, :cond_1

    .line 43
    .line 44
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/Zh;->c:J

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    :goto_1
    iput v2, v0, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iput v9, v0, Lcom/google/android/gms/internal/ads/Zh;->d:I

    .line 51
    .line 52
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/Zh;->c:J

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zh;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-instance v6, Lcom/google/android/gms/internal/ads/Yh;

    .line 64
    .line 65
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/di;->a:Landroid/net/Uri;

    .line 66
    .line 67
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/di;->b:Lcom/google/android/gms/internal/ads/zzhw;

    .line 68
    .line 69
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/di;->k:Lcom/google/android/gms/internal/ads/zzyn;

    .line 70
    .line 71
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/di;->l:Lcom/google/android/gms/internal/ads/zzdt;

    .line 72
    .line 73
    move-object v11, p0

    .line 74
    move-object v7, p0

    .line 75
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/Yh;-><init>(Lcom/google/android/gms/internal/ads/di;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zzyn;Lcom/google/android/gms/internal/ads/di;Lcom/google/android/gms/internal/ads/zzdt;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v2, v7, Lcom/google/android/gms/internal/ads/di;->x:Z

    .line 79
    .line 80
    if-eqz v2, :cond_a

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    const/4 v3, 0x0

    .line 84
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/Yh;->g:Lcom/google/android/gms/internal/ads/zzaho;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzahr;->zzc(J)Lcom/google/android/gms/internal/ads/zzahp;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahp;->zza:Lcom/google/android/gms/internal/ads/zzahs;

    .line 98
    .line 99
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzahs;->zzc:J

    .line 100
    .line 101
    iput-wide v0, v8, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 102
    .line 103
    iput-wide v4, v6, Lcom/google/android/gms/internal/ads/Yh;->j:J

    .line 104
    .line 105
    iput-boolean v2, v6, Lcom/google/android/gms/internal/ads/Yh;->i:Z

    .line 106
    .line 107
    iput-boolean v3, v6, Lcom/google/android/gms/internal/ads/Yh;->m:Z

    .line 108
    .line 109
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 110
    .line 111
    array-length v1, v0

    .line 112
    :goto_3
    if-ge v3, v1, :cond_a

    .line 113
    .line 114
    aget-object v2, v0, v3

    .line 115
    .line 116
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzzl;->zzh(J)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->h()V

    .line 123
    .line 124
    .line 125
    iget v1, v7, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 126
    .line 127
    if-lez v1, :cond_4

    .line 128
    .line 129
    move v1, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move v1, v3

    .line 132
    :goto_4
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 133
    .line 134
    .line 135
    const-wide v4, 0x7fffffffffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    move v1, v3

    .line 141
    move-wide v9, v4

    .line 142
    :goto_5
    iget-object v11, v7, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 143
    .line 144
    array-length v12, v11

    .line 145
    if-ge v1, v12, :cond_8

    .line 146
    .line 147
    iget-object v12, v7, Lcom/google/android/gms/internal/ads/di;->A:Lcom/google/android/gms/internal/ads/l8;

    .line 148
    .line 149
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/l8;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v13, [Z

    .line 152
    .line 153
    aget-boolean v13, v13, v1

    .line 154
    .line 155
    if-eqz v13, :cond_7

    .line 156
    .line 157
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/l8;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v13, [Z

    .line 160
    .line 161
    aget-boolean v13, v13, v1

    .line 162
    .line 163
    if-nez v13, :cond_5

    .line 164
    .line 165
    iget-boolean v12, v12, Lcom/google/android/gms/internal/ads/l8;->b:Z

    .line 166
    .line 167
    if-nez v12, :cond_7

    .line 168
    .line 169
    :cond_5
    aget-object v11, v11, v1

    .line 170
    .line 171
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzzl;->zzr()J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    const-wide/high16 v13, -0x8000000000000000L

    .line 176
    .line 177
    cmp-long v13, v11, v13

    .line 178
    .line 179
    if-nez v13, :cond_6

    .line 180
    .line 181
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/Zh;->b:J

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_6
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    cmp-long v0, v9, v4

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    move v0, v2

    .line 196
    goto :goto_6

    .line 197
    :cond_9
    move v0, v3

    .line 198
    :goto_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 199
    .line 200
    .line 201
    :goto_7
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v9, v10}, Lcom/google/android/gms/internal/ads/zzahr;->zzc(J)Lcom/google/android/gms/internal/ads/zzahp;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahp;->zza:Lcom/google/android/gms/internal/ads/zzahs;

    .line 211
    .line 212
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzahs;->zzc:J

    .line 213
    .line 214
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzahs;->zzb:J

    .line 215
    .line 216
    iput-wide v4, v8, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 217
    .line 218
    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/Yh;->j:J

    .line 219
    .line 220
    iput-boolean v2, v6, Lcom/google/android/gms/internal/ads/Yh;->i:Z

    .line 221
    .line 222
    iput-boolean v3, v6, Lcom/google/android/gms/internal/ads/Yh;->m:Z

    .line 223
    .line 224
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 225
    .line 226
    array-length v1, v0

    .line 227
    :goto_8
    if-ge v3, v1, :cond_a

    .line 228
    .line 229
    aget-object v2, v0, v3

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzzl;->zzj()V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v3, v3, 0x1

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_a
    iget v0, v7, Lcom/google/android/gms/internal/ads/di;->E:I

    .line 238
    .line 239
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzacf;->zza(I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/di;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 244
    .line 245
    invoke-virtual {v1, v6, p0, v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzc(Lcom/google/android/gms/internal/ads/zzack;Lcom/google/android/gms/internal/ads/zzacg;I)J

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final f()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzzl;->zzk()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v3
.end method

.method public final g(Z)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/high16 v1, -0x8000000000000000L

    .line 3
    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v0, v4, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/di;->A:Lcom/google/android/gms/internal/ads/l8;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/l8;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, [Z

    .line 19
    .line 20
    aget-boolean v4, v4, v0

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    :cond_0
    aget-object v3, v3, v0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzzl;->zzr()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-wide v1
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/di;->x:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->A:Lcom/google/android/gms/internal/ads/l8;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/di;->E:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzacf;->zza(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzg(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzA(Lcom/google/android/gms/internal/ads/zzack;JJLjava/io/IOException;I)Lcom/google/android/gms/internal/ads/zzaci;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/Yh;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/google/android/gms/internal/ads/zzxj;

    .line 11
    .line 12
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/Yh;->a:J

    .line 13
    .line 14
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Yh;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 15
    .line 16
    move-wide/from16 v6, p2

    .line 17
    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzxj;-><init>(JLcom/google/android/gms/internal/ads/zzia;J)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/internal/ads/zzxk;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v3, p6

    .line 29
    .line 30
    :goto_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    instance-of v6, v3, Lcom/google/android/gms/internal/ads/zzat;

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    instance-of v6, v3, Ljava/io/FileNotFoundException;

    .line 42
    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    instance-of v6, v3, Lcom/google/android/gms/internal/ads/zzik;

    .line 46
    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    instance-of v6, v3, Lcom/google/android/gms/internal/ads/zzacn;

    .line 50
    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    instance-of v6, v3, Lcom/google/android/gms/internal/ads/zzhx;

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    move-object v6, v3

    .line 58
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhx;

    .line 59
    .line 60
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzhx;->zza:I

    .line 61
    .line 62
    const/16 v7, 0x7d8

    .line 63
    .line 64
    if-ne v6, v7, :cond_1

    .line 65
    .line 66
    :cond_0
    move-wide v6, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    add-int/lit8 v3, p7, -0x1

    .line 74
    .line 75
    mul-int/lit16 v3, v3, 0x3e8

    .line 76
    .line 77
    const/16 v6, 0x1388

    .line 78
    .line 79
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-long v6, v3

    .line 84
    :goto_1
    cmp-long v3, v6, v4

    .line 85
    .line 86
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaco;->zzb:Lcom/google/android/gms/internal/ads/zzaci;

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    iput v4, v8, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/di;->f()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget v10, v8, Lcom/google/android/gms/internal/ads/Zh;->d:I

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    if-le v3, v10, :cond_4

    .line 106
    .line 107
    move v10, v9

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v10, v11

    .line 110
    :goto_2
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/di;->G:Z

    .line 111
    .line 112
    if-nez v12, :cond_5

    .line 113
    .line 114
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 115
    .line 116
    if-eqz v12, :cond_6

    .line 117
    .line 118
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    cmp-long v4, v12, v4

    .line 123
    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    :cond_5
    move v4, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move v4, v11

    .line 129
    :goto_3
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/di;->x:Z

    .line 130
    .line 131
    const/4 v12, 0x5

    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    const/4 v15, 0x2

    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    iput v3, v8, Lcom/google/android/gms/internal/ads/Zh;->d:I

    .line 138
    .line 139
    :goto_4
    iput v15, v8, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    if-eqz v5, :cond_8

    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Zh;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_8

    .line 149
    .line 150
    iput v12, v8, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    iput-boolean v5, v8, Lcom/google/android/gms/internal/ads/Zh;->e:Z

    .line 154
    .line 155
    iput-wide v13, v8, Lcom/google/android/gms/internal/ads/Zh;->b:J

    .line 156
    .line 157
    iput v11, v8, Lcom/google/android/gms/internal/ads/Zh;->d:I

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_5
    iget v3, v8, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 161
    .line 162
    if-ne v3, v12, :cond_9

    .line 163
    .line 164
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaco;->zza:Lcom/google/android/gms/internal/ads/zzaci;

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    if-nez v4, :cond_b

    .line 168
    .line 169
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 170
    .line 171
    array-length v4, v3

    .line 172
    move v5, v11

    .line 173
    :goto_6
    if-ge v5, v4, :cond_a

    .line 174
    .line 175
    aget-object v8, v3, v5

    .line 176
    .line 177
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzzl;->zzg(Z)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Yh;->g:Lcom/google/android/gms/internal/ads/zzaho;

    .line 184
    .line 185
    iput-wide v13, v3, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 186
    .line 187
    iput-wide v13, v1, Lcom/google/android/gms/internal/ads/Yh;->j:J

    .line 188
    .line 189
    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/Yh;->i:Z

    .line 190
    .line 191
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/Yh;->m:Z

    .line 192
    .line 193
    :cond_b
    invoke-static {v10, v6, v7}, Lcom/google/android/gms/internal/ads/zzaco;->zza(ZJ)Lcom/google/android/gms/internal/ads/zzaci;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :goto_7
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaci;->zza()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    xor-int/2addr v4, v9

    .line 202
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/Yh;->j:J

    .line 203
    .line 204
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/di;->C:J

    .line 205
    .line 206
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v15

    .line 210
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v17

    .line 214
    new-instance v9, Lcom/google/android/gms/internal/ads/zzxp;

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v10, 0x1

    .line 219
    const/4 v11, -0x1

    .line 220
    const/4 v12, 0x0

    .line 221
    invoke-direct/range {v9 .. v18}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(IILcom/google/android/gms/internal/ads/zzv;ILjava/lang/Object;JJ)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 225
    .line 226
    move-object/from16 v5, p6

    .line 227
    .line 228
    invoke-virtual {v1, v2, v9, v5, v4}, Lcom/google/android/gms/internal/ads/zzyd;->zzg(Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;Ljava/io/IOException;Z)V

    .line 229
    .line 230
    .line 231
    return-object v3
.end method

.method public final zzB(Lcom/google/android/gms/internal/ads/zzack;JJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/Yh;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/google/android/gms/internal/ads/zzxj;

    .line 11
    .line 12
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/Yh;->a:J

    .line 13
    .line 14
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Yh;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 15
    .line 16
    move-wide/from16 v6, p2

    .line 17
    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzxj;-><init>(JLcom/google/android/gms/internal/ads/zzia;J)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/internal/ads/zzxk;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/Yh;->j:J

    .line 27
    .line 28
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/di;->C:J

    .line 29
    .line 30
    new-instance v7, Lcom/google/android/gms/internal/ads/zzxp;

    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v15

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, -0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(IILcom/google/android/gms/internal/ads/zzv;ILjava/lang/Object;JJ)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzyd;->zzf(Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 54
    .line 55
    if-nez p6, :cond_0

    .line 56
    .line 57
    iget v2, v1, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    if-ne v2, v3, :cond_1

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    iput v2, v1, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    if-nez p6, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 78
    .line 79
    array-length v3, v2

    .line 80
    const/4 v4, 0x0

    .line 81
    move v5, v4

    .line 82
    :goto_1
    if-ge v5, v3, :cond_2

    .line 83
    .line 84
    aget-object v6, v2, v5

    .line 85
    .line 86
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzzl;->zzg(Z)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget v2, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 93
    .line 94
    if-lez v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->r:Lcom/google/android/gms/internal/ads/zzxq;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzzn;->zzt(Lcom/google/android/gms/internal/ads/zzzo;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final zzC(Lcom/google/android/gms/internal/ads/zzack;JJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/Yh;

    .line 6
    .line 7
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/di;->C:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/di;->g(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/high16 v6, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v6, v2, v6

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v6, 0x2710

    .line 37
    .line 38
    add-long/2addr v2, v6

    .line 39
    :goto_0
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/di;->C:J

    .line 40
    .line 41
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 42
    .line 43
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/di;->D:Z

    .line 44
    .line 45
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/di;->f:Lcom/google/android/gms/internal/ads/zzze;

    .line 46
    .line 47
    invoke-virtual {v8, v2, v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzze;->zzb(JLcom/google/android/gms/internal/ads/zzahr;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v9, Lcom/google/android/gms/internal/ads/zzxj;

    .line 54
    .line 55
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/Yh;->a:J

    .line 56
    .line 57
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/Yh;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 58
    .line 59
    move-wide/from16 v13, p2

    .line 60
    .line 61
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzxj;-><init>(JLcom/google/android/gms/internal/ads/zzia;J)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/google/android/gms/internal/ads/zzxk;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/Yh;->j:J

    .line 70
    .line 71
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/di;->C:J

    .line 72
    .line 73
    new-instance v10, Lcom/google/android/gms/internal/ads/zzxp;

    .line 74
    .line 75
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v16

    .line 79
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v18

    .line 83
    const/4 v11, 0x1

    .line 84
    const/4 v12, -0x1

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    invoke-direct/range {v10 .. v19}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(IILcom/google/android/gms/internal/ads/zzv;ILjava/lang/Object;JJ)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v10}, Lcom/google/android/gms/internal/ads/zzyd;->zze(Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 97
    .line 98
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/Zh;->c:J

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    iput v2, v1, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 102
    .line 103
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->r:Lcom/google/android/gms/internal/ads/zzxq;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzzn;->zzt(Lcom/google/android/gms/internal/ads/zzzo;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final synthetic zzD(Lcom/google/android/gms/internal/ads/zzack;JJI)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/Yh;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/google/android/gms/internal/ads/zzxj;

    .line 11
    .line 12
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/Yh;->a:J

    .line 13
    .line 14
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Yh;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 15
    .line 16
    move-wide/from16 v6, p2

    .line 17
    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzxj;-><init>(JLcom/google/android/gms/internal/ads/zzia;J)V

    .line 19
    .line 20
    .line 21
    if-nez p6, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move/from16 v2, p6

    .line 26
    .line 27
    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/ads/zzxk;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/Yh;->j:J

    .line 33
    .line 34
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/di;->C:J

    .line 35
    .line 36
    new-instance v8, Lcom/google/android/gms/internal/ads/zzxp;

    .line 37
    .line 38
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v14

    .line 42
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v16

    .line 46
    const/4 v9, 0x1

    .line 47
    const/4 v10, -0x1

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    invoke-direct/range {v8 .. v17}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(IILcom/google/android/gms/internal/ads/zzv;ILjava/lang/Object;JJ)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 55
    .line 56
    invoke-virtual {v1, v3, v8, v2}, Lcom/google/android/gms/internal/ads/zzyd;->zzd(Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final zzb()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zh;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide/high16 v2, -0x8000000000000000L

    .line 11
    .line 12
    if-nez v1, :cond_7

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zh;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Zh;->c:J

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/di;->y:Z

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-wide v5, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    move v7, v4

    .line 42
    move-wide v8, v5

    .line 43
    :goto_0
    if-ge v7, v1, :cond_4

    .line 44
    .line 45
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/di;->A:Lcom/google/android/gms/internal/ads/l8;

    .line 46
    .line 47
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/l8;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v11, [Z

    .line 50
    .line 51
    aget-boolean v11, v11, v7

    .line 52
    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/l8;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, [Z

    .line 58
    .line 59
    aget-boolean v10, v10, v7

    .line 60
    .line 61
    if-eqz v10, :cond_2

    .line 62
    .line 63
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 64
    .line 65
    aget-object v10, v10, v7

    .line 66
    .line 67
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzzl;->zzt()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-nez v10, :cond_2

    .line 72
    .line 73
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 74
    .line 75
    aget-object v10, v10, v7

    .line 76
    .line 77
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzzl;->zzr()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-wide v8, v5

    .line 89
    :cond_4
    cmp-long v1, v8, v5

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/di;->g(Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    :cond_5
    cmp-long v1, v8, v2

    .line 98
    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Zh;->b:J

    .line 102
    .line 103
    return-wide v0

    .line 104
    :cond_6
    return-wide v8

    .line 105
    :cond_7
    :goto_1
    return-wide v2
.end method

.method public final zzc()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->zzb()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzmi;)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/di;->x:Z

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 6
    .line 7
    iget v1, v1, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne v1, v3, :cond_1

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-gtz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/di;->l:Lcom/google/android/gms/internal/ads/zzdt;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdt;->zza()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzd()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->e()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    return p1
.end method

.method public final zze()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->l:Lcom/google/android/gms/internal/ads/zzdt;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzf()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final zzf(J)V
    .locals 0

    return-void
.end method

.method public final zzg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzzl;->zzf()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->k:Lcom/google/android/gms/internal/ads/zzyn;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzyn;->zzb()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzxq;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di;->r:Lcom/google/android/gms/internal/ads/zzxq;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/di;->l:Lcom/google/android/gms/internal/ads/zzdt;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdt;->zza()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzm()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zh;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/di;->x:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzn()Lcom/google/android/gms/internal/ads/zzzx;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->A:Lcom/google/android/gms/internal/ads/l8;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzzx;

    .line 9
    .line 10
    return-object v0
.end method

.method public final zzo([Lcom/google/android/gms/internal/ads/zzabk;[Z[Lcom/google/android/gms/internal/ads/zzzm;[ZJ)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/di;->h()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/di;->A:Lcom/google/android/gms/internal/ads/l8;

    .line 13
    .line 14
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/l8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/zzzx;

    .line 17
    .line 18
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/l8;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, [Z

    .line 21
    .line 22
    iget v7, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move v9, v8

    .line 26
    :goto_0
    array-length v10, v1

    .line 27
    const-string v11, "application/x-itut-t35"

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    if-ge v9, v10, :cond_1

    .line 31
    .line 32
    aget-object v10, v1, v9

    .line 33
    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/zzabp;->zza()Lcom/google/android/gms/internal/ads/zzbg;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzzx;->zzb(Lcom/google/android/gms/internal/ads/zzbg;)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzzx;->zza(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzbg;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    move v9, v12

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v9, v8

    .line 66
    :goto_1
    move v10, v8

    .line 67
    :goto_2
    array-length v13, v1

    .line 68
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/di;->p:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-ge v10, v13, :cond_5

    .line 71
    .line 72
    aget-object v13, v2, v10

    .line 73
    .line 74
    if-eqz v13, :cond_4

    .line 75
    .line 76
    aget-object v16, v1, v10

    .line 77
    .line 78
    if-eqz v16, :cond_2

    .line 79
    .line 80
    aget-boolean v16, p2, v10

    .line 81
    .line 82
    if-eqz v16, :cond_2

    .line 83
    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    instance-of v15, v13, Lcom/google/android/gms/internal/ads/Vh;

    .line 89
    .line 90
    if-eqz v15, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const/16 v16, 0x0

    .line 94
    .line 95
    :goto_3
    instance-of v15, v13, Lcom/google/android/gms/internal/ads/Vh;

    .line 96
    .line 97
    if-eqz v15, :cond_3

    .line 98
    .line 99
    check-cast v13, Lcom/google/android/gms/internal/ads/Vh;

    .line 100
    .line 101
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/Vh;->a:Lcom/google/android/gms/internal/ads/bi;

    .line 105
    .line 106
    iget v14, v14, Lcom/google/android/gms/internal/ads/bi;->a:I

    .line 107
    .line 108
    aget-boolean v15, v5, v14

    .line 109
    .line 110
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 111
    .line 112
    .line 113
    iget v15, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 114
    .line 115
    add-int/lit8 v15, v15, -0x1

    .line 116
    .line 117
    iput v15, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 118
    .line 119
    aput-boolean v8, v5, v14

    .line 120
    .line 121
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/Vh;->b:Lcom/google/android/gms/internal/ads/bi;

    .line 122
    .line 123
    iget v13, v13, Lcom/google/android/gms/internal/ads/bi;->a:I

    .line 124
    .line 125
    aget-boolean v14, v5, v13

    .line 126
    .line 127
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 128
    .line 129
    .line 130
    iget v14, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 131
    .line 132
    add-int/lit8 v14, v14, -0x1

    .line 133
    .line 134
    iput v14, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 135
    .line 136
    aput-boolean v8, v5, v13

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    check-cast v13, Lcom/google/android/gms/internal/ads/bi;

    .line 140
    .line 141
    iget v13, v13, Lcom/google/android/gms/internal/ads/bi;->a:I

    .line 142
    .line 143
    aget-boolean v14, v5, v13

    .line 144
    .line 145
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 146
    .line 147
    .line 148
    iget v14, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 149
    .line 150
    add-int/lit8 v14, v14, -0x1

    .line 151
    .line 152
    iput v14, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 153
    .line 154
    aput-boolean v8, v5, v13

    .line 155
    .line 156
    :goto_4
    aput-object v16, v2, v10

    .line 157
    .line 158
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    const/16 v16, 0x0

    .line 162
    .line 163
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 164
    .line 165
    iget-boolean v13, v10, Lcom/google/android/gms/internal/ads/Zh;->g:Z

    .line 166
    .line 167
    if-eqz v13, :cond_7

    .line 168
    .line 169
    if-nez v7, :cond_6

    .line 170
    .line 171
    :goto_5
    move v7, v12

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    move v7, v8

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    const-wide/16 v17, 0x0

    .line 176
    .line 177
    cmp-long v7, v3, v17

    .line 178
    .line 179
    if-eqz v7, :cond_6

    .line 180
    .line 181
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/di;->z:Z

    .line 182
    .line 183
    if-nez v7, :cond_6

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :goto_6
    move v13, v8

    .line 187
    move v15, v13

    .line 188
    :goto_7
    array-length v8, v1

    .line 189
    if-ge v13, v8, :cond_12

    .line 190
    .line 191
    aget-object v8, v2, v13

    .line 192
    .line 193
    if-nez v8, :cond_11

    .line 194
    .line 195
    aget-object v8, v1, v13

    .line 196
    .line 197
    if-eqz v8, :cond_11

    .line 198
    .line 199
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzabp;->zze()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-ne v1, v12, :cond_8

    .line 204
    .line 205
    move v1, v12

    .line 206
    goto :goto_8

    .line 207
    :cond_8
    const/4 v1, 0x0

    .line 208
    :goto_8
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 209
    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    invoke-interface {v8, v1}, Lcom/google/android/gms/internal/ads/zzabp;->zzf(I)I

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    if-nez v18, :cond_9

    .line 217
    .line 218
    move v1, v12

    .line 219
    goto :goto_9

    .line 220
    :cond_9
    const/4 v1, 0x0

    .line 221
    :goto_9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzabp;->zza()Lcom/google/android/gms/internal/ads/zzbg;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzzx;->zzb(Lcom/google/android/gms/internal/ads/zzbg;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    aget-boolean v18, v5, v1

    .line 233
    .line 234
    xor-int/lit8 v18, v18, 0x1

    .line 235
    .line 236
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 237
    .line 238
    .line 239
    move/from16 v18, v12

    .line 240
    .line 241
    iget v12, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 242
    .line 243
    add-int/lit8 v12, v12, 0x1

    .line 244
    .line 245
    iput v12, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 246
    .line 247
    aput-boolean v18, v5, v1

    .line 248
    .line 249
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzabk;->zzc()Lcom/google/android/gms/internal/ads/zzv;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    iget-boolean v12, v12, Lcom/google/android/gms/internal/ads/zzv;->zzv:Z

    .line 254
    .line 255
    or-int/2addr v15, v12

    .line 256
    new-instance v12, Lcom/google/android/gms/internal/ads/bi;

    .line 257
    .line 258
    move/from16 p2, v7

    .line 259
    .line 260
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzabk;->zzc()Lcom/google/android/gms/internal/ads/zzv;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/zzv;->zzv:Z

    .line 265
    .line 266
    invoke-direct {v12, v0, v1, v7}, Lcom/google/android/gms/internal/ads/bi;-><init>(Lcom/google/android/gms/internal/ads/di;IZ)V

    .line 267
    .line 268
    .line 269
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    .line 271
    move/from16 v19, v1

    .line 272
    .line 273
    const/16 v1, 0x25

    .line 274
    .line 275
    if-lt v7, v1, :cond_d

    .line 276
    .line 277
    if-nez v9, :cond_d

    .line 278
    .line 279
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzabk;->zzc()Lcom/google/android/gms/internal/ads/zzv;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_d

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    :goto_a
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzzx;->zzb:I

    .line 293
    .line 294
    if-ge v1, v7, :cond_d

    .line 295
    .line 296
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzzx;->zza(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    move-object/from16 v20, v8

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzbg;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    sget-object v8, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    .line 308
    .line 309
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v8, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-nez v8, :cond_b

    .line 316
    .line 317
    :cond_a
    move/from16 v22, v9

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_b
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_a

    .line 331
    .line 332
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, [B

    .line 337
    .line 338
    move-object/from16 v21, v7

    .line 339
    .line 340
    array-length v7, v8

    .line 341
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzdr;->zzj([BI)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_c

    .line 346
    .line 347
    aget-boolean v7, v5, v1

    .line 348
    .line 349
    xor-int/lit8 v7, v7, 0x1

    .line 350
    .line 351
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 352
    .line 353
    .line 354
    iget v7, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 355
    .line 356
    add-int/lit8 v7, v7, 0x1

    .line 357
    .line 358
    iput v7, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 359
    .line 360
    aput-boolean v18, v5, v1

    .line 361
    .line 362
    new-instance v7, Lcom/google/android/gms/internal/ads/Vh;

    .line 363
    .line 364
    new-instance v8, Lcom/google/android/gms/internal/ads/bi;

    .line 365
    .line 366
    move/from16 v22, v9

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    invoke-direct {v8, v0, v1, v9}, Lcom/google/android/gms/internal/ads/bi;-><init>(Lcom/google/android/gms/internal/ads/di;IZ)V

    .line 370
    .line 371
    .line 372
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzabk;->zzc()Lcom/google/android/gms/internal/ads/zzv;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-direct {v7, v12, v8, v1}, Lcom/google/android/gms/internal/ads/Vh;-><init>(Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-object v12, v7

    .line 383
    goto :goto_d

    .line 384
    :cond_c
    move-object/from16 v7, v21

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 388
    .line 389
    move-object/from16 v8, v20

    .line 390
    .line 391
    move/from16 v9, v22

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_d
    move/from16 v22, v9

    .line 395
    .line 396
    :goto_d
    aput-object v12, v2, v13

    .line 397
    .line 398
    aput-boolean v18, p4, v13

    .line 399
    .line 400
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->t:[Lcom/google/android/gms/internal/ads/Xh;

    .line 401
    .line 402
    aget-object v1, v1, v19

    .line 403
    .line 404
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Xh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_e

    .line 411
    .line 412
    iget-boolean v1, v10, Lcom/google/android/gms/internal/ads/Zh;->g:Z

    .line 413
    .line 414
    or-int v1, p2, v1

    .line 415
    .line 416
    :goto_e
    move v7, v1

    .line 417
    goto :goto_10

    .line 418
    :cond_e
    if-nez p2, :cond_10

    .line 419
    .line 420
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 421
    .line 422
    aget-object v1, v1, v19

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzzl;->zzp()I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_f

    .line 429
    .line 430
    move/from16 v7, v18

    .line 431
    .line 432
    invoke-virtual {v1, v3, v4, v7}, Lcom/google/android/gms/internal/ads/zzzl;->zzx(JZ)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_f

    .line 437
    .line 438
    const/4 v1, 0x1

    .line 439
    goto :goto_e

    .line 440
    :cond_f
    const/4 v1, 0x0

    .line 441
    goto :goto_e

    .line 442
    :cond_10
    :goto_f
    move/from16 v7, p2

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_11
    move/from16 p2, v7

    .line 446
    .line 447
    move/from16 v22, v9

    .line 448
    .line 449
    goto :goto_f

    .line 450
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 451
    .line 452
    move-object/from16 v1, p1

    .line 453
    .line 454
    move/from16 v9, v22

    .line 455
    .line 456
    const/4 v12, 0x1

    .line 457
    goto/16 :goto_7

    .line 458
    .line 459
    :cond_12
    move/from16 p2, v7

    .line 460
    .line 461
    iget v1, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 462
    .line 463
    const/4 v7, 0x3

    .line 464
    const/4 v8, 0x2

    .line 465
    if-nez v1, :cond_15

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    iput-boolean v9, v10, Lcom/google/android/gms/internal/ads/Zh;->e:Z

    .line 469
    .line 470
    iput-boolean v9, v10, Lcom/google/android/gms/internal/ads/Zh;->f:Z

    .line 471
    .line 472
    iget v1, v10, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 473
    .line 474
    if-eq v1, v8, :cond_13

    .line 475
    .line 476
    if-eq v1, v7, :cond_13

    .line 477
    .line 478
    const/4 v1, 0x1

    .line 479
    iput v1, v10, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_13
    iput v7, v10, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 483
    .line 484
    :cond_14
    :goto_11
    const/4 v1, 0x1

    .line 485
    goto :goto_12

    .line 486
    :cond_15
    iget-boolean v1, v10, Lcom/google/android/gms/internal/ads/Zh;->f:Z

    .line 487
    .line 488
    if-nez v1, :cond_16

    .line 489
    .line 490
    iget-boolean v1, v10, Lcom/google/android/gms/internal/ads/Zh;->g:Z

    .line 491
    .line 492
    if-nez v1, :cond_14

    .line 493
    .line 494
    :cond_16
    iput-boolean v15, v10, Lcom/google/android/gms/internal/ads/Zh;->f:Z

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :goto_12
    iput-boolean v1, v10, Lcom/google/android/gms/internal/ads/Zh;->g:Z

    .line 498
    .line 499
    const/4 v1, 0x0

    .line 500
    :goto_13
    iget v9, v6, Lcom/google/android/gms/internal/ads/zzzx;->zzb:I

    .line 501
    .line 502
    if-ge v1, v9, :cond_18

    .line 503
    .line 504
    aget-boolean v9, v5, v1

    .line 505
    .line 506
    if-eqz v9, :cond_17

    .line 507
    .line 508
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/di;->A:Lcom/google/android/gms/internal/ads/l8;

    .line 509
    .line 510
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/l8;->d:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v9, [Z

    .line 513
    .line 514
    aget-boolean v9, v9, v1

    .line 515
    .line 516
    if-eqz v9, :cond_17

    .line 517
    .line 518
    const/4 v1, 0x1

    .line 519
    goto :goto_14

    .line 520
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 521
    .line 522
    goto :goto_13

    .line 523
    :cond_18
    const/4 v1, 0x0

    .line 524
    :goto_14
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/di;->A:Lcom/google/android/gms/internal/ads/l8;

    .line 525
    .line 526
    iput-boolean v1, v9, Lcom/google/android/gms/internal/ads/l8;->b:Z

    .line 527
    .line 528
    array-length v1, v5

    .line 529
    new-array v9, v1, [Z

    .line 530
    .line 531
    const/4 v11, 0x0

    .line 532
    :goto_15
    if-ge v11, v1, :cond_1c

    .line 533
    .line 534
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzzx;->zza(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzbg;->zzc:I

    .line 539
    .line 540
    if-eq v12, v8, :cond_1a

    .line 541
    .line 542
    const/4 v13, 0x4

    .line 543
    if-ne v12, v13, :cond_19

    .line 544
    .line 545
    goto :goto_17

    .line 546
    :cond_19
    :goto_16
    const/4 v12, 0x1

    .line 547
    goto :goto_18

    .line 548
    :cond_1a
    :goto_17
    aget-boolean v12, v5, v11

    .line 549
    .line 550
    if-eqz v12, :cond_1b

    .line 551
    .line 552
    goto :goto_16

    .line 553
    :cond_1b
    const/4 v12, 0x0

    .line 554
    :goto_18
    aput-boolean v12, v9, v11

    .line 555
    .line 556
    add-int/lit8 v11, v11, 0x1

    .line 557
    .line 558
    goto :goto_15

    .line 559
    :cond_1c
    const/4 v1, 0x0

    .line 560
    :goto_19
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/di;->t:[Lcom/google/android/gms/internal/ads/Xh;

    .line 561
    .line 562
    array-length v6, v5

    .line 563
    if-ge v1, v6, :cond_1e

    .line 564
    .line 565
    aget-object v5, v5, v1

    .line 566
    .line 567
    aget-boolean v6, v9, v1

    .line 568
    .line 569
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Xh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 570
    .line 571
    xor-int/lit8 v11, v6, 0x1

    .line 572
    .line 573
    invoke-virtual {v8, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 574
    .line 575
    .line 576
    if-nez v6, :cond_1d

    .line 577
    .line 578
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Xh;->b:Lcom/google/android/gms/internal/ads/zzzl;

    .line 579
    .line 580
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzzl;->zzB()V

    .line 581
    .line 582
    .line 583
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 584
    .line 585
    goto :goto_19

    .line 586
    :cond_1e
    iget v1, v0, Lcom/google/android/gms/internal/ads/di;->F:I

    .line 587
    .line 588
    if-nez v1, :cond_21

    .line 589
    .line 590
    iget v1, v10, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 591
    .line 592
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 593
    .line 594
    if-eq v1, v7, :cond_1f

    .line 595
    .line 596
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaco;->zzb()V

    .line 597
    .line 598
    .line 599
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 600
    .line 601
    array-length v2, v1

    .line 602
    const/4 v5, 0x0

    .line 603
    :goto_1a
    if-ge v5, v2, :cond_24

    .line 604
    .line 605
    aget-object v6, v1, v5

    .line 606
    .line 607
    const/4 v9, 0x0

    .line 608
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzzl;->zzg(Z)V

    .line 609
    .line 610
    .line 611
    add-int/lit8 v5, v5, 0x1

    .line 612
    .line 613
    goto :goto_1a

    .line 614
    :cond_1f
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 615
    .line 616
    array-length v5, v1

    .line 617
    const/4 v8, 0x0

    .line 618
    :goto_1b
    if-ge v8, v5, :cond_20

    .line 619
    .line 620
    aget-object v6, v1, v8

    .line 621
    .line 622
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzzl;->zzB()V

    .line 623
    .line 624
    .line 625
    add-int/lit8 v8, v8, 0x1

    .line 626
    .line 627
    goto :goto_1b

    .line 628
    :cond_20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaco;->zze()V

    .line 629
    .line 630
    .line 631
    return-wide v3

    .line 632
    :cond_21
    if-eqz p2, :cond_24

    .line 633
    .line 634
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/di;->zzu(J)J

    .line 635
    .line 636
    .line 637
    move-result-wide v3

    .line 638
    const/4 v1, 0x0

    .line 639
    :goto_1c
    array-length v5, v2

    .line 640
    if-ge v1, v5, :cond_24

    .line 641
    .line 642
    aget-object v5, v2, v1

    .line 643
    .line 644
    if-eqz v5, :cond_23

    .line 645
    .line 646
    const/16 v18, 0x1

    .line 647
    .line 648
    aput-boolean v18, p4, v1

    .line 649
    .line 650
    instance-of v6, v5, Lcom/google/android/gms/internal/ads/Vh;

    .line 651
    .line 652
    if-eqz v6, :cond_22

    .line 653
    .line 654
    check-cast v5, Lcom/google/android/gms/internal/ads/Vh;

    .line 655
    .line 656
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Vh;->e:Landroid/util/LongSparseArray;

    .line 657
    .line 658
    invoke-virtual {v6}, Landroid/util/LongSparseArray;->clear()V

    .line 659
    .line 660
    .line 661
    move-object/from16 v6, v16

    .line 662
    .line 663
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/Vh;->g:[B

    .line 664
    .line 665
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    iput-wide v7, v5, Lcom/google/android/gms/internal/ads/Vh;->h:J

    .line 671
    .line 672
    const/4 v9, 0x0

    .line 673
    iput-boolean v9, v5, Lcom/google/android/gms/internal/ads/Vh;->i:Z

    .line 674
    .line 675
    iput-boolean v9, v5, Lcom/google/android/gms/internal/ads/Vh;->j:Z

    .line 676
    .line 677
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Vh;->d:Lcom/google/android/gms/internal/ads/zzjc;

    .line 678
    .line 679
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 680
    .line 681
    .line 682
    goto :goto_1d

    .line 683
    :cond_22
    move-object/from16 v6, v16

    .line 684
    .line 685
    const/4 v9, 0x0

    .line 686
    goto :goto_1d

    .line 687
    :cond_23
    move-object/from16 v6, v16

    .line 688
    .line 689
    const/4 v9, 0x0

    .line 690
    const/16 v18, 0x1

    .line 691
    .line 692
    :goto_1d
    add-int/lit8 v1, v1, 0x1

    .line 693
    .line 694
    move-object/from16 v16, v6

    .line 695
    .line 696
    goto :goto_1c

    .line 697
    :cond_24
    return-wide v3
.end method

.method public final zzp(JZ)V
    .locals 5

    .line 1
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/di;->z:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->h()V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Zh;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/di;->A:Lcom/google/android/gms/internal/ads/l8;

    .line 18
    .line 19
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/l8;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p3, [Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 31
    .line 32
    aget-object v3, v3, v2

    .line 33
    .line 34
    aget-boolean v4, p3, v2

    .line 35
    .line 36
    invoke-virtual {v3, p1, p2, v1, v4}, Lcom/google/android/gms/internal/ads/zzzl;->zzA(JZZ)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    return-void
.end method

.method public final zzr()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Zh;->h:Z

    .line 5
    .line 6
    return-void
.end method

.method public final zzs()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 6
    .line 7
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Zh;->h:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Zh;->f:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/Zh;->f:Z

    .line 17
    .line 18
    :goto_0
    iget-wide v0, v1, Lcom/google/android/gms/internal/ads/Zh;->b:J

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Zh;->e:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget v2, v1, Lcom/google/android/gms/internal/ads/Zh;->d:I

    .line 32
    .line 33
    if-le v0, v2, :cond_2

    .line 34
    .line 35
    :cond_1
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/Zh;->e:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    return-wide v0
.end method

.method public final zzt(II)Lcom/google/android/gms/internal/ads/zzaia;
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/gms/internal/ads/ci;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/ci;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/di;->c(Lcom/google/android/gms/internal/ads/ci;)Lcom/google/android/gms/internal/ads/zzaia;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final zzu(J)J
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/android/gms/internal/ads/Vh;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Vh;->e:Landroid/util/LongSparseArray;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/util/LongSparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/Vh;->g:[B

    .line 27
    .line 28
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/Vh;->h:J

    .line 34
    .line 35
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Vh;->i:Z

    .line 36
    .line 37
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Vh;->j:Z

    .line 38
    .line 39
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Vh;->d:Lcom/google/android/gms/internal/ads/zzjc;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->h()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->A:Lcom/google/android/gms/internal/ads/l8;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l8;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, [Z

    .line 53
    .line 54
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzahr;->zzb()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eq v3, v1, :cond_1

    .line 62
    .line 63
    const-wide/16 p1, 0x0

    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/Zh;->b:J

    .line 72
    .line 73
    cmp-long v5, v5, p1

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    move v5, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v5, v2

    .line 80
    :goto_1
    iget v6, p0, Lcom/google/android/gms/internal/ads/di;->E:I

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/4 v8, 0x2

    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    const/4 v7, 0x7

    .line 90
    if-eq v6, v7, :cond_7

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    iget v6, v1, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 99
    .line 100
    if-eq v6, v8, :cond_3

    .line 101
    .line 102
    const/4 v7, 0x5

    .line 103
    if-eq v6, v7, :cond_3

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 107
    .line 108
    array-length v6, v6

    .line 109
    move v7, v2

    .line 110
    :goto_2
    if-ge v7, v6, :cond_9

    .line 111
    .line 112
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 113
    .line 114
    aget-object v9, v9, v7

    .line 115
    .line 116
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/di;->t:[Lcom/google/android/gms/internal/ads/Xh;

    .line 117
    .line 118
    aget-object v10, v10, v7

    .line 119
    .line 120
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/Xh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_4
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzzl;->zzp()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_5

    .line 134
    .line 135
    if-nez v5, :cond_8

    .line 136
    .line 137
    :cond_5
    iget-boolean v10, p0, Lcom/google/android/gms/internal/ads/di;->z:Z

    .line 138
    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzzl;->zzo()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzzl;->zzw(I)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual {v9, p1, p2, v10}, Lcom/google/android/gms/internal/ads/zzzl;->zzx(JZ)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    :goto_3
    if-nez v9, :cond_8

    .line 159
    .line 160
    aget-boolean v9, v0, v7

    .line 161
    .line 162
    if-nez v9, :cond_7

    .line 163
    .line 164
    iget-boolean v9, p0, Lcom/google/android/gms/internal/ads/di;->y:Z

    .line 165
    .line 166
    if-nez v9, :cond_8

    .line 167
    .line 168
    :cond_7
    :goto_4
    move v0, v2

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    move v0, v3

    .line 174
    :goto_6
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Zh;->e:Z

    .line 175
    .line 176
    iput-wide p1, v1, Lcom/google/android/gms/internal/ads/Zh;->b:J

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const/4 v6, 0x3

    .line 183
    if-eqz v5, :cond_a

    .line 184
    .line 185
    iput-wide p1, v1, Lcom/google/android/gms/internal/ads/Zh;->c:J

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_a
    if-eqz v0, :cond_b

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_b
    iput-wide p1, v1, Lcom/google/android/gms/internal/ads/Zh;->c:J

    .line 192
    .line 193
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Zh;->f:Z

    .line 194
    .line 195
    iget v5, v1, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 196
    .line 197
    if-eq v5, v8, :cond_c

    .line 198
    .line 199
    if-eq v5, v6, :cond_c

    .line 200
    .line 201
    move v5, v3

    .line 202
    goto :goto_7

    .line 203
    :cond_c
    move v5, v6

    .line 204
    :goto_7
    iput v5, v1, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 205
    .line 206
    :goto_8
    if-nez v0, :cond_11

    .line 207
    .line 208
    if-eqz v4, :cond_d

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_d
    iget v0, v1, Lcom/google/android/gms/internal/ads/Zh;->a:I

    .line 212
    .line 213
    if-eq v0, v6, :cond_e

    .line 214
    .line 215
    move v3, v2

    .line 216
    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 217
    .line 218
    if-eqz v3, :cond_10

    .line 219
    .line 220
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 221
    .line 222
    array-length v3, v1

    .line 223
    :goto_9
    if-ge v2, v3, :cond_f

    .line 224
    .line 225
    aget-object v4, v1, v2

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzzl;->zzB()V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaco;->zze()V

    .line 234
    .line 235
    .line 236
    return-wide p1

    .line 237
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaco;->zzb()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 241
    .line 242
    array-length v1, v0

    .line 243
    move v3, v2

    .line 244
    :goto_a
    if-ge v3, v1, :cond_11

    .line 245
    .line 246
    aget-object v4, v0, v3

    .line 247
    .line 248
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzzl;->zzg(Z)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_11
    :goto_b
    return-wide p1
.end method

.method public final zzv(JLcom/google/android/gms/internal/ads/zznq;)J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahr;->zzb()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-wide v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzahr;->zzc(J)Lcom/google/android/gms/internal/ads/zzahp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahp;->zza:Lcom/google/android/gms/internal/ads/zzahs;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahp;->zzb:Lcom/google/android/gms/internal/ads/zzahs;

    .line 24
    .line 25
    iget-wide v4, p3, Lcom/google/android/gms/internal/ads/zznq;->zzd:J

    .line 26
    .line 27
    cmp-long p3, v4, v1

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    return-wide p1

    .line 32
    :cond_1
    sget-object p3, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 33
    .line 34
    sub-long v6, p1, v4

    .line 35
    .line 36
    xor-long/2addr v4, p1

    .line 37
    xor-long v8, p1, v6

    .line 38
    .line 39
    cmp-long p3, v8, v1

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-ltz p3, :cond_2

    .line 44
    .line 45
    move p3, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move p3, v9

    .line 48
    :goto_0
    cmp-long v1, v4, v1

    .line 49
    .line 50
    if-ltz v1, :cond_3

    .line 51
    .line 52
    move v1, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v1, v9

    .line 55
    :goto_1
    or-int/2addr p3, v1

    .line 56
    const-wide v1, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    move-wide v4, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 p3, 0x3f

    .line 66
    .line 67
    ushr-long v4, v6, p3

    .line 68
    .line 69
    const-wide/16 v10, 0x1

    .line 70
    .line 71
    xor-long/2addr v4, v10

    .line 72
    add-long/2addr v4, v1

    .line 73
    :goto_2
    const-wide/high16 v10, -0x8000000000000000L

    .line 74
    .line 75
    cmp-long p3, v4, v10

    .line 76
    .line 77
    if-nez p3, :cond_6

    .line 78
    .line 79
    cmp-long p3, v6, v10

    .line 80
    .line 81
    if-nez p3, :cond_5

    .line 82
    .line 83
    move-wide v6, v10

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_3
    move-wide v4, v10

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    :goto_4
    cmp-long p3, v4, v1

    .line 88
    .line 89
    if-nez p3, :cond_8

    .line 90
    .line 91
    cmp-long p3, v6, v1

    .line 92
    .line 93
    if-eqz p3, :cond_7

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_7
    move-wide v4, v1

    .line 97
    :cond_8
    :goto_5
    cmp-long p3, p1, v10

    .line 98
    .line 99
    if-nez p3, :cond_9

    .line 100
    .line 101
    if-nez p3, :cond_b

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-wide v10, p1

    .line 105
    :goto_6
    cmp-long p3, p1, v1

    .line 106
    .line 107
    if-nez p3, :cond_a

    .line 108
    .line 109
    cmp-long p3, v10, v1

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_a
    move-wide v1, p1

    .line 113
    :cond_b
    :goto_7
    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/zzahs;->zzb:J

    .line 114
    .line 115
    cmp-long p3, v4, v6

    .line 116
    .line 117
    if-gtz p3, :cond_c

    .line 118
    .line 119
    cmp-long p3, v6, v1

    .line 120
    .line 121
    if-gtz p3, :cond_c

    .line 122
    .line 123
    move p3, v8

    .line 124
    goto :goto_8

    .line 125
    :cond_c
    move p3, v9

    .line 126
    :goto_8
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzahs;->zzb:J

    .line 127
    .line 128
    cmp-long v0, v4, v10

    .line 129
    .line 130
    if-gtz v0, :cond_d

    .line 131
    .line 132
    cmp-long v0, v10, v1

    .line 133
    .line 134
    if-gtz v0, :cond_d

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_d
    move v8, v9

    .line 138
    :goto_9
    if-eqz p3, :cond_e

    .line 139
    .line 140
    if-eqz v8, :cond_e

    .line 141
    .line 142
    sub-long v0, v6, p1

    .line 143
    .line 144
    sub-long p1, v10, p1

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    cmp-long p1, v0, p1

    .line 155
    .line 156
    if-gtz p1, :cond_10

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_e
    if-eqz p3, :cond_f

    .line 160
    .line 161
    :goto_a
    return-wide v6

    .line 162
    :cond_f
    if-eqz v8, :cond_11

    .line 163
    .line 164
    :cond_10
    return-wide v10

    .line 165
    :cond_11
    return-wide v4
.end method

.method public final zzw()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/di;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->o:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di;->m:Lcom/google/android/gms/internal/ads/ai;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzx(Lcom/google/android/gms/internal/ads/zzahr;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Zg;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/Zg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/di;->o:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final zzz(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/di;->o:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di;->m:Lcom/google/android/gms/internal/ads/ai;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
