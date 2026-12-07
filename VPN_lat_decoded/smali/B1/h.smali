.class public final synthetic LB1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/ads/internal/util/zzat;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzher;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/zzat;Lcom/google/android/gms/internal/ads/zzher;I)V
    .locals 0

    .line 1
    iput p3, p0, LB1/h;->a:I

    iput-object p1, p0, LB1/h;->b:Lcom/google/android/gms/ads/internal/util/zzat;

    iput-object p2, p0, LB1/h;->c:Lcom/google/android/gms/internal/ads/zzher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget v0, p0, LB1/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, LB1/h;->b:Lcom/google/android/gms/ads/internal/util/zzat;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/util/zzat;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzat;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/util/zzat;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/ads/internal/util/zzax;->zze(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzat;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/zzat;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/ads/internal/util/zzax;->zzf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, LB1/b;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v0, v1, v2}, LB1/b;-><init>(Lcom/google/android/gms/ads/internal/util/zzat;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, LB1/h;->c:Lcom/google/android/gms/internal/ads/zzher;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, LB1/h;->b:Lcom/google/android/gms/ads/internal/util/zzat;

    .line 53
    .line 54
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/util/zzat;->a:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzat;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/util/zzat;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/ads/internal/util/zzax;->zze(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzat;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/zzat;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/ads/internal/util/zzax;->zzf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v0, LB1/b;

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-direct {v0, v1, v2}, LB1/b;-><init>(Lcom/google/android/gms/ads/internal/util/zzat;I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, LB1/h;->c:Lcom/google/android/gms/internal/ads/zzher;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
