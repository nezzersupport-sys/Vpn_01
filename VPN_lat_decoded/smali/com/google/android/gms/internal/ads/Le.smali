.class public final Lcom/google/android/gms/internal/ads/Le;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/e;

.field public final b:[J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/e;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhny;->b:Lcom/google/android/gms/internal/ads/Le;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Le;->a:Lcom/google/android/gms/internal/ads/e;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/e;-><init>(Lcom/google/android/gms/internal/ads/e;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Le;->a:Lcom/google/android/gms/internal/ads/e;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Le;->b:[J

    const/16 v0, 0xa

    .line 3
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Le;->b:[J

    return-void

    .line 4
    :pswitch_0
    new-instance p1, Lcom/google/android/gms/internal/ads/e;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/e;-><init>(I)V

    const/16 v0, 0xa

    new-array v0, v0, [J

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Le;-><init>(Lcom/google/android/gms/internal/ads/e;[J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Le;)V
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Le;-><init>(I)V

    .line 6
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/Le;->a(Lcom/google/android/gms/internal/ads/Le;Lcom/google/android/gms/internal/ads/Le;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/e;[J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Le;->a:Lcom/google/android/gms/internal/ads/e;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Le;->b:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/Le;Lcom/google/android/gms/internal/ads/Le;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Le;->a:Lcom/google/android/gms/internal/ads/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Le;->a:Lcom/google/android/gms/internal/ads/e;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [J

    .line 8
    .line 9
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, [J

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Le;->b:[J

    .line 14
    .line 15
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/e;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [J

    .line 21
    .line 22
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/e;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, [J

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [J

    .line 29
    .line 30
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/e;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, [J

    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Le;->b:[J

    .line 41
    .line 42
    invoke-static {p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
