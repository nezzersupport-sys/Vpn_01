.class public final Lcom/google/android/gms/internal/ads/zziai;
.super Lcom/google/android/gms/internal/ads/zziac;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zziaf;

.field public final b:Lcom/google/android/gms/internal/ads/zziag;

.field public final c:Lcom/google/android/gms/internal/ads/zziah;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zziaf;Lcom/google/android/gms/internal/ads/zziag;Lcom/google/android/gms/internal/ads/zziah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zziac;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zziai;->a:Lcom/google/android/gms/internal/ads/zziaf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zziai;->b:Lcom/google/android/gms/internal/ads/zziag;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zziai;->c:Lcom/google/android/gms/internal/ads/zziah;

    .line 9
    .line 10
    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zziah;)Lcom/google/android/gms/internal/ads/zziai;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zziai;

    sget-object v1, Lcom/google/android/gms/internal/ads/zziaf;->zza:Lcom/google/android/gms/internal/ads/zziaf;

    sget-object v2, Lcom/google/android/gms/internal/ads/zziag;->zza:Lcom/google/android/gms/internal/ads/zziag;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zziai;-><init>(Lcom/google/android/gms/internal/ads/zziaf;Lcom/google/android/gms/internal/ads/zziag;Lcom/google/android/gms/internal/ads/zziah;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zziai;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zziai;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zziai;->a:Lcom/google/android/gms/internal/ads/zziaf;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zziai;->a:Lcom/google/android/gms/internal/ads/zziaf;

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zziai;->b:Lcom/google/android/gms/internal/ads/zziag;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zziai;->b:Lcom/google/android/gms/internal/ads/zziag;

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziai;->c:Lcom/google/android/gms/internal/ads/zziah;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziai;->c:Lcom/google/android/gms/internal/ads/zziah;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zziai;->b:Lcom/google/android/gms/internal/ads/zziag;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zziai;->c:Lcom/google/android/gms/internal/ads/zziah;

    .line 10
    .line 11
    const-class v3, Lcom/google/android/gms/internal/ads/zziai;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zziai;->a:Lcom/google/android/gms/internal/ads/zziaf;

    .line 14
    .line 15
    filled-new-array {v3, v4, v0, v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziai;->a:Lcom/google/android/gms/internal/ads/zziaf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziaf;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zziai;->b:Lcom/google/android/gms/internal/ads/zziag;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zziag;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zziai;->c:Lcom/google/android/gms/internal/ads/zziah;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zziah;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/lit8 v1, v1, 0xc

    .line 32
    .line 33
    add-int/2addr v1, v3

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x14

    .line 37
    .line 38
    add-int/2addr v1, v5

    .line 39
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v1, "SLH-DSA-"

    .line 43
    .line 44
    const-string v5, "-128"

    .line 45
    .line 46
    invoke-static {v3, v1, v0, v5, v2}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, " instance, variant: "

    .line 50
    .line 51
    invoke-static {v3, v0, v4}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public final zza()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziai;->c:Lcom/google/android/gms/internal/ads/zziah;

    sget-object v1, Lcom/google/android/gms/internal/ads/zziah;->zzb:Lcom/google/android/gms/internal/ads/zziah;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
