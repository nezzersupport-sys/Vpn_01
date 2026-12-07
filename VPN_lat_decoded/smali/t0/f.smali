.class public final Lt0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/c;
.implements Lcom/google/android/gms/ads/internal/util/client/zzq;


# static fields
.field public static final synthetic b:Lt0/f;

.field public static final synthetic c:Lt0/f;

.field public static final synthetic d:Lt0/f;

.field public static final synthetic e:Lt0/f;

.field public static final synthetic f:Lt0/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt0/f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lt0/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt0/f;->b:Lt0/f;

    .line 8
    .line 9
    new-instance v0, Lt0/f;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lt0/f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lt0/f;->c:Lt0/f;

    .line 16
    .line 17
    new-instance v0, Lt0/f;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lt0/f;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lt0/f;->d:Lt0/f;

    .line 24
    .line 25
    new-instance v0, Lt0/f;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1}, Lt0/f;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lt0/f;->e:Lt0/f;

    .line 32
    .line 33
    new-instance v0, Lt0/f;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v1}, Lt0/f;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lt0/f;->f:Lt0/f;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public o(Lcom/google/android/gms/internal/ads/d;)Ls0/d;
    .locals 4

    .line 1
    new-instance v0, Lt0/e;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ls0/b;

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/d;->a:Z

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, p1}, Lt0/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ls0/b;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt0/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/os/IBinder;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/zzbv;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object p1, v0

    .line 23
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzbv;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzbv;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/zzbv;-><init>(Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :goto_0
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Landroid/os/IBinder;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string v0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    .line 40
    .line 41
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/zzcz;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    move-object p1, v0

    .line 50
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzcz;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzcz;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/zzcz;-><init>(Landroid/os/IBinder;)V

    .line 56
    .line 57
    .line 58
    move-object p1, v0

    .line 59
    :goto_1
    return-object p1

    .line 60
    :pswitch_1
    check-cast p1, Landroid/os/IBinder;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    .line 67
    .line 68
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/zzbr;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    move-object p1, v0

    .line 77
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzbr;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzbr;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/zzbr;-><init>(Landroid/os/IBinder;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v0

    .line 86
    :goto_2
    return-object p1

    .line 87
    :pswitch_2
    check-cast p1, Landroid/os/IBinder;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcaa;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzcab;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_3
    check-cast p1, Landroid/os/IBinder;

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    const-string v0, "com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator"

    .line 101
    .line 102
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    instance-of v2, v1, Lcom/google/android/gms/ads/internal/client/zzdu;

    .line 107
    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    move-object p1, v1

    .line 111
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzdu;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzdu;

    .line 115
    .line 116
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object p1, v1

    .line 120
    :goto_3
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
