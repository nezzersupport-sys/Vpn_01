.class public final synthetic Lcom/google/android/gms/internal/ads/Hb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Ib;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ib;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/Hb;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hb;->b:Lcom/google/android/gms/internal/ads/Ib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Hb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgbh;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgbh;->zzb()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x22

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hb;->b:Lcom/google/android/gms/internal/ads/Ib;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ib;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 26
    .line 27
    new-instance v2, Lcom/google/android/gms/internal/ads/y8;

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    invoke-direct {v2, v3, v0, p1}, Lcom/google/android/gms/internal/ads/y8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x3a9a

    .line 35
    .line 36
    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->zzf(ILjava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzgoi;-><init>(I)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgil;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hb;->b:Lcom/google/android/gms/internal/ads/Ib;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ib;->c:Lcom/google/android/gms/internal/ads/zzgri;

    .line 58
    .line 59
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzgri;->zzb(Lcom/google/android/gms/internal/ads/zzgil;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-direct {p1, v2}, Ljava/lang/Boolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Ib;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 75
    .line 76
    const/16 v0, 0x3a9b

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 82
    .line 83
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zzgoi;-><init>(I)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
