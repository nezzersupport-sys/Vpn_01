.class public final Lcom/google/android/gms/internal/measurement/zzog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzph;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzph;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzog;->a:Lcom/google/android/gms/internal/measurement/zzph;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzom;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/e1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzog;->a:Lcom/google/android/gms/internal/measurement/zzph;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Lcom/google/android/gms/internal/measurement/e1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzph;Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final zzb(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/zzom;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/g1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzog;->a:Lcom/google/android/gms/internal/measurement/zzph;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2, p3}, Lcom/google/android/gms/internal/measurement/g1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzph;J)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final zzc(Ljava/lang/String;D)Lcom/google/android/gms/internal/measurement/zzom;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/measurement/f1;

    .line 2
    .line 3
    const-string p2, "measurement.test.double_flag"

    .line 4
    .line 5
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/zzog;->a:Lcom/google/android/gms/internal/measurement/zzph;

    .line 6
    .line 7
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzph;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final zzd(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzom;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/h1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzog;->a:Lcom/google/android/gms/internal/measurement/zzph;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Lcom/google/android/gms/internal/measurement/h1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzph;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
