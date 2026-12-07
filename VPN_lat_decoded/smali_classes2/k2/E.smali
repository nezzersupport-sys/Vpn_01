.class public final Lk2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p7, p0, Lk2/E;->a:I

    iput-object p2, p0, Lk2/E;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk2/E;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk2/E;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lk2/E;->d:J

    iput-object p1, p0, Lk2/E;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lk2/E;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, Lk2/E;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 v1, 0x0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/protobuf/Uh/dNVjPXhoSYbS;->QKwZR:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 15
    .line 16
    const-string v1, "screen_class"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v1, p0, Lk2/E;->f:Ljava/lang/Object;

    .line 22
    move-object v2, v1

    .line 23
    .line 24
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzmb;

    .line 25
    .line 26
    iget-object v1, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    const-string v5, "screen_view"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v5, v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzpp;->h(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 38
    move-result-object v8

    .line 39
    .line 40
    iget-object v0, p0, Lk2/E;->c:Ljava/lang/Object;

    .line 41
    move-object v3, v0

    .line 42
    .line 43
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 44
    .line 45
    iget-object v0, p0, Lk2/E;->e:Ljava/lang/Object;

    .line 46
    move-object v4, v0

    .line 47
    .line 48
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 49
    .line 50
    iget-wide v5, p0, Lk2/E;->d:J

    .line 51
    const/4 v7, 0x1

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/zzmb;->c(Lcom/google/android/gms/measurement/internal/zzlu;Lcom/google/android/gms/measurement/internal/zzlu;JZLandroid/os/Bundle;)V

    .line 55
    return-void

    .line 56
    .line 57
    :pswitch_0
    iget-object v0, p0, Lk2/E;->f:Ljava/lang/Object;

    .line 58
    move-object v1, v0

    .line 59
    .line 60
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 61
    .line 62
    iget-object v0, p0, Lk2/E;->b:Ljava/lang/Object;

    .line 63
    move-object v5, v0

    .line 64
    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Lk2/E;->c:Ljava/lang/Object;

    .line 68
    move-object v6, v0

    .line 69
    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lk2/E;->e:Ljava/lang/Object;

    .line 73
    .line 74
    iget-wide v2, p0, Lk2/E;->d:J

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzlj;->e(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    return-void

    .line 79
    .line 80
    :pswitch_1
    iget-object v0, p0, Lk2/E;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p0, Lk2/E;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 87
    .line 88
    iget-object v2, p0, Lk2/E;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 95
    const/4 v2, 0x0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzpg;->zzau(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzlu;)V

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_0
    iget-object v3, p0, Lk2/E;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 106
    .line 107
    iget-wide v5, p0, Lk2/E;->d:J

    .line 108
    .line 109
    .line 110
    invoke-direct {v4, v3, v2, v5, v6}, Lcom/google/android/gms/measurement/internal/zzlu;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 111
    .line 112
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzau(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzlu;)V

    .line 116
    :goto_0
    return-void

    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
