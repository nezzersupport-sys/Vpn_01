.class public final Lk2/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzjd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzjd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lk2/F;->a:I

    iput-object p2, p0, Lk2/F;->b:Ljava/lang/String;

    iput-object p3, p0, Lk2/F;->c:Ljava/lang/String;

    iput-object p4, p0, Lk2/F;->d:Ljava/lang/String;

    iput-object p1, p0, Lk2/F;->e:Lcom/google/android/gms/measurement/internal/zzjd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk2/F;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/F;->e:Lcom/google/android/gms/measurement/internal/zzjd;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lk2/F;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lk2/F;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lk2/F;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lk2/h;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lk2/F;->e:Lcom/google/android/gms/measurement/internal/zzjd;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lk2/F;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lk2/F;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lk2/F;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v3, v1, v2}, Lk2/h;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    iget-object v0, p0, Lk2/F;->e:Lcom/google/android/gms/measurement/internal/zzjd;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lk2/F;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lk2/F;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lk2/F;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v3, v1, v2}, Lk2/h;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    iget-object v0, p0, Lk2/F;->e:Lcom/google/android/gms/measurement/internal/zzjd;

    .line 79
    .line 80
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lk2/F;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, p0, Lk2/F;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p0, Lk2/F;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v3, v1, v2}, Lk2/h;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
