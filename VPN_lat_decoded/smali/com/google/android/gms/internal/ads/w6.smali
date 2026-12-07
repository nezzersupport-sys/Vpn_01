.class public final synthetic Lcom/google/android/gms/internal/ads/w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzdn;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdn;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/w6;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w6;->b:Lcom/google/android/gms/internal/ads/zzdn;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/w6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w6;->b:Lcom/google/android/gms/internal/ads/zzdn;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzdn;->f:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzdn;->f:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/w6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdn;->c:Lcom/google/android/gms/internal/ads/zzdm;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdm;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w6;->b:Lcom/google/android/gms/internal/ads/zzdn;

    .line 35
    .line 36
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzdn;->f:I

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/w6;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdn;->c:Lcom/google/android/gms/internal/ads/zzdm;

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdm;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
