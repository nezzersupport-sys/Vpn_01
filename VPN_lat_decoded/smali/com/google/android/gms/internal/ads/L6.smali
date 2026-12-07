.class public final synthetic Lcom/google/android/gms/internal/ads/L6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzdqz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdqz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/L6;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/L6;->b:Lcom/google/android/gms/internal/ads/zzdqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/L6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/L6;->b:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "Google"

    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdqz;->q:Lcom/google/android/gms/internal/ads/zzdro;

    .line 11
    .line 12
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzdqz;->m:Lcom/google/android/gms/internal/ads/zzdre;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdre;->zzx()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v4, v5, :cond_5

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-eq v4, v6, :cond_4

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    if-eq v4, v6, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    if-eq v4, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    if-eq v4, v0, :cond_0

    .line 32
    .line 33
    const-string v0, "Wrong native template id!"

    .line 34
    .line 35
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdro;->zze()Lcom/google/android/gms/internal/ads/zzbto;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdqz;->u:Lcom/google/android/gms/internal/ads/zzioz;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbti;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbto;->zze(Lcom/google/android/gms/internal/ads/zzbti;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdro;->zzc()Lcom/google/android/gms/internal/ads/zzbor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdqz;->f()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdqz;->t:Lcom/google/android/gms/internal/ads/zzioz;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbox;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbor;->zze(Lcom/google/android/gms/internal/ads/zzbox;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdre;->zzS()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzdro;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbok;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdre;->zzT()Lcom/google/android/gms/internal/ads/zzcly;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzdqz;->zzL(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzemy;

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzdqz;->v:Lcom/google/android/gms/internal/ads/zzioz;

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbnx;

    .line 110
    .line 111
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzbok;->zze(Lcom/google/android/gms/internal/ads/zzbnx;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdro;->zzb()Lcom/google/android/gms/internal/ads/zzbob;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdqz;->f()V

    .line 122
    .line 123
    .line 124
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdqz;->s:Lcom/google/android/gms/internal/ads/zzioz;

    .line 125
    .line 126
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbns;

    .line 131
    .line 132
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbob;->zze(Lcom/google/android/gms/internal/ads/zzbns;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdro;->zza()Lcom/google/android/gms/internal/ads/zzboe;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdqz;->f()V

    .line 143
    .line 144
    .line 145
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdqz;->r:Lcom/google/android/gms/internal/ads/zzioz;

    .line 146
    .line 147
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbnu;

    .line 152
    .line 153
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzboe;->zze(Lcom/google/android/gms/internal/ads/zzbnu;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_0
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 158
    .line 159
    const-string v1, "RemoteException when notifyAdLoad is called"

    .line 160
    .line 161
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_1
    return-void

    .line 165
    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzdqz;->n:Lcom/google/android/gms/internal/ads/zzdrm;

    .line 166
    .line 167
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdrm;->zzA()V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzdqz;->m:Lcom/google/android/gms/internal/ads/zzdre;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdre;->zzae()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
