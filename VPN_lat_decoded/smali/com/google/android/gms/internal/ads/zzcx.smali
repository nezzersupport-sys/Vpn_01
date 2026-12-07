.class public final Lcom/google/android/gms/internal/ads/zzcx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Landroid/text/Layout$Alignment;

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:F

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcx;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcx;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcx;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcx;->j:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcx;->k:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcx;->l:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcx;->m:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcx;->n:I

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->b:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final zzb()Ljava/lang/CharSequence;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final zzc(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->b:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final zzd(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->c:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public final zze(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->d:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public final zzf(FI)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    return-object p0
.end method

.method public final zzg(I)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    return-object p0
.end method

.method public final zzh()I
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    return v0
.end method

.method public final zzi(F)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    return-object p0
.end method

.method public final zzj(I)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    return-object p0
.end method

.method public final zzk()I
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    return v0
.end method

.method public final zzl(FI)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->k:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcx;->j:I

    return-object p0
.end method

.method public final zzm(F)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->l:F

    return-object p0
.end method

.method public final zzn(F)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->m:F

    return-object p0
.end method

.method public final zzo(I)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->n:I

    return-object p0
.end method

.method public final zzp(F)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->o:F

    return-object p0
.end method

.method public final zzq(I)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcx;->p:I

    return-object p0
.end method

.method public final zzr()Lcom/google/android/gms/internal/ads/zzcy;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcy;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcx;->c:Landroid/text/Layout$Alignment;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzcx;->d:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzcx;->b:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 14
    .line 15
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 16
    .line 17
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    .line 18
    .line 19
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 20
    .line 21
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 22
    .line 23
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzcx;->j:I

    .line 24
    .line 25
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzcx;->k:F

    .line 26
    .line 27
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzcx;->l:F

    .line 28
    .line 29
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzcx;->m:F

    .line 30
    .line 31
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzcx;->n:I

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcx;->o:F

    .line 36
    .line 37
    move/from16 v17, v1

    .line 38
    .line 39
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcx;->p:I

    .line 40
    .line 41
    move/from16 v18, v17

    .line 42
    .line 43
    move/from16 v17, v1

    .line 44
    .line 45
    move-object/from16 v1, v16

    .line 46
    .line 47
    move/from16 v16, v18

    .line 48
    .line 49
    invoke-direct/range {v1 .. v17}, Lcom/google/android/gms/internal/ads/zzcy;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    return-object v16
.end method
