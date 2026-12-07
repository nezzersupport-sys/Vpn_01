.class public final Lcom/google/android/gms/internal/measurement/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzph;


# instance fields
.field public volatile a:Lcom/google/android/gms/internal/measurement/l1;

.field public b:Lcom/google/android/gms/internal/measurement/zzpg;


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/measurement/zzlk;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzpg;
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/t1;->a:Lcom/google/android/gms/internal/measurement/l1;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzpg;->j:Lcom/google/android/gms/internal/measurement/l1;

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpg;->zzd()Lcom/google/android/gms/internal/measurement/zzpe;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/zzpe;->zzc(Lcom/google/android/gms/internal/measurement/zzlk;Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t1;->b:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/t1;->a:Lcom/google/android/gms/internal/measurement/l1;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/t1;->b:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 24
    .line 25
    return-object p1
.end method
