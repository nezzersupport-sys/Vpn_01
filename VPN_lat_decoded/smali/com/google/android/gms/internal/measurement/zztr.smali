.class public abstract Lcom/google/android/gms/internal/measurement/zztr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zzh()Lcom/google/android/gms/internal/measurement/zztq;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/G1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/base/Optional;->a()Lcom/google/common/base/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/G1;->c:Lcom/google/common/base/Optional;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zztw;->zza()Lcom/google/android/gms/internal/measurement/zztw;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/G1;->e:Lcom/google/android/gms/internal/measurement/zztw;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/G1;->zzf(Z)Lcom/google/android/gms/internal/measurement/zztq;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/G1;->zze(Z)Lcom/google/android/gms/internal/measurement/zztq;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public abstract zza()Landroid/net/Uri;
.end method

.method public abstract zzb()Lcom/google/android/gms/internal/measurement/zzafc;
.end method

.method public abstract zzc()Lcom/google/common/base/Optional;
.end method

.method public abstract zzd()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract zze()Lcom/google/android/gms/internal/measurement/zzuj;
.end method

.method public abstract zzf()Z
.end method
