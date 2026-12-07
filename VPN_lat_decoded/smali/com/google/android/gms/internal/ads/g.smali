.class public final synthetic Lcom/google/android/gms/internal/ads/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzabi;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzaaw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzabi;Lcom/google/android/gms/internal/ads/zzaaw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g;->a:Lcom/google/android/gms/internal/ads/zzabi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g;->b:Lcom/google/android/gms/internal/ads/zzaaw;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g;->a:Lcom/google/android/gms/internal/ads/zzabi;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g;->b:Lcom/google/android/gms/internal/ads/zzaaw;

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzaaw;->zzU:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzabi;->h:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_6

    .line 24
    .line 25
    :cond_0
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v1, v3, :cond_6

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-le v1, v4, :cond_6

    .line 32
    .line 33
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x3

    .line 46
    sparse-switch v7, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_0
    const-string v7, "audio/eac3"

    .line 51
    .line 52
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_0

    .line 60
    :sswitch_1
    const-string v7, "audio/ac4"

    .line 61
    .line 62
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    move v3, v8

    .line 69
    goto :goto_0

    .line 70
    :sswitch_2
    const-string v7, "audio/ac3"

    .line 71
    .line 72
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    move v3, v6

    .line 79
    goto :goto_0

    .line 80
    :sswitch_3
    const-string v7, "audio/eac3-joc"

    .line 81
    .line 82
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    move v3, v4

    .line 89
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 90
    .line 91
    if-eq v3, v2, :cond_3

    .line 92
    .line 93
    if-eq v3, v4, :cond_3

    .line 94
    .line 95
    if-eq v3, v8, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    if-lt v1, v5, :cond_6

    .line 101
    .line 102
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzabi;->f:Lcom/google/android/gms/internal/ads/zzacx;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzacx;->zzb()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    if-lt v1, v5, :cond_5

    .line 116
    .line 117
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzabi;->f:Lcom/google/android/gms/internal/ads/zzacx;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzacx;->zzb()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzacx;->zzc()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzabi;->f:Lcom/google/android/gms/internal/ads/zzacx;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzacx;->zzd()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzabi;->f:Lcom/google/android/gms/internal/ads/zzacx;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzabi;->g:Lcom/google/android/gms/internal/ads/zzd;

    .line 144
    .line 145
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzacx;->zze(Lcom/google/android/gms/internal/ads/zzd;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    return v6

    .line 153
    :cond_6
    :goto_2
    return v2

    .line 154
    nop

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch
.end method
