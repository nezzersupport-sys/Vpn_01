.class public final synthetic Lcom/google/android/gms/internal/ads/zg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/Cg;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Cg;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zg;->a:Lcom/google/android/gms/internal/ads/Cg;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zg;->b:I

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zg;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zg;->a:Lcom/google/android/gms/internal/ads/Cg;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Cg;->a:[Lcom/google/android/gms/internal/ads/Rg;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/zg;->b:I

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rg;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/gms/internal/ads/zzni;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzni;->zza()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cg;->v:Lcom/google/android/gms/internal/ads/zznu;

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zg;->c:Z

    .line 20
    .line 21
    invoke-interface {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zznu;->zzB(IIZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
