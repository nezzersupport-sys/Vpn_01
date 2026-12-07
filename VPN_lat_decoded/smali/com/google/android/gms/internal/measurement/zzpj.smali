.class public final Lcom/google/android/gms/internal/measurement/zzpj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/common/base/c;

.field public final b:Lcom/google/common/collect/ImmutableSet;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/google/common/base/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->n()Lcom/google/common/collect/ImmutableSet;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpj;->b:Lcom/google/common/collect/ImmutableSet;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzpj;->c:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzpj;->a:Lcom/google/common/base/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/measurement/zzpj;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzpj;->c:Z

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/measurement/zzph;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/t1;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/measurement/l1;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzpj;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzpj;->a:Lcom/google/common/base/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzpj;->b:Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    invoke-direct {v1, v3, v2, v4}, Lcom/google/android/gms/internal/measurement/l1;-><init>(Lcom/google/common/base/c;ZLcom/google/common/collect/ImmutableSet;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/t1;->a:Lcom/google/android/gms/internal/measurement/l1;

    .line 18
    .line 19
    return-object v0
.end method
