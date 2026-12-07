.class public final synthetic Lcom/google/android/gms/internal/ads/ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzgsc;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzhfd;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgsc;Lcom/google/android/gms/internal/ads/zzhfd;IJI)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/google/android/gms/internal/ads/ec;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ec;->b:Lcom/google/android/gms/internal/ads/zzgsc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ec;->c:Lcom/google/android/gms/internal/ads/zzhfd;

    iput p3, p0, Lcom/google/android/gms/internal/ads/ec;->d:I

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/ec;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ec;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ec;->b:Lcom/google/android/gms/internal/ads/zzgsc;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ec;->c:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 9
    .line 10
    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzgsc;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v1, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzgae;->zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazk;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazk;->zza()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazk;->zzb()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    const-wide/32 v6, 0x8000

    .line 52
    .line 53
    .line 54
    cmp-long v1, v4, v6

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzhfd;->zza(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    :cond_1
    const/4 v0, 0x3

    .line 63
    iget v1, p0, Lcom/google/android/gms/internal/ads/ec;->d:I

    .line 64
    .line 65
    if-ge v1, v0, :cond_4

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    if-ne v1, v0, :cond_2

    .line 69
    .line 70
    const-wide/16 v4, 0x64

    .line 71
    .line 72
    :goto_0
    move-wide v5, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/ec;->e:J

    .line 75
    .line 76
    add-long/2addr v4, v4

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    add-int/lit8 v4, v1, 0x1

    .line 79
    .line 80
    new-instance v1, Lcom/google/android/gms/internal/ads/ec;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/ec;-><init>(Lcom/google/android/gms/internal/ads/zzgsc;Lcom/google/android/gms/internal/ads/zzhfd;IJI)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    cmp-long v0, v5, v3

    .line 89
    .line 90
    if-lez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzgsc;->f:Lcom/google/android/gms/internal/ads/zzghg;

    .line 93
    .line 94
    invoke-interface {v0, v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzghg;->zza(Ljava/lang/Runnable;J)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ec;->run()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 v0, 0x0

    .line 103
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzhfd;->zza(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :goto_2
    return-void

    .line 107
    :pswitch_0
    new-instance v4, Lcom/google/android/gms/internal/ads/ec;

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/ec;->b:Lcom/google/android/gms/internal/ads/zzgsc;

    .line 111
    .line 112
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/ec;->c:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 113
    .line 114
    iget v7, p0, Lcom/google/android/gms/internal/ads/ec;->d:I

    .line 115
    .line 116
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/ec;->e:J

    .line 117
    .line 118
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/ec;-><init>(Lcom/google/android/gms/internal/ads/zzgsc;Lcom/google/android/gms/internal/ads/zzhfd;IJI)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzgsc;->c:Lcom/google/android/gms/internal/ads/zzher;

    .line 122
    .line 123
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
