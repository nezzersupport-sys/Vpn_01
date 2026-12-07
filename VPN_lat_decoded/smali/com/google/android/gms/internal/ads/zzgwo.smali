.class public final Lcom/google/android/gms/internal/ads/zzgwo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgvn;

.field public final b:Z

.field public final c:Lcom/google/android/gms/internal/ads/Fc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fc;)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/ads/yc;->b:Lcom/google/android/gms/internal/ads/yc;

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzgwo;-><init>(Lcom/google/android/gms/internal/ads/Fc;ZLcom/google/android/gms/internal/ads/zzgvn;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fc;ZLcom/google/android/gms/internal/ads/zzgvn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgwo;->c:Lcom/google/android/gms/internal/ads/Fc;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzgwo;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgwo;->a:Lcom/google/android/gms/internal/ads/zzgvn;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzgvn;)Lcom/google/android/gms/internal/ads/zzgwo;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwo;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/F9;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/F9;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwo;-><init>(Lcom/google/android/gms/internal/ads/Fc;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static zzb(Ljava/util/regex/Pattern;)Lcom/google/android/gms/internal/ads/zzgwo;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgvs;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzgvs;-><init>(Ljava/util/regex/Pattern;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgvs;->zza(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzgvo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/Ac;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ac;->a:Ljava/util/regex/Matcher;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    xor-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    const-string v1, "The pattern may not match the empty string: %s"

    .line 23
    .line 24
    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzf(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgwo;

    .line 28
    .line 29
    new-instance v1, Lcom/google/android/gms/internal/ads/F9;

    .line 30
    .line 31
    const/16 v2, 0xd

    .line 32
    .line 33
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/F9;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgwo;-><init>(Lcom/google/android/gms/internal/ads/Fc;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static zzc(I)Lcom/google/android/gms/internal/ads/zzgwo;
    .locals 2

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgwo;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/Ja;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ja;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgwo;-><init>(Lcom/google/android/gms/internal/ads/Fc;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final zzd()Lcom/google/android/gms/internal/ads/zzgwo;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwo;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgwo;->c:Lcom/google/android/gms/internal/ads/Fc;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgwo;->a:Lcom/google/android/gms/internal/ads/zzgvn;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgwo;-><init>(Lcom/google/android/gms/internal/ads/Fc;ZLcom/google/android/gms/internal/ads/zzgvn;)V

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzgvn;)Lcom/google/android/gms/internal/ads/zzgwo;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwo;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgwo;->c:Lcom/google/android/gms/internal/ads/Fc;

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgwo;->b:Z

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzgwo;-><init>(Lcom/google/android/gms/internal/ads/Fc;ZLcom/google/android/gms/internal/ads/zzgvn;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final zzf(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/Dc;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Dc;-><init>(Lcom/google/android/gms/internal/ads/zzgwo;Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final zzg(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwo;->c:Lcom/google/android/gms/internal/ads/Fc;

    .line 5
    .line 6
    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Fc;->d(Lcom/google/android/gms/internal/ads/zzgwo;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/android/gms/internal/ads/Ec;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ec;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ec;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
