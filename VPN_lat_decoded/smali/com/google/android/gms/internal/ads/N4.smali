.class public final synthetic Lcom/google/android/gms/internal/ads/N4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdn;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-class v0, Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f040366

    .line 5
    invoke-static {p1, v1, v0}, LK2/A;->H(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 6
    sget-object v1, Lo2/a;->l:[I

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 9
    invoke-static {p1, v1}, Landroidx/appcompat/widget/q;->b(Landroid/content/Context;I)Landroidx/appcompat/widget/q;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/N4;->a:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 11
    invoke-static {p1, v1}, Landroidx/appcompat/widget/q;->b(Landroid/content/Context;I)Landroidx/appcompat/widget/q;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/N4;->g:Ljava/lang/Object;

    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 13
    invoke-static {p1, v1}, Landroidx/appcompat/widget/q;->b(Landroid/content/Context;I)Landroidx/appcompat/widget/q;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/N4;->b:Ljava/lang/Object;

    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 15
    invoke-static {p1, v1}, Landroidx/appcompat/widget/q;->b(Landroid/content/Context;I)Landroidx/appcompat/widget/q;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/N4;->c:Ljava/lang/Object;

    const/4 v1, 0x7

    .line 16
    invoke-static {p1, v0, v1}, La/a;->f0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/16 v3, 0x9

    .line 17
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 18
    invoke-static {p1, v3}, Landroidx/appcompat/widget/q;->b(Landroid/content/Context;I)Landroidx/appcompat/widget/q;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/N4;->d:Ljava/lang/Object;

    const/16 v3, 0x8

    .line 19
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 20
    invoke-static {p1, v3}, Landroidx/appcompat/widget/q;->b(Landroid/content/Context;I)Landroidx/appcompat/widget/q;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/N4;->e:Ljava/lang/Object;

    const/16 v3, 0xa

    .line 21
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 22
    invoke-static {p1, v2}, Landroidx/appcompat/widget/q;->b(Landroid/content/Context;I)Landroidx/appcompat/widget/q;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N4;->f:Ljava/lang/Object;

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N4;->h:Ljava/lang/Object;

    .line 24
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzfmn;Lcom/google/android/gms/internal/ads/zzeaw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N4;->a:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/N4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N4;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/N4;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/N4;->e:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/N4;->f:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/N4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/N4;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La1/a;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N4;->h:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N4;->a:Ljava/lang/Object;

    .line 29
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/N4;->b:Ljava/lang/Object;

    .line 30
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/N4;->c:Ljava/lang/Object;

    .line 31
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/N4;->d:Ljava/lang/Object;

    .line 32
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/N4;->e:Ljava/lang/Object;

    .line 33
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/N4;->f:Ljava/lang/Object;

    .line 34
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/N4;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzd()Lcom/google/android/gms/internal/ads/zzcmo;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/N4;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcoj;->zzb()Lcom/google/android/gms/internal/ads/zzcoj;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/N4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v12, v1

    .line 18
    check-cast v12, Lcom/google/android/gms/ads/internal/zza;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiq;->zza()Lcom/google/android/gms/internal/ads/zzbiq;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/N4;->e:Ljava/lang/Object;

    .line 25
    .line 26
    move-object/from16 v16, v1

    .line 27
    .line 28
    check-cast v16, Lcom/google/android/gms/internal/ads/zzemc;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/N4;->f:Ljava/lang/Object;

    .line 31
    .line 32
    move-object/from16 v17, v1

    .line 33
    .line 34
    check-cast v17, Lcom/google/android/gms/internal/ads/zzfmn;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/N4;->g:Ljava/lang/Object;

    .line 37
    .line 38
    move-object/from16 v18, v1

    .line 39
    .line 40
    check-cast v18, Lcom/google/android/gms/internal/ads/zzeaw;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/N4;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, v1

    .line 45
    check-cast v9, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/N4;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v7, v1

    .line 50
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbbo;

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const-string v4, ""

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-static/range {v2 .. v18}, Lcom/google/android/gms/internal/ads/zzcmo;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcoj;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzbky;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzbkg;Lcom/google/android/gms/ads/internal/zzn;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzfmn;Lcom/google/android/gms/internal/ads/zzeaw;)Lcom/google/android/gms/internal/ads/zzcly;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcgz;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzcgz;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcly;->zzP()Lcom/google/android/gms/internal/ads/zzcnx;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lcom/google/android/gms/internal/ads/M4;

    .line 74
    .line 75
    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/ads/M4;-><init>(Lcom/google/android/gms/internal/ads/zzcgz;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzcnx;->zzG(Lcom/google/android/gms/internal/ads/zzcnv;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/N4;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzcly;->loadUrl(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method
