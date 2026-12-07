.class public final Li4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/c;
.implements Lk2/V;
.implements Lk2/o0;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lorg/chromium/net/c;
.implements Lq4/m;
.implements Lcom/google/android/gms/ads/initialization/InitializationStatus;
.implements LK2/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Li4/f;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Li4/f;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 7
    iput-object p1, p0, Li4/f;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, Li4/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li4/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li4/b;)V
    .locals 4

    const/16 v0, 0xb

    iput v0, p0, Li4/f;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lk2/o;

    const/16 v1, 0x1a

    .line 10
    invoke-direct {v0, v1}, Lk2/o;-><init>(I)V

    .line 11
    new-instance v1, Lq4/o;

    const-string v2, "flutter/backgesture"

    sget-object v3, Lq4/u;->b:Lq4/u;

    invoke-direct {v1, p1, v2, v3}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;Lq4/p;)V

    iput-object v1, p0, Li4/f;->b:Ljava/lang/Object;

    .line 12
    invoke-virtual {v1, v0}, Lq4/o;->b(Lq4/m;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Li4/f;->a:I

    iput-object p1, p0, Li4/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Landroid/window/BackEvent;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ug;->a(Landroid/window/BackEvent;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ug;->l(Landroid/window/BackEvent;)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 46
    :goto_1
    const-string v2, "touchOffset"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ug;->m(Landroid/window/BackEvent;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "progress"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ug;->c(Landroid/window/BackEvent;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v1, "swipeEdge"

    .line 73
    .line 74
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static m(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-le p0, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x23

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x2a

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public a()Ljava/nio/channels/FileChannel;
    .locals 5

    .line 1
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "Not a file: "

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public b()V
    .locals 2

    .line 1
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v1, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, Li4/f;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic e(ILjava/lang/Throwable;[B)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Li4/f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 12
    .line 13
    const-string v5, "timestamp"

    .line 14
    .line 15
    const-string v6, "gad_source"

    .line 16
    .line 17
    const-string v7, "gbraid"

    .line 18
    .line 19
    const-string v8, "gclid"

    .line 20
    .line 21
    const-string v9, "deeplink"

    .line 22
    .line 23
    const-string v10, ""

    .line 24
    .line 25
    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 26
    .line 27
    const/16 v12, 0xc8

    .line 28
    .line 29
    if-eq v0, v12, :cond_2

    .line 30
    .line 31
    const/16 v12, 0xcc

    .line 32
    .line 33
    if-eq v0, v12, :cond_2

    .line 34
    .line 35
    const/16 v12, 0x130

    .line 36
    .line 37
    if-ne v0, v12, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v12, v0

    .line 41
    :cond_1
    move-object/from16 v16, v11

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_2
    move v12, v0

    .line 46
    :goto_0
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->e:Lk2/x;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->b(Lk2/H;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lk2/x;->t:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->zzb(Z)V

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    array-length v0, v3

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    :cond_3
    move-object/from16 v16, v11

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "Deferred Deep Link is empty."

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object/from16 v16, v11

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_5
    invoke-virtual {v1, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v1, v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const-wide/16 v13, 0x0

    .line 119
    .line 120
    invoke-virtual {v1, v5, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    new-instance v1, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v15, v4, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 130
    .line 131
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzic;->b(Lk2/H;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v15, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 135
    .line 136
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v16
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    if-eqz v16, :cond_6

    .line 141
    .line 142
    move-object/from16 v16, v11

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_6
    move-object/from16 v16, v11

    .line 147
    .line 148
    :try_start_1
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 149
    .line 150
    move-wide/from16 p1, v13

    .line 151
    .line 152
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    new-instance v14, Landroid/content/Intent;

    .line 157
    .line 158
    move-object/from16 p3, v15

    .line 159
    .line 160
    const-string v15, "android.intent.action.VIEW"

    .line 161
    .line 162
    move-object/from16 v17, v2

    .line 163
    .line 164
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {v14, v15, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 169
    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-virtual {v13, v14, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    if-eqz v13, :cond_a

    .line 177
    .line 178
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-nez v13, :cond_a

    .line 183
    .line 184
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-nez v13, :cond_7

    .line 189
    .line 190
    invoke-virtual {v1, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catch_1
    move-exception v0

    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :cond_7
    :goto_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_8

    .line 202
    .line 203
    invoke-virtual {v1, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-virtual {v1, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v3, "_cis"

    .line 210
    .line 211
    const-string v6, "ddp"

    .line 212
    .line 213
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 217
    .line 218
    const-string v4, "auto"

    .line 219
    .line 220
    const-string v6, "_cmp"

    .line 221
    .line 222
    invoke-virtual {v3, v4, v6, v1}, Lcom/google/android/gms/measurement/internal/zzlj;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 229
    if-nez v1, :cond_b

    .line 230
    .line 231
    :try_start_2
    const-string v1, "google.analytics.deferred.deeplink.prefs"

    .line 232
    .line 233
    invoke-virtual {v11, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v1, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-interface {v1, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 252
    .line 253
    .line 254
    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 258
    .line 259
    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 260
    .line 261
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, v17

    .line 265
    .line 266
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 267
    .line 268
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 269
    .line 270
    const/16 v3, 0x22

    .line 271
    .line 272
    if-ge v2, v3, :cond_9

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_9
    invoke-static {}, LM/u0;->p()Landroid/app/BroadcastOptions;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2}, LM/u0;->q(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2}, LM/u0;->s(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v1, v0, v2}, LM/u0;->z(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :catch_2
    move-exception v0

    .line 295
    move-object/from16 v1, p3

    .line 296
    .line 297
    iget-object v1, v1, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 298
    .line 299
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 300
    .line 301
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v2, "Failed to persist Deferred Deep Link. exception"

    .line 309
    .line 310
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_a
    :goto_2
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzgu;->zze()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-string v2, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 322
    .line 323
    invoke-virtual {v1, v2, v3, v12, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :goto_3
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 335
    .line 336
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_b
    :goto_4
    return-void

    .line 340
    :goto_5
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v1, "Deferred Deep Link response empty."

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :goto_6
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzgu;->zze()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v2, "Network Request for Deferred Deep Link failed. response, exception"

    .line 361
    .line 362
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    instance-of v1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p1, [Ljava/lang/Object;

    .line 13
    .line 14
    array-length v1, p1

    .line 15
    if-lez v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    array-length v2, p1

    .line 22
    add-int/2addr v1, v2

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v1, p1, Ljava/util/Collection;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    instance-of v1, p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    instance-of v1, p1, Ljava/util/Iterator;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    check-cast p1, Ljava/util/Iterator;

    .line 69
    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_2
    return-void

    .line 85
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "Don\'t know how to spread "

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public getAdapterStatusMap()Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ly1/q;

    .line 7
    .line 8
    iget-object v2, p0, Li4/f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzeu;

    .line 11
    .line 12
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "com.google.android.gms.ads.MobileAds"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/plugin/platform/r;

    .line 4
    .line 5
    iget-object v0, v0, Lio/flutter/plugin/platform/r;->i:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/flutter/plugin/platform/g;

    .line 12
    .line 13
    const-string v1, "PlatformViewsController2"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Clearing focus on an unknown view with id: "

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {v0}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Clearing focus on a null view with id: "

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public i(Lp4/d;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lio/flutter/plugin/platform/r;

    .line 5
    .line 6
    iget-object v1, v0, Lio/flutter/plugin/platform/r;->a:Lio/flutter/plugin/platform/h;

    .line 7
    .line 8
    iget-object v2, p1, Lp4/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, p1, Lp4/d;->a:I

    .line 11
    .line 12
    iget-object v1, v1, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ly4/X;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v2, p1, Lp4/d;->i:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget-object v4, Lq4/t;->a:Lq4/t;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Lq4/t;->b(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    .line 36
    :goto_0
    iget-object v4, v0, Lio/flutter/plugin/platform/r;->c:Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4, v2}, Ly4/X;->a(Landroid/content/Context;Ljava/lang/Object;)Lio/flutter/plugin/platform/g;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget p1, p1, Lp4/d;->g:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 52
    .line 53
    iget-object p1, v0, Lio/flutter/plugin/platform/r;->i:Landroid/util/SparseArray;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    .line 58
    iget-object p1, v0, Lio/flutter/plugin/platform/r;->d:Lio/flutter/embedding/android/u;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x0

    sget-object p1, Lr5/qT/PGldTZEEG;->wEnaWKroUKRUi:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "null flutterView"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lio/flutter/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :cond_1
    return-void

    .line 69
    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "PlatformView#getView() returned null, but an Android view reference was expected."

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1

    .line 77
    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v1, "Trying to create a platform view of unregistered type: "

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p1
.end method

.method public j(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/plugin/platform/r;

    .line 4
    .line 5
    iget-object v1, v0, Lio/flutter/plugin/platform/r;->j:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v0, v0, Lio/flutter/plugin/platform/r;->i:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lio/flutter/plugin/platform/g;

    .line 14
    .line 15
    const-string v3, "PlatformViewsController2"

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "Disposing unknown platform view with id: "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v3, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-interface {v2}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-interface {v2}, Lio/flutter/plugin/platform/g;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    const-string v2, "Disposing platform view threw an exception"

    .line 67
    .line 68
    invoke-static {v3, v2, v0}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ll4/a;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ll4/a;->a()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/view/ViewGroup;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public k(LW5/f;Lkotlinx/serialization/json/internal/k;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/Map;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v0

    .line 25
    :goto_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    return-object p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr4/a;

    .line 4
    .line 5
    iget-object v1, v0, Lr4/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lr4/a;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v1, Landroid/content/res/Configuration;

    .line 14
    .line 15
    iget-object v2, v0, Lr4/a;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, v0, Lr4/a;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    iget-object p2, v0, Lr4/a;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "string"

    .line 48
    .line 49
    invoke-virtual {v0, p1, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public n(Lp4/e;)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lp4/e;->a:I

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Li4/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lio/flutter/plugin/platform/r;

    .line 10
    .line 11
    iget-object v4, v3, Lio/flutter/plugin/platform/r;->c:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    iget-object v5, v3, Lio/flutter/plugin/platform/r;->i:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lio/flutter/plugin/platform/g;

    .line 30
    .line 31
    const-string v6, "PlatformViewsController2"

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "Sending touch to an unknown view with id: "

    .line 38
    .line 39
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v6, v0}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-interface {v5}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "Sending touch to a null view with id: "

    .line 62
    .line 63
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v6, v0}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-wide v6, v0, Lp4/e;->p:J

    .line 78
    .line 79
    iget v1, v0, Lp4/e;->e:I

    .line 80
    .line 81
    new-instance v8, Lio/flutter/embedding/android/E;

    .line 82
    .line 83
    invoke-direct {v8, v6, v7}, Lio/flutter/embedding/android/E;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v3, Lio/flutter/plugin/platform/r;->k:Lio/flutter/embedding/android/F;

    .line 87
    .line 88
    invoke-virtual {v3, v8}, Lio/flutter/embedding/android/F;->P0(Lio/flutter/embedding/android/E;)Landroid/view/MotionEvent;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v6, v0, Lp4/e;->g:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/util/List;

    .line 95
    .line 96
    new-instance v7, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/4 v9, 0x1

    .line 110
    const/4 v10, 0x0

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/util/List;

    .line 118
    .line 119
    new-instance v11, Landroid/view/MotionEvent$PointerCoords;

    .line 120
    .line 121
    invoke-direct {v11}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Ljava/lang/Double;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    double-to-float v10, v12

    .line 135
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->orientation:F

    .line 136
    .line 137
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Ljava/lang/Double;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    double-to-float v9, v9

    .line 148
    iput v9, v11, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 149
    .line 150
    const/4 v9, 0x2

    .line 151
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ljava/lang/Double;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    double-to-float v9, v9

    .line 162
    iput v9, v11, Landroid/view/MotionEvent$PointerCoords;->size:F

    .line 163
    .line 164
    const/4 v9, 0x3

    .line 165
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Ljava/lang/Double;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    float-to-double v12, v4

    .line 176
    mul-double/2addr v9, v12

    .line 177
    double-to-float v9, v9

    .line 178
    iput v9, v11, Landroid/view/MotionEvent$PointerCoords;->toolMajor:F

    .line 179
    .line 180
    const/4 v9, 0x4

    .line 181
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Ljava/lang/Double;

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    mul-double/2addr v9, v12

    .line 192
    double-to-float v9, v9

    .line 193
    iput v9, v11, Landroid/view/MotionEvent$PointerCoords;->toolMinor:F

    .line 194
    .line 195
    const/4 v9, 0x5

    .line 196
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Ljava/lang/Double;

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    mul-double/2addr v9, v12

    .line 207
    double-to-float v9, v9

    .line 208
    iput v9, v11, Landroid/view/MotionEvent$PointerCoords;->touchMajor:F

    .line 209
    .line 210
    const/4 v9, 0x6

    .line 211
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Ljava/lang/Double;

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    mul-double/2addr v9, v12

    .line 222
    double-to-float v9, v9

    .line 223
    iput v9, v11, Landroid/view/MotionEvent$PointerCoords;->touchMinor:F

    .line 224
    .line 225
    const/4 v9, 0x7

    .line 226
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Ljava/lang/Double;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    mul-double/2addr v9, v12

    .line 237
    double-to-float v9, v9

    .line 238
    iput v9, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 239
    .line 240
    const/16 v9, 0x8

    .line 241
    .line 242
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Ljava/lang/Double;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    mul-double/2addr v8, v12

    .line 253
    double-to-float v8, v8

    .line 254
    iput v8, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 255
    .line 256
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_2
    new-array v4, v1, [Landroid/view/MotionEvent$PointerCoords;

    .line 262
    .line 263
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, [Landroid/view/MotionEvent$PointerCoords;

    .line 268
    .line 269
    if-eqz v3, :cond_4

    .line 270
    .line 271
    array-length v0, v4

    .line 272
    if-ge v0, v9, :cond_3

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_3
    aget-object v0, v4, v10

    .line 277
    .line 278
    iget v0, v0, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 279
    .line 280
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    sub-float/2addr v0, v1

    .line 285
    aget-object v1, v4, v10

    .line 286
    .line 287
    iget v1, v1, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 288
    .line 289
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    sub-float/2addr v1, v4

    .line 294
    invoke-virtual {v3, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_4
    iget-object v3, v0, Lp4/e;->f:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v3, Ljava/util/List;

    .line 302
    .line 303
    new-instance v6, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_5

    .line 317
    .line 318
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Ljava/util/List;

    .line 323
    .line 324
    new-instance v8, Landroid/view/MotionEvent$PointerProperties;

    .line 325
    .line 326
    invoke-direct {v8}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    check-cast v11, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    iput v11, v8, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 340
    .line 341
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    iput v7, v8, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 352
    .line 353
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_5
    new-array v1, v1, [Landroid/view/MotionEvent$PointerProperties;

    .line 358
    .line 359
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move-object/from16 v17, v1

    .line 364
    .line 365
    check-cast v17, [Landroid/view/MotionEvent$PointerProperties;

    .line 366
    .line 367
    iget-object v1, v0, Lp4/e;->b:Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v11

    .line 373
    iget-object v1, v0, Lp4/e;->c:Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v13

    .line 379
    iget v15, v0, Lp4/e;->d:I

    .line 380
    .line 381
    iget v1, v0, Lp4/e;->e:I

    .line 382
    .line 383
    iget v3, v0, Lp4/e;->h:I

    .line 384
    .line 385
    iget v6, v0, Lp4/e;->i:I

    .line 386
    .line 387
    iget v7, v0, Lp4/e;->j:F

    .line 388
    .line 389
    iget v8, v0, Lp4/e;->k:F

    .line 390
    .line 391
    iget v9, v0, Lp4/e;->l:I

    .line 392
    .line 393
    iget v10, v0, Lp4/e;->m:I

    .line 394
    .line 395
    move/from16 v16, v1

    .line 396
    .line 397
    iget v1, v0, Lp4/e;->n:I

    .line 398
    .line 399
    iget v0, v0, Lp4/e;->o:I

    .line 400
    .line 401
    move/from16 v26, v0

    .line 402
    .line 403
    move/from16 v25, v1

    .line 404
    .line 405
    move/from16 v19, v3

    .line 406
    .line 407
    move-object/from16 v18, v4

    .line 408
    .line 409
    move/from16 v20, v6

    .line 410
    .line 411
    move/from16 v21, v7

    .line 412
    .line 413
    move/from16 v22, v8

    .line 414
    .line 415
    move/from16 v23, v9

    .line 416
    .line 417
    move/from16 v24, v10

    .line 418
    .line 419
    invoke-static/range {v11 .. v26}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    :goto_2
    invoke-virtual {v5, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 424
    .line 425
    .line 426
    return-void
.end method

.method public o(Lorg/json/JSONObject;)Lm3/a;
    .locals 3

    .line 1
    const-string v0, "settings_version"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ". Using default settings values."

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "FirebaseCrashlytics"

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    new-instance v0, Lk2/o;

    .line 36
    .line 37
    const/16 v1, 0x17

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lk2/o;-><init>(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lk2/p;

    .line 44
    .line 45
    const/16 v1, 0x17

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lk2/p;-><init>(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v1, p0, Li4/f;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, LV1/a;

    .line 53
    .line 54
    invoke-interface {v0, v1, p1}, Lm3/b;->b(LV1/a;Lorg/json/JSONObject;)Lm3/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public onDismissed(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;->onDismissed(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const-string v0, "RemoteException in onDismissed"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onError(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;->onError(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const-string v0, "RemoteException in onError"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onMethodCall(Lq4/l;Lq4/n;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    iget v2, v1, Li4/f;->a:I

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    const-string v4, "\' message."

    .line 10
    .line 11
    const-string v5, "Received \'"

    .line 12
    .line 13
    const-string v6, "error"

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    iget-object v2, v1, Li4/f;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Li2/n;

    .line 23
    .line 24
    iget-object v9, v2, Li2/n;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Lio/flutter/plugin/editing/h;

    .line 27
    .line 28
    const-string v10, "SpellCheckChannel"

    .line 29
    .line 30
    if-nez v9, :cond_0

    .line 31
    .line 32
    const-string v0, "No SpellCheckeMethodHandler registered, call not forwarded to spell check API."

    .line 33
    .line 34
    .line 35
    invoke-static {v10, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v9, v0, Lq4/l;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lq4/l;->b:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v11, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-static {v10, v4}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    const-string v4, "SpellCheck.initiateSpellCheck"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    move-object/from16 v0, p2

    .line 72
    .line 73
    check-cast v0, Lp4/h;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lp4/h;->notImplemented()V

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_1
    :try_start_0
    check-cast v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v2, Li2/n;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lio/flutter/plugin/editing/h;

    .line 96
    .line 97
    move-object/from16 v4, p2

    .line 98
    .line 99
    check-cast v4, Lp4/h;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v0, v4}, Lio/flutter/plugin/editing/h;->a(Ljava/lang/String;Ljava/lang/String;Lp4/h;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    check-cast v2, Lp4/h;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v6, v0, v8}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    :goto_0
    return-void

    .line 117
    .line 118
    :pswitch_0
    iget-object v2, v1, Li4/f;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, LZ5/i;

    .line 121
    .line 122
    iget-object v3, v0, Lq4/l;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, v0, Lq4/l;->b:Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    const-string v4, "get"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v4

    .line 134
    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    const-string v4, "put"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v3

    .line 142
    .line 143
    if-nez v3, :cond_2

    .line 144
    .line 145
    move-object/from16 v0, p2

    .line 146
    .line 147
    check-cast v0, Lp4/h;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lp4/h;->notImplemented()V

    .line 151
    goto :goto_2

    .line 152
    .line 153
    :cond_2
    check-cast v0, [B

    .line 154
    .line 155
    iput-object v0, v2, LZ5/i;->e:Ljava/lang/Object;

    .line 156
    .line 157
    move-object/from16 v0, p2

    .line 158
    .line 159
    check-cast v0, Lp4/h;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 163
    goto :goto_2

    .line 164
    .line 165
    :cond_3
    iput-boolean v7, v2, LZ5/i;->d:Z

    .line 166
    .line 167
    iget-boolean v0, v2, LZ5/i;->c:Z

    .line 168
    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    iget-boolean v0, v2, LZ5/i;->b:Z

    .line 172
    .line 173
    if-nez v0, :cond_4

    .line 174
    goto :goto_1

    .line 175
    .line 176
    :cond_4
    move-object/from16 v0, p2

    .line 177
    .line 178
    check-cast v0, Lp4/h;

    .line 179
    .line 180
    iput-object v0, v2, LZ5/i;->g:Ljava/lang/Object;

    .line 181
    goto :goto_2

    .line 182
    .line 183
    :cond_5
    :goto_1
    iget-object v0, v2, LZ5/i;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, [B

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, LZ5/i;->b([B)Ljava/util/HashMap;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    check-cast v2, Lp4/h;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 197
    :goto_2
    return-void

    .line 198
    .line 199
    :pswitch_1
    const-string v2, "No such clipboard content format: "

    .line 200
    .line 201
    iget-object v9, v1, Li4/f;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v9, Lio/flutter/embedding/android/F;

    .line 204
    .line 205
    iget-object v10, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v10, Lh4/g;

    .line 208
    .line 209
    if-nez v10, :cond_6

    .line 210
    .line 211
    goto/16 :goto_13

    .line 212
    .line 213
    :cond_6
    iget-object v10, v0, Lq4/l;->a:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v0, v0, Lq4/l;->b:Ljava/lang/Object;

    .line 216
    .line 217
    new-instance v11, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object v4

    .line 231
    .line 232
    const-string v5, "PlatformChannel"

    .line 233
    .line 234
    .line 235
    invoke-static {v5, v4}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 239
    move-result v4

    .line 240
    const/4 v12, 0x3

    .line 241
    .line 242
    const/16 v14, 0x8

    .line 243
    .line 244
    const/16 v15, 0xb

    .line 245
    const/4 v5, 0x4

    .line 246
    .line 247
    const/16 v16, -0x1

    .line 248
    const/4 v11, 0x2

    .line 249
    .line 250
    .line 251
    sparse-switch v4, :sswitch_data_0

    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :sswitch_0
    const-string v4, "SystemChrome.setPreferredOrientations"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v4

    .line 260
    .line 261
    if-eqz v4, :cond_7

    .line 262
    move v4, v11

    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    :catch_1
    move-exception v0

    .line 266
    .line 267
    goto/16 :goto_12

    .line 268
    .line 269
    :sswitch_1
    const-string v4, "SystemChrome.setEnabledSystemUIOverlays"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    move-result v4

    .line 274
    .line 275
    if-eqz v4, :cond_7

    .line 276
    move v4, v5

    .line 277
    .line 278
    goto/16 :goto_4

    .line 279
    .line 280
    :sswitch_2
    const-string v4, "Clipboard.getData"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    move-result v4

    .line 285
    .line 286
    if-eqz v4, :cond_7

    .line 287
    move v4, v15

    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :sswitch_3
    const-string v4, "SystemChrome.setSystemUIOverlayStyle"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    move-result v4

    .line 296
    .line 297
    if-eqz v4, :cond_7

    .line 298
    move v4, v14

    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :sswitch_4
    const-string v4, "SystemChrome.setEnabledSystemUIMode"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result v4

    .line 307
    .line 308
    if-eqz v4, :cond_7

    .line 309
    const/4 v4, 0x5

    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :sswitch_5
    const-string v4, "Clipboard.hasStrings"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v4

    .line 318
    .line 319
    if-eqz v4, :cond_7

    .line 320
    .line 321
    const/16 v4, 0xd

    .line 322
    .line 323
    goto/16 :goto_4

    .line 324
    .line 325
    :sswitch_6
    const-string v4, "SystemChrome.restoreSystemUIOverlays"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    move-result v4

    .line 330
    .line 331
    if-eqz v4, :cond_7

    .line 332
    const/4 v4, 0x7

    .line 333
    goto :goto_4

    .line 334
    .line 335
    :sswitch_7
    const-string v4, "SystemSound.play"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result v4

    .line 340
    .line 341
    if-eqz v4, :cond_7

    .line 342
    move v4, v3

    .line 343
    goto :goto_4

    .line 344
    .line 345
    :sswitch_8
    const-string v4, "HapticFeedback.vibrate"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    move-result v4

    .line 350
    .line 351
    if-eqz v4, :cond_7

    .line 352
    move v4, v7

    .line 353
    goto :goto_4

    .line 354
    .line 355
    :sswitch_9
    const-string v4, "SystemChrome.setApplicationSwitcherDescription"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    move-result v4

    .line 360
    .line 361
    if-eqz v4, :cond_7

    .line 362
    move v4, v12

    .line 363
    goto :goto_4

    .line 364
    .line 365
    :sswitch_a
    const-string v4, "SystemChrome.setSystemUIChangeListener"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result v4

    .line 370
    .line 371
    if-eqz v4, :cond_7

    .line 372
    const/4 v4, 0x6

    .line 373
    goto :goto_4

    .line 374
    .line 375
    :sswitch_b
    const-string v4, "Clipboard.setData"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    move-result v4

    .line 380
    .line 381
    if-eqz v4, :cond_7

    .line 382
    .line 383
    const/16 v4, 0xc

    .line 384
    goto :goto_4

    .line 385
    .line 386
    :sswitch_c
    const-string v4, "SystemNavigator.pop"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    move-result v4

    .line 391
    .line 392
    if-eqz v4, :cond_7

    .line 393
    .line 394
    const/16 v4, 0xa

    .line 395
    goto :goto_4

    .line 396
    .line 397
    :sswitch_d
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/gms/signin/internal/No/ErVkK;->GCvYTiobnqnaEfl:Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    move-result v4

    .line 402
    .line 403
    if-eqz v4, :cond_7

    .line 404
    .line 405
    const/16 v4, 0xe

    .line 406
    goto :goto_4

    .line 407
    .line 408
    :sswitch_e
    const-string v4, "SystemNavigator.setFrameworkHandlesBack"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 413
    .line 414
    if-eqz v4, :cond_7

    .line 415
    .line 416
    const/16 v4, 0x9

    .line 417
    goto :goto_4

    .line 418
    .line 419
    :cond_7
    :goto_3
    move/from16 v4, v16

    .line 420
    .line 421
    :goto_4
    const-string v10, "text"

    .line 422
    .line 423
    const-string v13, "clipboard"

    .line 424
    .line 425
    .line 426
    packed-switch v4, :pswitch_data_1

    .line 427
    .line 428
    :try_start_2
    move-object/from16 v0, p2

    .line 429
    .line 430
    check-cast v0, Lp4/h;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Lp4/h;->notImplemented()V

    .line 434
    .line 435
    goto/16 :goto_13

    .line 436
    .line 437
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 438
    .line 439
    iget-object v2, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Lh4/g;

    .line 442
    .line 443
    iget-object v2, v2, Lh4/g;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Lio/flutter/plugin/platform/f;

    .line 446
    .line 447
    new-instance v3, Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 451
    .line 452
    const-string v4, "android.intent.action.SEND"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 456
    .line 457
    const-string v4, "text/plain"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 461
    .line 462
    const-string v4, "android.intent.extra.TEXT"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 466
    .line 467
    iget-object v0, v2, Lio/flutter/plugin/platform/f;->a:Landroid/app/Activity;

    .line 468
    .line 469
    .line 470
    invoke-static {v3, v8}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 471
    move-result-object v2

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 475
    .line 476
    move-object/from16 v0, p2

    .line 477
    .line 478
    check-cast v0, Lp4/h;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 482
    .line 483
    goto/16 :goto_13

    .line 484
    .line 485
    :pswitch_3
    iget-object v0, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lh4/g;

    .line 488
    .line 489
    iget-object v0, v0, Lh4/g;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lio/flutter/plugin/platform/f;

    .line 492
    .line 493
    iget-object v0, v0, Lio/flutter/plugin/platform/f;->a:Landroid/app/Activity;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v13}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 497
    move-result-object v0

    .line 498
    .line 499
    check-cast v0, Landroid/content/ClipboardManager;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 503
    move-result v2

    .line 504
    .line 505
    if-nez v2, :cond_8

    .line 506
    goto :goto_5

    .line 507
    .line 508
    .line 509
    :cond_8
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 510
    move-result-object v0

    .line 511
    .line 512
    if-nez v0, :cond_9

    .line 513
    goto :goto_5

    .line 514
    .line 515
    :cond_9
    const-string v2, "text/*"

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 519
    move-result v3

    .line 520
    .line 521
    :goto_5
    new-instance v0, Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 525
    .line 526
    const-string v2, "value"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 530
    .line 531
    move-object/from16 v2, p2

    .line 532
    .line 533
    check-cast v2, Lp4/h;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 537
    .line 538
    goto/16 :goto_13

    .line 539
    .line 540
    :pswitch_4
    check-cast v0, Lorg/json/JSONObject;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    move-result-object v0

    .line 545
    .line 546
    iget-object v2, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, Lh4/g;

    .line 549
    .line 550
    iget-object v2, v2, Lh4/g;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v2, Lio/flutter/plugin/platform/f;

    .line 553
    .line 554
    iget-object v2, v2, Lio/flutter/plugin/platform/f;->a:Landroid/app/Activity;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v13}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 558
    move-result-object v2

    .line 559
    .line 560
    check-cast v2, Landroid/content/ClipboardManager;

    .line 561
    .line 562
    const-string v3, "text label?"

    .line 563
    .line 564
    .line 565
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 566
    move-result-object v0

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 570
    .line 571
    move-object/from16 v0, p2

    .line 572
    .line 573
    check-cast v0, Lp4/h;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 577
    .line 578
    goto/16 :goto_13

    .line 579
    .line 580
    :pswitch_5
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 581
    .line 582
    if-eqz v0, :cond_a

    .line 583
    .line 584
    .line 585
    :try_start_3
    invoke-static {v0}, Lio/flutter/embedding/engine/systemchannels/PlatformChannel$ClipboardContentFormat;->a(Ljava/lang/String;)Lio/flutter/embedding/engine/systemchannels/PlatformChannel$ClipboardContentFormat;

    .line 586
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 587
    goto :goto_6

    .line 588
    .line 589
    .line 590
    :catch_2
    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    move-result-object v0

    .line 592
    .line 593
    move-object/from16 v2, p2

    .line 594
    .line 595
    check-cast v2, Lp4/h;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v6, v0, v8}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 599
    :cond_a
    move-object v0, v8

    .line 600
    .line 601
    :goto_6
    iget-object v2, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Lh4/g;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v0}, Lh4/g;->d(Lio/flutter/embedding/engine/systemchannels/PlatformChannel$ClipboardContentFormat;)Ljava/lang/CharSequence;

    .line 607
    move-result-object v0

    .line 608
    .line 609
    if-eqz v0, :cond_b

    .line 610
    .line 611
    new-instance v2, Lorg/json/JSONObject;

    .line 612
    .line 613
    .line 614
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 618
    .line 619
    move-object/from16 v0, p2

    .line 620
    .line 621
    check-cast v0, Lp4/h;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v2}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 625
    .line 626
    goto/16 :goto_13

    .line 627
    .line 628
    :cond_b
    move-object/from16 v0, p2

    .line 629
    .line 630
    check-cast v0, Lp4/h;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 634
    .line 635
    goto/16 :goto_13

    .line 636
    .line 637
    :pswitch_6
    iget-object v0, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lh4/g;

    .line 640
    .line 641
    iget-object v0, v0, Lh4/g;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lio/flutter/plugin/platform/f;

    .line 644
    .line 645
    iget-object v2, v0, Lio/flutter/plugin/platform/f;->c:Lio/flutter/embedding/android/h;

    .line 646
    .line 647
    .line 648
    invoke-interface {v2}, Lio/flutter/embedding/android/k;->popSystemNavigator()Z

    .line 649
    move-result v2

    .line 650
    .line 651
    if-eqz v2, :cond_c

    .line 652
    goto :goto_7

    .line 653
    .line 654
    :cond_c
    iget-object v0, v0, Lio/flutter/plugin/platform/f;->a:Landroid/app/Activity;

    .line 655
    .line 656
    instance-of v2, v0, Landroidx/activity/y;

    .line 657
    .line 658
    if-eqz v2, :cond_d

    .line 659
    .line 660
    check-cast v0, Landroidx/activity/y;

    .line 661
    .line 662
    .line 663
    invoke-interface {v0}, Landroidx/activity/y;->getOnBackPressedDispatcher()Landroidx/activity/w;

    .line 664
    move-result-object v0

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Landroidx/activity/w;->c()V

    .line 668
    goto :goto_7

    .line 669
    .line 670
    .line 671
    :cond_d
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 672
    .line 673
    :goto_7
    move-object/from16 v0, p2

    .line 674
    .line 675
    check-cast v0, Lp4/h;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 679
    .line 680
    goto/16 :goto_13

    .line 681
    .line 682
    :pswitch_7
    check-cast v0, Ljava/lang/Boolean;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    move-result v0

    .line 687
    .line 688
    iget-object v2, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v2, Lh4/g;

    .line 691
    .line 692
    iget-object v2, v2, Lh4/g;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v2, Lio/flutter/plugin/platform/f;

    .line 695
    .line 696
    iget-object v2, v2, Lio/flutter/plugin/platform/f;->c:Lio/flutter/embedding/android/h;

    .line 697
    .line 698
    .line 699
    invoke-interface {v2, v0}, Lio/flutter/embedding/android/k;->setFrameworkHandlesBack(Z)V

    .line 700
    .line 701
    move-object/from16 v0, p2

    .line 702
    .line 703
    check-cast v0, Lp4/h;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 707
    .line 708
    goto/16 :goto_13

    .line 709
    .line 710
    :pswitch_8
    :try_start_5
    check-cast v0, Lorg/json/JSONObject;

    .line 711
    .line 712
    .line 713
    invoke-static {v9, v0}, Lio/flutter/embedding/android/F;->G0(Lio/flutter/embedding/android/F;Lorg/json/JSONObject;)Landroidx/appcompat/widget/P0;

    .line 714
    move-result-object v0

    .line 715
    .line 716
    iget-object v2, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v2, Lh4/g;

    .line 719
    .line 720
    iget-object v2, v2, Lh4/g;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v2, Lio/flutter/plugin/platform/f;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v0}, Lio/flutter/plugin/platform/f;->a(Landroidx/appcompat/widget/P0;)V

    .line 726
    .line 727
    move-object/from16 v0, p2

    .line 728
    .line 729
    check-cast v0, Lp4/h;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_3

    .line 733
    .line 734
    goto/16 :goto_13

    .line 735
    :catch_3
    move-exception v0

    .line 736
    goto :goto_8

    .line 737
    :catch_4
    move-exception v0

    .line 738
    .line 739
    .line 740
    :goto_8
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 741
    move-result-object v0

    .line 742
    .line 743
    move-object/from16 v2, p2

    .line 744
    .line 745
    check-cast v2, Lp4/h;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v6, v0, v8}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 749
    .line 750
    goto/16 :goto_13

    .line 751
    .line 752
    :pswitch_9
    iget-object v0, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lh4/g;

    .line 755
    .line 756
    iget-object v0, v0, Lh4/g;->b:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lio/flutter/plugin/platform/f;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Lio/flutter/plugin/platform/f;->b()V

    .line 762
    .line 763
    move-object/from16 v0, p2

    .line 764
    .line 765
    check-cast v0, Lp4/h;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 769
    .line 770
    goto/16 :goto_13

    .line 771
    .line 772
    :pswitch_a
    iget-object v0, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lh4/g;

    .line 775
    .line 776
    iget-object v0, v0, Lh4/g;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lio/flutter/plugin/platform/f;

    .line 779
    .line 780
    iget-object v2, v0, Lio/flutter/plugin/platform/f;->a:Landroid/app/Activity;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 784
    move-result-object v2

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 788
    move-result-object v2

    .line 789
    .line 790
    new-instance v3, Lio/flutter/plugin/platform/e;

    .line 791
    .line 792
    .line 793
    invoke-direct {v3, v0, v2}, Lio/flutter/plugin/platform/e;-><init>(Lio/flutter/plugin/platform/f;Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 797
    .line 798
    move-object/from16 v0, p2

    .line 799
    .line 800
    check-cast v0, Lp4/h;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 804
    .line 805
    goto/16 :goto_13

    .line 806
    .line 807
    :pswitch_b
    :try_start_7
    check-cast v0, Ljava/lang/String;

    .line 808
    .line 809
    sget-object v2, Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SystemUiMode;->d:Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SystemUiMode;

    .line 810
    .line 811
    .line 812
    invoke-static {v0}, Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SystemUiMode;->a(Ljava/lang/String;)Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SystemUiMode;

    .line 813
    move-result-object v0

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 817
    move-result v0

    .line 818
    .line 819
    if-eqz v0, :cond_10

    .line 820
    .line 821
    if-eq v0, v7, :cond_f

    .line 822
    .line 823
    if-eq v0, v11, :cond_e

    .line 824
    goto :goto_9

    .line 825
    .line 826
    :cond_e
    sget-object v2, Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SystemUiMode;->c:Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SystemUiMode;

    .line 827
    goto :goto_9

    .line 828
    .line 829
    :cond_f
    sget-object v2, Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SystemUiMode;->b:Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SystemUiMode;

    .line 830
    goto :goto_9

    .line 831
    .line 832
    :cond_10
    sget-object v2, Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SystemUiMode;->a:Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SystemUiMode;

    .line 833
    .line 834
    :goto_9
    iget-object v0, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lh4/g;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v2}, Lh4/g;->m(Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SystemUiMode;)V

    .line 840
    .line 841
    move-object/from16 v0, p2

    .line 842
    .line 843
    check-cast v0, Lp4/h;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_7} :catch_5

    .line 847
    .line 848
    goto/16 :goto_13

    .line 849
    :catch_5
    move-exception v0

    .line 850
    goto :goto_a

    .line 851
    :catch_6
    move-exception v0

    .line 852
    .line 853
    .line 854
    :goto_a
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 855
    move-result-object v0

    .line 856
    .line 857
    move-object/from16 v2, p2

    .line 858
    .line 859
    check-cast v2, Lp4/h;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2, v6, v0, v8}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    .line 863
    .line 864
    goto/16 :goto_13

    .line 865
    .line 866
    :pswitch_c
    :try_start_9
    check-cast v0, Lorg/json/JSONArray;

    .line 867
    .line 868
    .line 869
    invoke-static {v9, v0}, Lio/flutter/embedding/android/F;->F0(Lio/flutter/embedding/android/F;Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 870
    move-result-object v0

    .line 871
    .line 872
    iget-object v2, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v2, Lh4/g;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v0}, Lh4/g;->l(Ljava/util/ArrayList;)V

    .line 878
    .line 879
    move-object/from16 v0, p2

    .line 880
    .line 881
    check-cast v0, Lp4/h;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_9 .. :try_end_9} :catch_7

    .line 885
    .line 886
    goto/16 :goto_13

    .line 887
    :catch_7
    move-exception v0

    .line 888
    goto :goto_b

    .line 889
    :catch_8
    move-exception v0

    .line 890
    .line 891
    .line 892
    :goto_b
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 893
    move-result-object v0

    .line 894
    .line 895
    move-object/from16 v2, p2

    .line 896
    .line 897
    check-cast v2, Lp4/h;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v6, v0, v8}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1

    .line 901
    .line 902
    goto/16 :goto_13

    .line 903
    .line 904
    :pswitch_d
    :try_start_b
    check-cast v0, Lorg/json/JSONObject;

    .line 905
    .line 906
    const-string v2, "primaryColor"

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 910
    move-result v2

    .line 911
    .line 912
    if-eqz v2, :cond_11

    .line 913
    .line 914
    const/high16 v3, -0x1000000

    .line 915
    or-int/2addr v2, v3

    .line 916
    .line 917
    :cond_11
    const-string v3, "label"

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    move-result-object v0

    .line 922
    .line 923
    iget-object v3, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v3, Lh4/g;

    .line 926
    .line 927
    iget-object v3, v3, Lh4/g;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v3, Lio/flutter/plugin/platform/f;

    .line 930
    .line 931
    iget-object v3, v3, Lio/flutter/plugin/platform/f;->a:Landroid/app/Activity;

    .line 932
    .line 933
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 934
    .line 935
    const/16 v5, 0x1c

    .line 936
    .line 937
    if-ge v4, v5, :cond_12

    .line 938
    .line 939
    new-instance v4, Landroid/app/ActivityManager$TaskDescription;

    .line 940
    .line 941
    .line 942
    invoke-direct {v4, v0, v8, v2}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, v4}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 946
    goto :goto_c

    .line 947
    .line 948
    :cond_12
    new-instance v4, Landroid/app/ActivityManager$TaskDescription;

    .line 949
    .line 950
    .line 951
    invoke-static {v2, v0}, LN/c;->c(ILjava/lang/String;)Landroid/app/ActivityManager$TaskDescription;

    .line 952
    move-result-object v0

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3, v0}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 956
    .line 957
    :goto_c
    move-object/from16 v0, p2

    .line 958
    .line 959
    check-cast v0, Lp4/h;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_9

    .line 963
    .line 964
    goto/16 :goto_13

    .line 965
    :catch_9
    move-exception v0

    .line 966
    .line 967
    .line 968
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 969
    move-result-object v0

    .line 970
    .line 971
    move-object/from16 v2, p2

    .line 972
    .line 973
    check-cast v2, Lp4/h;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v6, v0, v8}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1

    .line 977
    .line 978
    goto/16 :goto_13

    .line 979
    .line 980
    :pswitch_e
    :try_start_d
    check-cast v0, Lorg/json/JSONArray;

    .line 981
    move v2, v3

    .line 982
    move v4, v2

    .line 983
    move v10, v4

    .line 984
    .line 985
    .line 986
    :goto_d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 987
    move-result v13

    .line 988
    .line 989
    if-ge v2, v13, :cond_18

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 993
    move-result-object v13

    .line 994
    .line 995
    .line 996
    invoke-static {v13}, Lio/flutter/embedding/engine/systemchannels/PlatformChannel$DeviceOrientation;->a(Ljava/lang/String;)Lio/flutter/embedding/engine/systemchannels/PlatformChannel$DeviceOrientation;

    .line 997
    move-result-object v13

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1001
    move-result v13

    .line 1002
    .line 1003
    if-eqz v13, :cond_16

    .line 1004
    .line 1005
    if-eq v13, v7, :cond_15

    .line 1006
    .line 1007
    if-eq v13, v11, :cond_14

    .line 1008
    .line 1009
    if-eq v13, v12, :cond_13

    .line 1010
    goto :goto_e

    .line 1011
    .line 1012
    :cond_13
    or-int/lit8 v4, v4, 0x8

    .line 1013
    goto :goto_e

    .line 1014
    .line 1015
    :cond_14
    or-int/lit8 v4, v4, 0x2

    .line 1016
    goto :goto_e

    .line 1017
    .line 1018
    :cond_15
    or-int/lit8 v4, v4, 0x4

    .line 1019
    goto :goto_e

    .line 1020
    .line 1021
    :cond_16
    or-int/lit8 v4, v4, 0x1

    .line 1022
    .line 1023
    :goto_e
    if-nez v10, :cond_17

    .line 1024
    move v10, v4

    .line 1025
    .line 1026
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 1027
    goto :goto_d

    .line 1028
    .line 1029
    :cond_18
    if-eqz v4, :cond_1b

    .line 1030
    .line 1031
    .line 1032
    packed-switch v4, :pswitch_data_2

    .line 1033
    goto :goto_f

    .line 1034
    .line 1035
    :pswitch_f
    const/16 v3, 0xd

    .line 1036
    goto :goto_10

    .line 1037
    :pswitch_10
    move v3, v11

    .line 1038
    goto :goto_10

    .line 1039
    :pswitch_11
    move v3, v15

    .line 1040
    goto :goto_10

    .line 1041
    .line 1042
    :pswitch_12
    const/16 v3, 0xc

    .line 1043
    goto :goto_10

    .line 1044
    .line 1045
    :pswitch_13
    if-eq v10, v11, :cond_1c

    .line 1046
    .line 1047
    if-eq v10, v5, :cond_1a

    .line 1048
    .line 1049
    if-eq v10, v14, :cond_19

    .line 1050
    :goto_f
    move v3, v7

    .line 1051
    goto :goto_10

    .line 1052
    :cond_19
    :pswitch_14
    move v3, v14

    .line 1053
    goto :goto_10

    .line 1054
    .line 1055
    :cond_1a
    :pswitch_15
    const/16 v3, 0x9

    .line 1056
    goto :goto_10

    .line 1057
    .line 1058
    :cond_1b
    move/from16 v3, v16

    .line 1059
    .line 1060
    :cond_1c
    :goto_10
    :pswitch_16
    iget-object v0, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Lh4/g;

    .line 1063
    .line 1064
    iget-object v0, v0, Lh4/g;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lio/flutter/plugin/platform/f;

    .line 1067
    .line 1068
    iget-object v0, v0, Lio/flutter/plugin/platform/f;->a:Landroid/app/Activity;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 1072
    .line 1073
    move-object/from16 v0, p2

    .line 1074
    .line 1075
    check-cast v0, Lp4/h;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/NoSuchFieldException; {:try_start_d .. :try_end_d} :catch_a

    .line 1079
    .line 1080
    goto/16 :goto_13

    .line 1081
    :catch_a
    move-exception v0

    .line 1082
    goto :goto_11

    .line 1083
    :catch_b
    move-exception v0

    .line 1084
    .line 1085
    .line 1086
    :goto_11
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1087
    move-result-object v0

    .line 1088
    .line 1089
    move-object/from16 v2, p2

    .line 1090
    .line 1091
    check-cast v2, Lp4/h;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v2, v6, v0, v8}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_1

    .line 1095
    goto :goto_13

    .line 1096
    .line 1097
    :pswitch_17
    :try_start_f
    check-cast v0, Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v0}, Lio/flutter/embedding/engine/systemchannels/PlatformChannel$HapticFeedbackType;->a(Ljava/lang/String;)Lio/flutter/embedding/engine/systemchannels/PlatformChannel$HapticFeedbackType;

    .line 1101
    move-result-object v0

    .line 1102
    .line 1103
    iget-object v2, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v2, Lh4/g;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2, v0}, Lh4/g;->n(Lio/flutter/embedding/engine/systemchannels/PlatformChannel$HapticFeedbackType;)V

    .line 1109
    .line 1110
    move-object/from16 v0, p2

    .line 1111
    .line 1112
    check-cast v0, Lp4/h;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/NoSuchFieldException; {:try_start_f .. :try_end_f} :catch_c
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_1

    .line 1116
    goto :goto_13

    .line 1117
    :catch_c
    move-exception v0

    .line 1118
    .line 1119
    .line 1120
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1121
    move-result-object v0

    .line 1122
    .line 1123
    move-object/from16 v2, p2

    .line 1124
    .line 1125
    check-cast v2, Lp4/h;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v2, v6, v0, v8}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_1

    .line 1129
    goto :goto_13

    .line 1130
    .line 1131
    :pswitch_18
    :try_start_11
    check-cast v0, Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v0}, Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SoundType;->a(Ljava/lang/String;)Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SoundType;

    .line 1135
    move-result-object v0

    .line 1136
    .line 1137
    iget-object v2, v9, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v2, Lh4/g;

    .line 1140
    .line 1141
    iget-object v2, v2, Lh4/g;->b:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v2, Lio/flutter/plugin/platform/f;

    .line 1144
    .line 1145
    sget-object v4, Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SoundType;->a:Lio/flutter/embedding/engine/systemchannels/PlatformChannel$SoundType;

    .line 1146
    .line 1147
    if-ne v0, v4, :cond_1d

    .line 1148
    .line 1149
    iget-object v0, v2, Lio/flutter/plugin/platform/f;->a:Landroid/app/Activity;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1153
    move-result-object v0

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1157
    move-result-object v0

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 1161
    .line 1162
    :cond_1d
    move-object/from16 v0, p2

    .line 1163
    .line 1164
    check-cast v0, Lp4/h;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0, v8}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/NoSuchFieldException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_1

    .line 1168
    goto :goto_13

    .line 1169
    :catch_d
    move-exception v0

    .line 1170
    .line 1171
    .line 1172
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1173
    move-result-object v0

    .line 1174
    .line 1175
    move-object/from16 v2, p2

    .line 1176
    .line 1177
    check-cast v2, Lp4/h;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2, v6, v0, v8}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_1

    .line 1181
    goto :goto_13

    .line 1182
    .line 1183
    :goto_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    const-string v3, "JSON error: "

    .line 1186
    .line 1187
    .line 1188
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1192
    move-result-object v0

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    move-result-object v0

    .line 1200
    .line 1201
    move-object/from16 v2, p2

    .line 1202
    .line 1203
    check-cast v2, Lp4/h;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2, v6, v0, v8}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1207
    :goto_13
    return-void

    .line 1208
    .line 1209
    :pswitch_19
    const-string v2, "locale"

    .line 1210
    .line 1211
    iget-object v3, v1, Li4/f;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v3, Lio/flutter/embedding/android/F;

    .line 1214
    .line 1215
    iget-object v4, v3, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v4, Li4/f;

    .line 1218
    .line 1219
    if-nez v4, :cond_1e

    .line 1220
    goto :goto_16

    .line 1221
    .line 1222
    :cond_1e
    iget-object v4, v0, Lq4/l;->a:Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    const-string v5, "Localization.getStringResource"

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1231
    move-result v4

    .line 1232
    .line 1233
    if-nez v4, :cond_1f

    .line 1234
    .line 1235
    move-object/from16 v0, p2

    .line 1236
    .line 1237
    check-cast v0, Lp4/h;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0}, Lp4/h;->notImplemented()V

    .line 1241
    goto :goto_16

    .line 1242
    .line 1243
    :cond_1f
    iget-object v0, v0, Lq4/l;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lorg/json/JSONObject;

    .line 1246
    .line 1247
    :try_start_13
    const-string v4, "key"

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    move-result-object v4

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1255
    move-result v5

    .line 1256
    .line 1257
    if-eqz v5, :cond_20

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    move-result-object v0

    .line 1262
    goto :goto_14

    .line 1263
    :catch_e
    move-exception v0

    .line 1264
    goto :goto_15

    .line 1265
    :cond_20
    move-object v0, v8

    .line 1266
    .line 1267
    :goto_14
    iget-object v2, v3, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v2, Li4/f;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v2, v4, v0}, Li4/f;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    move-result-object v0

    .line 1274
    .line 1275
    move-object/from16 v2, p2

    .line 1276
    .line 1277
    check-cast v2, Lp4/h;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_e

    .line 1281
    goto :goto_16

    .line 1282
    .line 1283
    .line 1284
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1285
    move-result-object v0

    .line 1286
    .line 1287
    move-object/from16 v2, p2

    .line 1288
    .line 1289
    check-cast v2, Lp4/h;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v2, v6, v0, v8}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1293
    :goto_16
    return-void

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_19
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    :sswitch_data_0
    .sparse-switch
        -0x59804db0 -> :sswitch_e
        -0x3789da79 -> :sswitch_d
        -0x2dad73d5 -> :sswitch_c
        -0x2af4a94c -> :sswitch_b
        -0x2267c49c -> :sswitch_a
        -0x20b0f718 -> :sswitch_9
        -0xebc6f23 -> :sswitch_8
        -0xcd4cf9e -> :sswitch_7
        0xe6a45af -> :sswitch_6
        0x3436a200 -> :sswitch_5
        0x4341194a -> :sswitch_4
        0x52e10221 -> :sswitch_3
        0x5a408fa8 -> :sswitch_2
        0x63cbfa4a -> :sswitch_1
        0x7e576127 -> :sswitch_0
    .end sparse-switch

    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1401
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_16
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method

.method public onShown(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;->onShown(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const-string v0, "RemoteException in onShown"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public p(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/plugin/platform/r;

    .line 4
    .line 5
    iget-object v0, v0, Lio/flutter/plugin/platform/r;->i:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/flutter/plugin/platform/g;

    .line 12
    .line 13
    const-string v1, "PlatformViewsController2"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "Setting direction to an unknown view with id: "

    .line 20
    .line 21
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {v0}, Lio/flutter/plugin/platform/g;->getView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "Setting direction to a null view with id: "

    .line 44
    .line 45
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object p1
.end method

.method public zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->l:Lcom/google/android/gms/measurement/internal/zzic;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p3, "AppId not known when logging event"

    .line 24
    .line 25
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, LD1/a;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, p2, p3}, LD1/a;-><init>(Li4/f;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhz;->zzj(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
