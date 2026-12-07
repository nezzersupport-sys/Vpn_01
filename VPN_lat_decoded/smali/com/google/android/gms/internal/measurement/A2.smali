.class public final Lcom/google/android/gms/internal/measurement/A2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzyl;

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/google/android/gms/internal/measurement/B2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/B2;Lcom/google/android/gms/internal/measurement/zzyl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/A2;->d:Lcom/google/android/gms/internal/measurement/B2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/A2;->a:Lcom/google/android/gms/internal/measurement/zzyl;

    .line 7
    .line 8
    and-int/lit8 p1, p3, 0x1f

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/measurement/A2;->b:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x5

    .line 13
    .line 14
    ushr-int p1, p3, p1

    .line 15
    .line 16
    iput p1, p0, Lcom/google/android/gms/internal/measurement/A2;->c:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/A2;->b:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/A2;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/A2;->d:Lcom/google/android/gms/internal/measurement/B2;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/B2;->b:Lcom/google/android/gms/internal/measurement/zzzj;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzzj;->zza()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-lt v0, v3, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/B2;->c:Lcom/google/android/gms/internal/measurement/zzzj;

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzzj;->zzc(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/zzzj;->zzc(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/A2;->a:Lcom/google/android/gms/internal/measurement/zzyl;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzyl;->zze(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/google/android/gms/internal/measurement/A2;->c:I

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iget v2, p0, Lcom/google/android/gms/internal/measurement/A2;->c:I

    .line 42
    .line 43
    ushr-int/2addr v2, v1

    .line 44
    iput v2, p0, Lcom/google/android/gms/internal/measurement/A2;->c:I

    .line 45
    .line 46
    iget v2, p0, Lcom/google/android/gms/internal/measurement/A2;->b:I

    .line 47
    .line 48
    add-int/2addr v2, v1

    .line 49
    iput v2, p0, Lcom/google/android/gms/internal/measurement/A2;->b:I

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const/4 v1, -0x1

    .line 53
    iput v1, p0, Lcom/google/android/gms/internal/measurement/A2;->b:I

    .line 54
    .line 55
    return-object v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
