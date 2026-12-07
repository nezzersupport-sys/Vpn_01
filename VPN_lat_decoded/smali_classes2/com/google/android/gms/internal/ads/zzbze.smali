.class public final Lcom/google/android/gms/internal/ads/zzbze;
.super Lcom/google/android/gms/internal/ads/zzbzk;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/google/android/gms/internal/ads/zzcly;

.field public final m:Landroid/app/Activity;

.field public n:Lcom/google/android/gms/internal/ads/zzcoj;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/LinearLayout;

.field public final q:Lcom/google/android/gms/internal/ads/zzbzl;

.field public r:Landroid/widget/PopupWindow;

.field public s:Landroid/widget/RelativeLayout;

.field public t:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "bottom-right"

    .line 2
    .line 3
    const-string v6, "bottom-center"

    .line 4
    .line 5
    const-string v0, "top-left"

    .line 6
    .line 7
    const-string v1, "top-right"

    .line 8
    .line 9
    const-string v2, "top-center"

    .line 10
    .line 11
    const-string v3, "center"

    .line 12
    .line 13
    const-string v4, "bottom-left"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/android/gms/common/util/CollectionUtils;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/internal/ads/zzbzl;)V
    .locals 2

    .line 1
    const-string v0, "resize"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbzk;-><init>(Lcom/google/android/gms/internal/ads/zzcly;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "top-right"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->d:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 22
    .line 23
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->i:I

    .line 24
    .line 25
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->k:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbze;->l:Lcom/google/android/gms/internal/ads/zzcly;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcly;->zzj()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbze;->m:Landroid/app/Activity;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbze;->q:Lcom/google/android/gms/internal/ads/zzbzl;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzmD:Lcom/google/android/gms/internal/ads/zzbji;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbze;->l:Lcom/google/android/gms/internal/ads/zzcly;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzmE:Lcom/google/android/gms/internal/ads/zzbji;

    .line 49
    .line 50
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    move-object v0, v1

    .line 67
    check-cast v0, Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    check-cast v2, Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->t:Landroid/view/ViewGroup;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbze;->o:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzmF:Lcom/google/android/gms/internal/ads/zzbji;

    .line 92
    .line 93
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->t:Landroid/view/ViewGroup;

    .line 110
    .line 111
    move-object v2, v1

    .line 112
    check-cast v2, Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->n:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 118
    .line 119
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcly;->zzaf(Lcom/google/android/gms/internal/ads/zzcoj;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 125
    .line 126
    const-string v1, "Unable to add webview back to view hierarchy."

    .line 127
    .line 128
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "MraidCallResizeHandler.collapseInternal"

    .line 132
    .line 133
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->t:Landroid/view/ViewGroup;

    .line 142
    .line 143
    move-object v2, v1

    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->n:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 150
    .line 151
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcly;->zzaf(Lcom/google/android/gms/internal/ads/zzcoj;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 155
    .line 156
    const-string p1, "default"

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbzk;->zzk(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbze;->q:Lcom/google/android/gms/internal/ads/zzbzl;

    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbzl;->zzb()V

    .line 166
    .line 167
    .line 168
    :cond_4
    const/4 p1, 0x0

    .line 169
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbze;->t:Landroid/view/ViewGroup;

    .line 174
    .line 175
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbze;->p:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    return-void
.end method

.method public final zza(Ljava/util/Map;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbze;->k:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "Cannot show popup window: "

    .line 9
    monitor-enter v2

    .line 10
    .line 11
    :try_start_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbze;->m:Landroid/app/Activity;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    const-string v0, "Not an activity context. Cannot resize."

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->zzg(Ljava/lang/String;)V

    .line 19
    monitor-exit v2

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    .line 23
    goto/16 :goto_f

    .line 24
    .line 25
    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbze;->l:Lcom/google/android/gms/internal/ads/zzcly;

    .line 26
    .line 27
    .line 28
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->zzN()Lcom/google/android/gms/internal/ads/zzcoj;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    const-string v0, "Webview is not yet available, size is not set."

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->zzg(Ljava/lang/String;)V

    .line 37
    monitor-exit v2

    .line 38
    return-void

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->zzN()Lcom/google/android/gms/internal/ads/zzcoj;

    .line 42
    move-result-object v6

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcoj;->zzg()Z

    .line 46
    move-result v6

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const-string v0, "Is interstitial. Cannot resize an interstitial."

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->zzg(Ljava/lang/String;)V

    .line 54
    monitor-exit v2

    .line 55
    return-void

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->zzW()Z

    .line 59
    move-result v6

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    const-string v0, "Cannot resize an expanded banner."

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->zzg(Ljava/lang/String;)V

    .line 67
    monitor-exit v2

    .line 68
    return-void

    .line 69
    .line 70
    :cond_3
    const-string v6, "width"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    check-cast v6, Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v6

    .line 81
    .line 82
    if-nez v6, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 86
    .line 87
    const-string v6, "width"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Ljava/lang/String;)I

    .line 97
    move-result v6

    .line 98
    .line 99
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 100
    .line 101
    :cond_4
    const-string v6, "height"

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    .line 107
    check-cast v6, Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    move-result v6

    .line 112
    .line 113
    if-nez v6, :cond_5

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 117
    .line 118
    const-string v6, "height"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    .line 124
    check-cast v6, Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Ljava/lang/String;)I

    .line 128
    move-result v6

    .line 129
    .line 130
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 131
    .line 132
    :cond_5
    const-string v6, "offsetX"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v6

    .line 137
    .line 138
    check-cast v6, Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v6

    .line 143
    .line 144
    if-nez v6, :cond_6

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 148
    .line 149
    const-string v6, "offsetX"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v6

    .line 154
    .line 155
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Ljava/lang/String;)I

    .line 159
    move-result v6

    .line 160
    .line 161
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 162
    .line 163
    :cond_6
    const-string v6, "offsetY"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v6

    .line 168
    .line 169
    check-cast v6, Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    move-result v6

    .line 174
    .line 175
    if-nez v6, :cond_7

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 179
    .line 180
    const-string v6, "offsetY"

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v6

    .line 185
    .line 186
    check-cast v6, Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Ljava/lang/String;)I

    .line 190
    move-result v6

    .line 191
    .line 192
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzbze;->i:I

    .line 193
    .line 194
    :cond_7
    const-string v6, "allowOffscreen"

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v6

    .line 199
    .line 200
    check-cast v6, Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    move-result v6

    .line 205
    .line 206
    if-nez v6, :cond_8

    .line 207
    .line 208
    const-string v6, "allowOffscreen"

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v6

    .line 213
    .line 214
    check-cast v6, Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 218
    move-result v6

    .line 219
    .line 220
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzbze;->d:Z

    .line 221
    .line 222
    :cond_8
    const-string v6, "customClosePosition"

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    check-cast v0, Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    move-result v6

    .line 233
    .line 234
    if-nez v6, :cond_9

    .line 235
    .line 236
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbze;->c:Ljava/lang/String;

    .line 237
    .line 238
    :cond_9
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 239
    .line 240
    if-ltz v0, :cond_2c

    .line 241
    .line 242
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 243
    .line 244
    if-ltz v0, :cond_2c

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    if-eqz v0, :cond_2b

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 254
    move-result-object v6

    .line 255
    .line 256
    if-nez v6, :cond_a

    .line 257
    .line 258
    goto/16 :goto_e

    .line 259
    .line 260
    .line 261
    :cond_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzaa(Landroid/app/Activity;)[I

    .line 265
    move-result-object v6

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 269
    .line 270
    .line 271
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    .line 272
    move-result-object v7

    .line 273
    const/4 v8, 0x0

    .line 274
    .line 275
    aget v9, v6, v8

    .line 276
    const/4 v10, 0x1

    .line 277
    .line 278
    aget v6, v6, v10

    .line 279
    .line 280
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 281
    const/4 v13, 0x2

    .line 282
    const/4 v14, 0x3

    .line 283
    .line 284
    move/from16 v16, v8

    .line 285
    .line 286
    const/16 v8, 0x32

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    if-lt v11, v8, :cond_b

    .line 291
    .line 292
    if-le v11, v9, :cond_c

    .line 293
    .line 294
    :cond_b
    move/from16 v18, v8

    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_c
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 299
    .line 300
    if-lt v15, v8, :cond_d

    .line 301
    .line 302
    if-le v15, v6, :cond_e

    .line 303
    .line 304
    :cond_d
    move/from16 v18, v8

    .line 305
    .line 306
    goto/16 :goto_7

    .line 307
    .line 308
    :cond_e
    if-ne v15, v6, :cond_f

    .line 309
    .line 310
    if-ne v11, v9, :cond_f

    .line 311
    .line 312
    const-string v6, "Cannot resize to a full-screen ad."

    .line 313
    .line 314
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 315
    .line 316
    .line 317
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 318
    .line 319
    move/from16 v18, v8

    .line 320
    .line 321
    goto/16 :goto_9

    .line 322
    .line 323
    :cond_f
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzbze;->d:Z

    .line 324
    .line 325
    if-eqz v6, :cond_17

    .line 326
    .line 327
    move/from16 v18, v8

    .line 328
    .line 329
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->c:Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 333
    move-result v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    .line 335
    .line 336
    sparse-switch v19, :sswitch_data_0

    .line 337
    goto :goto_0

    .line 338
    .line 339
    :sswitch_0
    const-string v12, "top-center"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result v8

    .line 344
    .line 345
    if-eqz v8, :cond_10

    .line 346
    move v8, v10

    .line 347
    goto :goto_1

    .line 348
    .line 349
    :sswitch_1
    const-string v12, "bottom-center"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v8

    .line 354
    .line 355
    if-eqz v8, :cond_10

    .line 356
    const/4 v8, 0x4

    .line 357
    goto :goto_1

    .line 358
    .line 359
    :sswitch_2
    const-string v12, "bottom-right"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v8

    .line 364
    .line 365
    if-eqz v8, :cond_10

    .line 366
    const/4 v8, 0x5

    .line 367
    goto :goto_1

    .line 368
    .line 369
    :sswitch_3
    const-string v12, "bottom-left"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    move-result v8

    .line 374
    .line 375
    if-eqz v8, :cond_10

    .line 376
    move v8, v14

    .line 377
    goto :goto_1

    .line 378
    .line 379
    :sswitch_4
    const-string v12, "top-left"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result v8

    .line 384
    .line 385
    if-eqz v8, :cond_10

    .line 386
    .line 387
    move/from16 v8, v16

    .line 388
    goto :goto_1

    .line 389
    .line 390
    :sswitch_5
    const-string v12, "center"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    move-result v8

    .line 395
    .line 396
    if-eqz v8, :cond_10

    .line 397
    move v8, v13

    .line 398
    goto :goto_1

    .line 399
    :cond_10
    :goto_0
    const/4 v8, -0x1

    .line 400
    .line 401
    :goto_1
    if-eqz v8, :cond_16

    .line 402
    .line 403
    const/16 v12, -0x19

    .line 404
    .line 405
    if-eq v8, v10, :cond_15

    .line 406
    .line 407
    if-eq v8, v13, :cond_14

    .line 408
    .line 409
    const/16 v13, -0x32

    .line 410
    .line 411
    if-eq v8, v14, :cond_13

    .line 412
    const/4 v14, 0x4

    .line 413
    .line 414
    if-eq v8, v14, :cond_12

    .line 415
    const/4 v14, 0x5

    .line 416
    .line 417
    if-eq v8, v14, :cond_11

    .line 418
    .line 419
    :try_start_1
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 420
    .line 421
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 422
    .line 423
    .line 424
    invoke-static {v8, v12, v11, v13}, LB1/w;->b(IIII)I

    .line 425
    move-result v8

    .line 426
    .line 427
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 428
    .line 429
    :goto_2
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzbze;->i:I

    .line 430
    add-int/2addr v11, v12

    .line 431
    goto :goto_4

    .line 432
    .line 433
    :cond_11
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 434
    .line 435
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 436
    .line 437
    .line 438
    invoke-static {v8, v12, v11, v13}, LB1/w;->b(IIII)I

    .line 439
    move-result v8

    .line 440
    .line 441
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 442
    .line 443
    :goto_3
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzbze;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 444
    .line 445
    .line 446
    invoke-static {v11, v12, v15, v13}, LB1/w;->b(IIII)I

    .line 447
    move-result v11

    .line 448
    goto :goto_4

    .line 449
    .line 450
    :cond_12
    :try_start_2
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 451
    .line 452
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 453
    shr-int/2addr v11, v10

    .line 454
    .line 455
    .line 456
    invoke-static {v8, v14, v11, v12}, LB1/w;->b(IIII)I

    .line 457
    move-result v8

    .line 458
    .line 459
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 460
    goto :goto_3

    .line 461
    .line 462
    :cond_13
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 463
    .line 464
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 465
    add-int/2addr v8, v11

    .line 466
    .line 467
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 468
    goto :goto_3

    .line 469
    .line 470
    :cond_14
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 471
    .line 472
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 473
    shr-int/2addr v11, v10

    .line 474
    .line 475
    .line 476
    invoke-static {v8, v13, v11, v12}, LB1/w;->b(IIII)I

    .line 477
    move-result v8

    .line 478
    .line 479
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 480
    .line 481
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzbze;->i:I

    .line 482
    add-int/2addr v11, v13

    .line 483
    .line 484
    shr-int/lit8 v13, v15, 0x1

    .line 485
    add-int/2addr v11, v13

    .line 486
    add-int/2addr v11, v12

    .line 487
    goto :goto_4

    .line 488
    .line 489
    :cond_15
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 490
    .line 491
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 492
    shr-int/2addr v11, v10

    .line 493
    .line 494
    .line 495
    invoke-static {v8, v13, v11, v12}, LB1/w;->b(IIII)I

    .line 496
    move-result v8

    .line 497
    .line 498
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 499
    goto :goto_2

    .line 500
    .line 501
    :cond_16
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 502
    .line 503
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 504
    add-int/2addr v8, v11

    .line 505
    .line 506
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 507
    goto :goto_2

    .line 508
    .line 509
    :goto_4
    if-ltz v8, :cond_1e

    .line 510
    .line 511
    add-int/lit8 v8, v8, 0x32

    .line 512
    .line 513
    if-gt v8, v9, :cond_1e

    .line 514
    .line 515
    aget v8, v7, v16

    .line 516
    .line 517
    if-lt v11, v8, :cond_1e

    .line 518
    .line 519
    add-int/lit8 v11, v11, 0x32

    .line 520
    .line 521
    aget v7, v7, v10

    .line 522
    .line 523
    if-le v11, v7, :cond_18

    .line 524
    goto :goto_9

    .line 525
    .line 526
    :cond_17
    move/from16 v18, v8

    .line 527
    .line 528
    :cond_18
    if-eqz v6, :cond_19

    .line 529
    .line 530
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 531
    .line 532
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 533
    add-int/2addr v6, v7

    .line 534
    .line 535
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 536
    .line 537
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->i:I

    .line 538
    add-int/2addr v7, v8

    .line 539
    .line 540
    .line 541
    filled-new-array {v6, v7}, [I

    .line 542
    move-result-object v17

    .line 543
    goto :goto_9

    .line 544
    .line 545
    .line 546
    :cond_19
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 547
    .line 548
    .line 549
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzaa(Landroid/app/Activity;)[I

    .line 550
    move-result-object v6

    .line 551
    .line 552
    .line 553
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 554
    .line 555
    .line 556
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    .line 557
    move-result-object v7

    .line 558
    .line 559
    aget v6, v6, v16

    .line 560
    .line 561
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 562
    .line 563
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbze;->h:I

    .line 564
    add-int/2addr v8, v9

    .line 565
    .line 566
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 567
    .line 568
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbze;->i:I

    .line 569
    add-int/2addr v9, v11

    .line 570
    .line 571
    if-gez v8, :cond_1a

    .line 572
    .line 573
    move/from16 v6, v16

    .line 574
    goto :goto_5

    .line 575
    .line 576
    :cond_1a
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 577
    .line 578
    add-int v12, v8, v11

    .line 579
    .line 580
    if-le v12, v6, :cond_1b

    .line 581
    sub-int/2addr v6, v11

    .line 582
    goto :goto_5

    .line 583
    :cond_1b
    move v6, v8

    .line 584
    .line 585
    :goto_5
    aget v8, v7, v16

    .line 586
    .line 587
    if-ge v9, v8, :cond_1c

    .line 588
    move v9, v8

    .line 589
    goto :goto_6

    .line 590
    .line 591
    :cond_1c
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 592
    .line 593
    add-int v11, v9, v8

    .line 594
    .line 595
    aget v7, v7, v10

    .line 596
    .line 597
    if-le v11, v7, :cond_1d

    .line 598
    .line 599
    sub-int v9, v7, v8

    .line 600
    .line 601
    .line 602
    :cond_1d
    :goto_6
    filled-new-array {v6, v9}, [I

    .line 603
    move-result-object v17

    .line 604
    goto :goto_9

    .line 605
    .line 606
    :goto_7
    const-string v6, "Height is too small or too large."

    .line 607
    .line 608
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 609
    .line 610
    .line 611
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 612
    goto :goto_9

    .line 613
    .line 614
    :goto_8
    const-string v6, "Width is too small or too large."

    .line 615
    .line 616
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 617
    .line 618
    .line 619
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 620
    .line 621
    :cond_1e
    :goto_9
    if-nez v17, :cond_1f

    .line 622
    .line 623
    const-string v0, "Resize location out of screen or close button is not visible."

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->zzg(Ljava/lang/String;)V

    .line 627
    monitor-exit v2

    .line 628
    return-void

    .line 629
    .line 630
    .line 631
    :cond_1f
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 632
    .line 633
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 634
    .line 635
    .line 636
    invoke-static {v4, v6}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 637
    move-result v6

    .line 638
    .line 639
    .line 640
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 641
    .line 642
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 643
    .line 644
    .line 645
    invoke-static {v4, v7}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 646
    move-result v7

    .line 647
    move-object v8, v5

    .line 648
    .line 649
    check-cast v8, Landroid/view/View;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 653
    move-result-object v8

    .line 654
    .line 655
    instance-of v9, v8, Landroid/view/ViewGroup;

    .line 656
    .line 657
    if-eqz v9, :cond_2a

    .line 658
    .line 659
    check-cast v8, Landroid/view/ViewGroup;

    .line 660
    move-object v9, v5

    .line 661
    .line 662
    check-cast v9, Landroid/view/View;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 666
    .line 667
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 668
    .line 669
    if-nez v9, :cond_20

    .line 670
    .line 671
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->t:Landroid/view/ViewGroup;

    .line 672
    .line 673
    .line 674
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 675
    move-object v8, v5

    .line 676
    .line 677
    check-cast v8, Landroid/view/View;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v8, v10}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 681
    move-object v8, v5

    .line 682
    .line 683
    check-cast v8, Landroid/view/View;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 687
    move-result-object v8

    .line 688
    .line 689
    .line 690
    invoke-static {v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 691
    move-result-object v8

    .line 692
    move-object v9, v5

    .line 693
    .line 694
    check-cast v9, Landroid/view/View;

    .line 695
    .line 696
    move/from16 v11, v16

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v11}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 700
    .line 701
    new-instance v9, Landroid/widget/ImageView;

    .line 702
    .line 703
    .line 704
    invoke-direct {v9, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 705
    .line 706
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzbze;->o:Landroid/widget/ImageView;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->zzN()Lcom/google/android/gms/internal/ads/zzcoj;

    .line 713
    move-result-object v8

    .line 714
    .line 715
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->n:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 716
    .line 717
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->t:Landroid/view/ViewGroup;

    .line 718
    .line 719
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbze;->o:Landroid/widget/ImageView;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 723
    goto :goto_a

    .line 724
    .line 725
    .line 726
    :cond_20
    invoke-virtual {v9}, Landroid/widget/PopupWindow;->dismiss()V

    .line 727
    .line 728
    :goto_a
    new-instance v8, Landroid/widget/RelativeLayout;

    .line 729
    .line 730
    .line 731
    invoke-direct {v8, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 732
    .line 733
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 734
    const/4 v11, 0x0

    .line 735
    .line 736
    .line 737
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 738
    .line 739
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 740
    .line 741
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 742
    .line 743
    .line 744
    invoke-direct {v9, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 748
    .line 749
    .line 750
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 751
    .line 752
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 753
    .line 754
    new-instance v9, Landroid/widget/PopupWindow;

    .line 755
    const/4 v11, 0x0

    .line 756
    .line 757
    .line 758
    invoke-direct {v9, v8, v6, v7, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 759
    .line 760
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 764
    .line 765
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v8, v10}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 769
    .line 770
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 771
    .line 772
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzbze;->d:Z

    .line 773
    xor-int/2addr v9, v10

    .line 774
    .line 775
    .line 776
    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 777
    .line 778
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 779
    .line 780
    check-cast v5, Landroid/view/View;

    .line 781
    const/4 v9, -0x1

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8, v5, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 785
    .line 786
    new-instance v5, Landroid/widget/LinearLayout;

    .line 787
    .line 788
    .line 789
    invoke-direct {v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 790
    .line 791
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzbze;->p:Landroid/widget/LinearLayout;

    .line 792
    .line 793
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 794
    .line 795
    .line 796
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 797
    .line 798
    move/from16 v8, v18

    .line 799
    .line 800
    .line 801
    invoke-static {v4, v8}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 802
    move-result v11

    .line 803
    .line 804
    .line 805
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 806
    .line 807
    .line 808
    invoke-static {v4, v8}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 809
    move-result v8

    .line 810
    .line 811
    .line 812
    invoke-direct {v5, v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 813
    .line 814
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->c:Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 818
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 819
    .line 820
    .line 821
    sparse-switch v11, :sswitch_data_1

    .line 822
    goto :goto_b

    .line 823
    .line 824
    :sswitch_6
    const-string v11, "top-center"

    .line 825
    .line 826
    .line 827
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    move-result v8

    .line 829
    .line 830
    if-eqz v8, :cond_21

    .line 831
    move v12, v10

    .line 832
    goto :goto_c

    .line 833
    .line 834
    :sswitch_7
    const-string v11, "bottom-center"

    .line 835
    .line 836
    .line 837
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    move-result v8

    .line 839
    .line 840
    if-eqz v8, :cond_21

    .line 841
    const/4 v12, 0x4

    .line 842
    goto :goto_c

    .line 843
    .line 844
    :sswitch_8
    const-string v11, "bottom-right"

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    move-result v8

    .line 849
    .line 850
    if-eqz v8, :cond_21

    .line 851
    const/4 v12, 0x5

    .line 852
    goto :goto_c

    .line 853
    .line 854
    :sswitch_9
    const-string v11, "bottom-left"

    .line 855
    .line 856
    .line 857
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    move-result v8

    .line 859
    .line 860
    if-eqz v8, :cond_21

    .line 861
    const/4 v12, 0x3

    .line 862
    goto :goto_c

    .line 863
    .line 864
    :sswitch_a
    const-string v11, "top-left"

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    move-result v8

    .line 869
    .line 870
    if-eqz v8, :cond_21

    .line 871
    const/4 v12, 0x0

    .line 872
    goto :goto_c

    .line 873
    .line 874
    :sswitch_b
    const-string v11, "center"

    .line 875
    .line 876
    .line 877
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    move-result v8

    .line 879
    .line 880
    if-eqz v8, :cond_21

    .line 881
    const/4 v12, 0x2

    .line 882
    goto :goto_c

    .line 883
    :cond_21
    :goto_b
    move v12, v9

    .line 884
    .line 885
    :goto_c
    const/16 v8, 0x9

    .line 886
    .line 887
    const/16 v9, 0xa

    .line 888
    .line 889
    if-eqz v12, :cond_27

    .line 890
    .line 891
    const/16 v11, 0xe

    .line 892
    .line 893
    if-eq v12, v10, :cond_26

    .line 894
    const/4 v13, 0x2

    .line 895
    .line 896
    if-eq v12, v13, :cond_25

    .line 897
    .line 898
    const/16 v13, 0xc

    .line 899
    const/4 v14, 0x3

    .line 900
    .line 901
    if-eq v12, v14, :cond_24

    .line 902
    const/4 v14, 0x4

    .line 903
    .line 904
    if-eq v12, v14, :cond_23

    .line 905
    .line 906
    const/16 v8, 0xb

    .line 907
    const/4 v14, 0x5

    .line 908
    .line 909
    if-eq v12, v14, :cond_22

    .line 910
    .line 911
    .line 912
    :try_start_3
    invoke-virtual {v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 916
    goto :goto_d

    .line 917
    .line 918
    .line 919
    :cond_22
    invoke-virtual {v5, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 923
    goto :goto_d

    .line 924
    .line 925
    .line 926
    :cond_23
    invoke-virtual {v5, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v5, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 930
    goto :goto_d

    .line 931
    .line 932
    .line 933
    :cond_24
    invoke-virtual {v5, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 937
    goto :goto_d

    .line 938
    .line 939
    :cond_25
    const/16 v8, 0xd

    .line 940
    .line 941
    .line 942
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 943
    goto :goto_d

    .line 944
    .line 945
    .line 946
    :cond_26
    invoke-virtual {v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v5, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 950
    goto :goto_d

    .line 951
    .line 952
    .line 953
    :cond_27
    invoke-virtual {v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 957
    .line 958
    :goto_d
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->p:Landroid/widget/LinearLayout;

    .line 959
    .line 960
    new-instance v9, Lcom/google/android/gms/internal/ads/H3;

    .line 961
    const/4 v11, 0x0

    .line 962
    .line 963
    .line 964
    invoke-direct {v9, v1, v11}, Lcom/google/android/gms/internal/ads/H3;-><init>(Ljava/lang/Object;I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 968
    .line 969
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->p:Landroid/widget/LinearLayout;

    .line 970
    .line 971
    const-string v9, "Close button"

    .line 972
    .line 973
    .line 974
    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 975
    .line 976
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 977
    .line 978
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbze;->p:Landroid/widget/LinearLayout;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v8, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 982
    .line 983
    :try_start_4
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 987
    move-result-object v0

    .line 988
    .line 989
    .line 990
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 991
    const/4 v11, 0x0

    .line 992
    .line 993
    aget v8, v17, v11

    .line 994
    .line 995
    .line 996
    invoke-static {v4, v8}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 997
    move-result v8

    .line 998
    .line 999
    .line 1000
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 1001
    .line 1002
    aget v9, v17, v10

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v4, v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 1006
    move-result v4

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v5, v0, v11, v8, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1010
    .line 1011
    :try_start_5
    aget v0, v17, v11

    .line 1012
    .line 1013
    aget v3, v17, v10

    .line 1014
    .line 1015
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbze;->q:Lcom/google/android/gms/internal/ads/zzbzl;

    .line 1016
    .line 1017
    if-eqz v4, :cond_28

    .line 1018
    .line 1019
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 1020
    .line 1021
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v4, v0, v3, v5, v8}, Lcom/google/android/gms/internal/ads/zzbzl;->zza(IIII)V

    .line 1025
    .line 1026
    :cond_28
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbze;->l:Lcom/google/android/gms/internal/ads/zzcly;

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzcoj;->zzc(II)Lcom/google/android/gms/internal/ads/zzcoj;

    .line 1030
    move-result-object v3

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzcly;->zzaf(Lcom/google/android/gms/internal/ads/zzcoj;)V

    .line 1034
    .line 1035
    const/16 v16, 0x0

    .line 1036
    .line 1037
    aget v0, v17, v16

    .line 1038
    .line 1039
    aget v3, v17, v10

    .line 1040
    .line 1041
    .line 1042
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 1043
    .line 1044
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbze;->m:Landroid/app/Activity;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    .line 1048
    move-result-object v4

    .line 1049
    .line 1050
    aget v4, v4, v16

    .line 1051
    sub-int/2addr v3, v4

    .line 1052
    .line 1053
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 1054
    .line 1055
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbze;->g:I

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzbzk;->zzi(IIII)V

    .line 1059
    .line 1060
    const/4 v0, 0x0

    sget-object v0, Ll0/lt/FlhmvXTWy;->KVrDO:Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->zzk(Ljava/lang/String;)V

    .line 1064
    monitor-exit v2

    .line 1065
    return-void

    .line 1066
    :catch_0
    move-exception v0

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1070
    move-result-object v0

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1074
    move-result-object v4

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1078
    move-result v4

    .line 1079
    .line 1080
    add-int/lit8 v4, v4, 0x1a

    .line 1081
    .line 1082
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    move-result-object v0

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->zzg(Ljava/lang/String;)V

    .line 1099
    .line 1100
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbze;->s:Landroid/widget/RelativeLayout;

    .line 1101
    .line 1102
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbze;->l:Lcom/google/android/gms/internal/ads/zzcly;

    .line 1103
    move-object v4, v3

    .line 1104
    .line 1105
    check-cast v4, Landroid/view/View;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1109
    .line 1110
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbze;->t:Landroid/view/ViewGroup;

    .line 1111
    .line 1112
    if-eqz v0, :cond_29

    .line 1113
    .line 1114
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbze;->o:Landroid/widget/ImageView;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1118
    .line 1119
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbze;->t:Landroid/view/ViewGroup;

    .line 1120
    move-object v4, v3

    .line 1121
    .line 1122
    check-cast v4, Landroid/view/View;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1126
    .line 1127
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbze;->n:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzcly;->zzaf(Lcom/google/android/gms/internal/ads/zzcoj;)V

    .line 1131
    :cond_29
    monitor-exit v2

    .line 1132
    return-void

    .line 1133
    .line 1134
    :cond_2a
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->zzg(Ljava/lang/String;)V

    .line 1138
    monitor-exit v2

    .line 1139
    return-void

    .line 1140
    .line 1141
    :cond_2b
    :goto_e
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->zzg(Ljava/lang/String;)V

    .line 1145
    monitor-exit v2

    .line 1146
    return-void

    .line 1147
    .line 1148
    :cond_2c
    const-string v0, "Invalid width and height options. Cannot resize."

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzk;->zzg(Ljava/lang/String;)V

    .line 1152
    monitor-exit v2

    .line 1153
    return-void

    .line 1154
    :goto_f
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1155
    throw v0

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 1183
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method

.method public final zzb(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzmC:Lcom/google/android/gms/internal/ads/zzbji;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->zzf:Lcom/google/android/gms/internal/ads/zzher;

    .line 41
    .line 42
    new-instance v2, Lcom/google/android/gms/internal/ads/I3;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, p0, p1, v3}, Lcom/google/android/gms/internal/ads/I3;-><init>(Ljava/lang/Object;ZI)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzher;->zza(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbze;->a(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method

.method public final zzc(IIZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzbze;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    .line 7
    .line 8
    monitor-exit p3

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public final zzd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbze;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbze;->r:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final zze(II)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbze;->e:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbze;->f:I

    return-void
.end method
