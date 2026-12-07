.class public final Lcom/google/android/gms/internal/ads/Ke;
.super Lcom/google/android/gms/internal/ads/Je;
.source "SourceFile"


# instance fields
.field public final d:[J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Le;)V
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    new-array v2, v0, [J

    .line 6
    .line 7
    new-array v3, v0, [J

    .line 8
    .line 9
    new-array v4, v0, [J

    .line 10
    .line 11
    invoke-direct {p0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/Je;-><init>([J[J[J)V

    .line 12
    .line 13
    .line 14
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Ke;->d:[J

    .line 15
    .line 16
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/Le;->a:Lcom/google/android/gms/internal/ads/e;

    .line 17
    .line 18
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/e;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, [J

    .line 21
    .line 22
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, [J

    .line 25
    .line 26
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzhof;->a([J[J[J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/e;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, [J

    .line 32
    .line 33
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/e;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, [J

    .line 36
    .line 37
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzhof;->b([J[J[J)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/e;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, [J

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Le;->b:[J

    .line 49
    .line 50
    sget-object v0, Lcom/google/android/gms/internal/ads/Me;->b:[J

    .line 51
    .line 52
    invoke-static {v4, p1, v0}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a([J[J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ke;->d:[J

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
