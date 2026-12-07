.class public final Lcom/google/android/gms/internal/ads/bi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzzm;


# instance fields
.field public final a:I

.field public final b:Z

.field public final synthetic c:Lcom/google/android/gms/internal/ads/di;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/di;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bi;->c:Lcom/google/android/gms/internal/ads/di;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/bi;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/bi;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zzc()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bi;->c:Lcom/google/android/gms/internal/ads/di;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 12
    .line 13
    iget v2, p0, Lcom/google/android/gms/internal/ads/bi;->a:I

    .line 14
    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzzl;->zzu(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final zzd()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/bi;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bi;->c:Lcom/google/android/gms/internal/ads/di;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 6
    .line 7
    aget-object v0, v2, v0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzzl;->zzn()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/di;->i()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bi;->c:Lcom/google/android/gms/internal/ads/di;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x3

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/bi;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/di;->a(I)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 19
    .line 20
    aget-object v4, v4, v2

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v4, p1, p2, p3, v1}, Lcom/google/android/gms/internal/ads/zzzl;->zzv(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;IZ)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/di;->b(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return p1
.end method

.method public final zzf(J)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bi;->c:Lcom/google/android/gms/internal/ads/di;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di;->q:Lcom/google/android/gms/internal/ads/Zh;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/bi;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/di;->a(I)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/di;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 19
    .line 20
    aget-object v4, v4, v2

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zh;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v4, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzzl;->zzy(JZ)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzzl;->zzz(I)V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/di;->b(I)V

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    return p1
.end method

.method public final zzg()I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/bi;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
