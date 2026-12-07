.class public final Lcom/google/android/gms/internal/ads/zzaav;
.super Lcom/google/android/gms/internal/ads/zzbk;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Landroid/util/SparseArray;

.field public final E:Landroid/util/SparseBooleanArray;

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    .line 2
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->D:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->E:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->w:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->x:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->y:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->z:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->A:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->B:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->C:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaaw;)V
    .locals 6

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbk;->a(Lcom/google/android/gms/internal/ads/zzbl;)V

    .line 5
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaw;->zzK:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->w:Z

    .line 6
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaw;->zzM:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->x:Z

    .line 7
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaw;->zzO:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->y:Z

    .line 8
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaw;->zzT:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->z:Z

    .line 9
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaw;->zzU:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->A:Z

    .line 10
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaw;->zzV:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->B:Z

    .line 11
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaw;->zzX:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->C:Z

    .line 12
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzaaw;->a:Landroid/util/SparseArray;

    .line 13
    new-instance v1, Landroid/util/SparseArray;

    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 16
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaav;->D:Landroid/util/SparseArray;

    .line 17
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaaw;->b:Landroid/util/SparseBooleanArray;

    .line 18
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaav;->E:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final zzy(IZ)Lcom/google/android/gms/internal/ads/zzaav;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaav;->E:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, p2, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
