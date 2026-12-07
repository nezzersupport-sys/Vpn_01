.class public final synthetic LF2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LF2/d;->a:I

    iput-object p1, p0, LF2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, LF2/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk3/d;

    .line 4
    .line 5
    iget-object v1, v0, Lk3/d;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lk3/d;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lk3/d;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v0, Lk3/d;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 34
    .line 35
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lk3/d;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lg3/h;

    .line 49
    .line 50
    iget-object v0, v0, Lk3/d;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Lg3/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, LF2/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/d;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lg3/e;

    .line 33
    .line 34
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v3, v1, Lg3/e;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    monitor-exit v1

    .line 47
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/d;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lg3/e;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v2

    .line 65
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :try_start_4
    throw v2

    .line 67
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/d;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lk3/d;

    .line 73
    .line 74
    iget-object v3, v1, Lk3/d;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lg3/h;

    .line 77
    .line 78
    iget-object v1, v1, Lk3/d;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/d;->a:Z

    .line 83
    .line 84
    invoke-virtual {v3, v1, v2, v0}, Lg3/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LF2/d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/K;->m0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lo1/i;

    .line 23
    .line 24
    iget-object v2, v0, Lo1/i;->d:Lq1/b;

    .line 25
    .line 26
    new-instance v3, Lio/flutter/plugins/firebase/messaging/g;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-direct {v3, v0, v4}, Lio/flutter/plugins/firebase/messaging/g;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    check-cast v2, Lp1/h;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lp1/h;->u(Lq1/a;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LB1/q;

    .line 41
    .line 42
    iget-object v0, v0, LB1/q;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lk4/d;

    .line 45
    .line 46
    iget-object v0, v0, Lk4/d;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 47
    .line 48
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->prefetchDefaultFontManager()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lio/flutter/plugin/platform/s;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lio/flutter/plugin/platform/s;->g(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    invoke-direct {v1}, LF2/d;->b()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    invoke-direct {v1}, LF2/d;->a()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_5
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;

    .line 71
    .line 72
    invoke-static {v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->a(Lde/blinkt/openvpn/core/OpenVpnManagementThread;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_6
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/unity3d/ads/InitializationListener;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/unity3d/services/core/properties/SdkProperties;->e(Lcom/unity3d/ads/InitializationListener;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_7
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/unity3d/ads/core/domain/InternalLoadListener;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->a(Lcom/unity3d/ads/core/domain/InternalLoadListener;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_8
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreBillingWrapper;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreBillingWrapper;->a(Lcom/revenuecat/purchases/simulatedstore/SimulatedStoreBillingWrapper;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_9
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Throwable;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/revenuecat/purchases/common/Dispatcher;->b(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_a
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/revenuecat/purchases/amazon/AmazonBilling;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/revenuecat/purchases/amazon/AmazonBilling;->a(Lcom/revenuecat/purchases/amazon/AmazonBilling;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_b
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, LX4/b;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/revenuecat/purchases/amazon/AmazonBilling;->b(LX4/b;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_c
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_d
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcom/google/android/material/textfield/k;

    .line 137
    .line 138
    iget-object v2, v0, Lcom/google/android/material/textfield/k;->h:Landroid/widget/AutoCompleteTextView;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/k;->t(Z)V

    .line 145
    .line 146
    .line 147
    iput-boolean v2, v0, Lcom/google/android/material/textfield/k;->m:Z

    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_e
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/google/android/material/textfield/d;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/d;->t(Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_f
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_10
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lb4/a;

    .line 169
    .line 170
    iget-object v2, v0, Lb4/a;->b:Lq4/g;

    .line 171
    .line 172
    iget-object v0, v0, Lb4/a;->a:LC3/d;

    .line 173
    .line 174
    iget-object v0, v0, LC3/d;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, LC3/d;->I(Landroid/net/NetworkCapabilities;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v2, v0}, Lq4/g;->a(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_11
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Landroidx/lifecycle/I;

    .line 197
    .line 198
    iget-object v2, v0, Landroidx/lifecycle/I;->f:Landroidx/lifecycle/y;

    .line 199
    .line 200
    iget v4, v0, Landroidx/lifecycle/I;->b:I

    .line 201
    .line 202
    if-nez v4, :cond_0

    .line 203
    .line 204
    iput-boolean v3, v0, Landroidx/lifecycle/I;->c:Z

    .line 205
    .line 206
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 209
    .line 210
    .line 211
    :cond_0
    iget v4, v0, Landroidx/lifecycle/I;->a:I

    .line 212
    .line 213
    if-nez v4, :cond_1

    .line 214
    .line 215
    iget-boolean v4, v0, Landroidx/lifecycle/I;->c:Z

    .line 216
    .line 217
    if-eqz v4, :cond_1

    .line 218
    .line 219
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 222
    .line 223
    .line 224
    iput-boolean v3, v0, Landroidx/lifecycle/I;->d:Z

    .line 225
    .line 226
    :cond_1
    return-void

    .line 227
    :pswitch_12
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Landroidx/activity/o;

    .line 230
    .line 231
    invoke-static {v0}, Landroidx/activity/o;->a(Landroidx/activity/o;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_13
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Landroidx/activity/k;

    .line 238
    .line 239
    const-string v2, "this$0"

    .line 240
    .line 241
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v0, Landroidx/activity/k;->b:Ljava/lang/Runnable;

    .line 245
    .line 246
    if-eqz v2, :cond_2

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 249
    .line 250
    .line 251
    iput-object v4, v0, Landroidx/activity/k;->b:Ljava/lang/Runnable;

    .line 252
    .line 253
    :cond_2
    return-void

    .line 254
    :pswitch_14
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v3, v0

    .line 257
    check-cast v3, LU/s;

    .line 258
    .line 259
    const-string v0, "fetchFonts result is not OK. ("

    .line 260
    .line 261
    iget-object v6, v3, LU/s;->d:Ljava/lang/Object;

    .line 262
    .line 263
    monitor-enter v6

    .line 264
    :try_start_0
    iget-object v4, v3, LU/s;->h:Lp6/b;

    .line 265
    .line 266
    if-nez v4, :cond_3

    .line 267
    .line 268
    monitor-exit v6

    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :catchall_0
    move-exception v0

    .line 272
    goto/16 :goto_8

    .line 273
    .line 274
    :cond_3
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    :try_start_1
    invoke-virtual {v3}, LU/s;->c()LJ/j;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget v6, v4, LJ/j;->f:I

    .line 280
    .line 281
    if-ne v6, v2, :cond_4

    .line 282
    .line 283
    iget-object v2, v3, LU/s;->d:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 286
    :try_start_2
    monitor-exit v2

    .line 287
    goto :goto_0

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_4
    :goto_0
    if-nez v6, :cond_7

    .line 295
    .line 296
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 297
    .line 298
    sget v2, LI/f;->a:I

    .line 299
    .line 300
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v3, LU/s;->c:Lv3/d;

    .line 304
    .line 305
    iget-object v2, v3, LU/s;->a:Landroid/content/Context;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    filled-new-array {v4}, [LJ/j;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v6, LE/g;->a:La/a;

    .line 315
    .line 316
    const-string v6, "TypefaceCompat.createFromFontInfo"

    .line 317
    .line 318
    invoke-static {v6}, Lf5/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 323
    .line 324
    .line 325
    :try_start_5
    sget-object v6, LE/g;->a:La/a;

    .line 326
    .line 327
    invoke-virtual {v6, v2, v0, v5}, La/a;->S(Landroid/content/Context;[LJ/j;I)Landroid/graphics/Typeface;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 331
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 332
    .line 333
    .line 334
    iget-object v2, v3, LU/s;->a:Landroid/content/Context;

    .line 335
    .line 336
    iget-object v4, v4, LJ/j;->a:Landroid/net/Uri;

    .line 337
    .line 338
    invoke-static {v2, v4}, Lh3/C0;->t0(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 339
    .line 340
    .line 341
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 342
    if-eqz v2, :cond_6

    .line 343
    .line 344
    if-eqz v0, :cond_6

    .line 345
    .line 346
    :try_start_7
    const-string v4, "EmojiCompat.MetadataRepo.create"

    .line 347
    .line 348
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v4, LQ0/h;

    .line 352
    .line 353
    invoke-static {v2}, LK2/A;->F(Ljava/nio/MappedByteBuffer;)LV/b;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-direct {v4, v0, v2}, LQ0/h;-><init>(Landroid/graphics/Typeface;LV/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 358
    .line 359
    .line 360
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 361
    .line 362
    .line 363
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 364
    .line 365
    .line 366
    iget-object v2, v3, LU/s;->d:Ljava/lang/Object;

    .line 367
    .line 368
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 369
    :try_start_a
    iget-object v0, v3, LU/s;->h:Lp6/b;

    .line 370
    .line 371
    if-eqz v0, :cond_5

    .line 372
    .line 373
    invoke-virtual {v0, v4}, Lp6/b;->I(LQ0/h;)V

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :catchall_3
    move-exception v0

    .line 378
    goto :goto_2

    .line 379
    :cond_5
    :goto_1
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 380
    :try_start_b
    invoke-virtual {v3}, LU/s;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :goto_2
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 385
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 386
    :catchall_4
    move-exception v0

    .line 387
    :try_start_e
    sget v2, LI/f;->a:I

    .line 388
    .line 389
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 394
    .line 395
    const-string v2, "Unable to open file."

    .line 396
    .line 397
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :catchall_5
    move-exception v0

    .line 402
    goto :goto_3

    .line 403
    :catchall_6
    move-exception v0

    .line 404
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 405
    .line 406
    .line 407
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 408
    :goto_3
    :try_start_f
    sget v2, LI/f;->a:I

    .line 409
    .line 410
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_7
    new-instance v2, Ljava/lang/RuntimeException;

    .line 415
    .line 416
    new-instance v4, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v0, ")"

    .line 425
    .line 426
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 437
    :goto_4
    iget-object v2, v3, LU/s;->d:Ljava/lang/Object;

    .line 438
    .line 439
    monitor-enter v2

    .line 440
    :try_start_10
    iget-object v4, v3, LU/s;->h:Lp6/b;

    .line 441
    .line 442
    if-eqz v4, :cond_8

    .line 443
    .line 444
    invoke-virtual {v4, v0}, Lp6/b;->H(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :catchall_7
    move-exception v0

    .line 449
    goto :goto_7

    .line 450
    :cond_8
    :goto_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 451
    invoke-virtual {v3}, LU/s;->b()V

    .line 452
    .line 453
    .line 454
    :goto_6
    return-void

    .line 455
    :goto_7
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 456
    throw v0

    .line 457
    :goto_8
    :try_start_12
    monitor-exit v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 458
    throw v0

    .line 459
    :pswitch_15
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, LT/c;

    .line 462
    .line 463
    iget-object v0, v0, LT/c;->c:LT0/e;

    .line 464
    .line 465
    iget-object v0, v0, LT0/e;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, LT/c;

    .line 468
    .line 469
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v6

    .line 473
    iget-object v2, v0, LT/c;->b:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 476
    .line 477
    .line 478
    move-result-wide v8

    .line 479
    move v10, v5

    .line 480
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-ge v10, v11, :cond_18

    .line 485
    .line 486
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    check-cast v11, LT/f;

    .line 491
    .line 492
    if-nez v11, :cond_a

    .line 493
    .line 494
    :cond_9
    :goto_a
    move-wide/from16 v34, v6

    .line 495
    .line 496
    goto/16 :goto_13

    .line 497
    .line 498
    :cond_a
    iget-object v12, v0, LT/c;->a:Lp/l;

    .line 499
    .line 500
    invoke-virtual {v12, v11}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    check-cast v13, Ljava/lang/Long;

    .line 505
    .line 506
    if-nez v13, :cond_b

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_b
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 510
    .line 511
    .line 512
    move-result-wide v13

    .line 513
    cmp-long v13, v13, v8

    .line 514
    .line 515
    if-gez v13, :cond_9

    .line 516
    .line 517
    invoke-virtual {v12, v11}, Lp/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    :goto_b
    iget-wide v12, v11, LT/f;->i:J

    .line 521
    .line 522
    const-wide/16 v14, 0x0

    .line 523
    .line 524
    cmp-long v16, v12, v14

    .line 525
    .line 526
    if-nez v16, :cond_c

    .line 527
    .line 528
    iput-wide v6, v11, LT/f;->i:J

    .line 529
    .line 530
    iget v12, v11, LT/f;->b:F

    .line 531
    .line 532
    invoke-virtual {v11, v12}, LT/f;->c(F)V

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_c
    sub-long v12, v6, v12

    .line 537
    .line 538
    iput-wide v6, v11, LT/f;->i:J

    .line 539
    .line 540
    invoke-static {}, LT/f;->b()LT/c;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    iget v14, v14, LT/c;->g:F

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    cmpl-float v18, v14, v15

    .line 548
    .line 549
    if-nez v18, :cond_d

    .line 550
    .line 551
    const-wide/32 v12, 0x7fffffff

    .line 552
    .line 553
    .line 554
    :goto_c
    move-wide/from16 v23, v12

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_d
    long-to-float v12, v12

    .line 558
    div-float/2addr v12, v14

    .line 559
    float-to-long v12, v12

    .line 560
    goto :goto_c

    .line 561
    :goto_d
    iget-boolean v12, v11, LT/f;->o:Z

    .line 562
    .line 563
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 564
    .line 565
    .line 566
    if-eqz v12, :cond_f

    .line 567
    .line 568
    iget v12, v11, LT/f;->n:F

    .line 569
    .line 570
    cmpl-float v14, v12, v13

    .line 571
    .line 572
    if-eqz v14, :cond_e

    .line 573
    .line 574
    iget-object v14, v11, LT/f;->m:LT/g;

    .line 575
    .line 576
    float-to-double v3, v12

    .line 577
    iput-wide v3, v14, LT/g;->i:D

    .line 578
    .line 579
    iput v13, v11, LT/f;->n:F

    .line 580
    .line 581
    :cond_e
    iget-object v3, v11, LT/f;->m:LT/g;

    .line 582
    .line 583
    iget-wide v3, v3, LT/g;->i:D

    .line 584
    .line 585
    double-to-float v3, v3

    .line 586
    iput v3, v11, LT/f;->b:F

    .line 587
    .line 588
    iput v15, v11, LT/f;->a:F

    .line 589
    .line 590
    iput-boolean v5, v11, LT/f;->o:Z

    .line 591
    .line 592
    move-wide/from16 v34, v6

    .line 593
    .line 594
    :goto_e
    const/4 v3, 0x1

    .line 595
    goto/16 :goto_10

    .line 596
    .line 597
    :cond_f
    iget v3, v11, LT/f;->n:F

    .line 598
    .line 599
    cmpl-float v3, v3, v13

    .line 600
    .line 601
    if-eqz v3, :cond_10

    .line 602
    .line 603
    iget-object v3, v11, LT/f;->m:LT/g;

    .line 604
    .line 605
    iget v4, v11, LT/f;->b:F

    .line 606
    .line 607
    move-wide/from16 v34, v6

    .line 608
    .line 609
    float-to-double v5, v4

    .line 610
    iget v4, v11, LT/f;->a:F

    .line 611
    .line 612
    float-to-double v12, v4

    .line 613
    const-wide/16 v18, 0x2

    .line 614
    .line 615
    div-long v32, v23, v18

    .line 616
    .line 617
    move-object/from16 v27, v3

    .line 618
    .line 619
    move-wide/from16 v28, v5

    .line 620
    .line 621
    move-wide/from16 v30, v12

    .line 622
    .line 623
    invoke-virtual/range {v27 .. v33}, LT/g;->c(DDJ)LT/e;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    iget-object v4, v11, LT/f;->m:LT/g;

    .line 628
    .line 629
    iget v5, v11, LT/f;->n:F

    .line 630
    .line 631
    float-to-double v5, v5

    .line 632
    iput-wide v5, v4, LT/g;->i:D

    .line 633
    .line 634
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 635
    .line 636
    .line 637
    iput v7, v11, LT/f;->n:F

    .line 638
    .line 639
    iget v5, v3, LT/e;->a:F

    .line 640
    .line 641
    float-to-double v5, v5

    .line 642
    iget v3, v3, LT/e;->b:F

    .line 643
    .line 644
    float-to-double v12, v3

    .line 645
    move-object/from16 v27, v4

    .line 646
    .line 647
    move-wide/from16 v28, v5

    .line 648
    .line 649
    move-wide/from16 v30, v12

    .line 650
    .line 651
    invoke-virtual/range {v27 .. v33}, LT/g;->c(DDJ)LT/e;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    iget v4, v3, LT/e;->a:F

    .line 656
    .line 657
    iput v4, v11, LT/f;->b:F

    .line 658
    .line 659
    iget v3, v3, LT/e;->b:F

    .line 660
    .line 661
    iput v3, v11, LT/f;->a:F

    .line 662
    .line 663
    goto :goto_f

    .line 664
    :cond_10
    move-wide/from16 v34, v6

    .line 665
    .line 666
    iget-object v3, v11, LT/f;->m:LT/g;

    .line 667
    .line 668
    iget v4, v11, LT/f;->b:F

    .line 669
    .line 670
    float-to-double v4, v4

    .line 671
    iget v6, v11, LT/f;->a:F

    .line 672
    .line 673
    float-to-double v6, v6

    .line 674
    move-object/from16 v18, v3

    .line 675
    .line 676
    move-wide/from16 v19, v4

    .line 677
    .line 678
    move-wide/from16 v21, v6

    .line 679
    .line 680
    invoke-virtual/range {v18 .. v24}, LT/g;->c(DDJ)LT/e;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    iget v4, v3, LT/e;->a:F

    .line 685
    .line 686
    iput v4, v11, LT/f;->b:F

    .line 687
    .line 688
    iget v3, v3, LT/e;->b:F

    .line 689
    .line 690
    iput v3, v11, LT/f;->a:F

    .line 691
    .line 692
    :goto_f
    iget v3, v11, LT/f;->b:F

    .line 693
    .line 694
    iget v4, v11, LT/f;->h:F

    .line 695
    .line 696
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    iput v3, v11, LT/f;->b:F

    .line 701
    .line 702
    iget v4, v11, LT/f;->g:F

    .line 703
    .line 704
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    iput v3, v11, LT/f;->b:F

    .line 709
    .line 710
    iget v4, v11, LT/f;->a:F

    .line 711
    .line 712
    iget-object v5, v11, LT/f;->m:LT/g;

    .line 713
    .line 714
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    float-to-double v6, v4

    .line 722
    iget-wide v12, v5, LT/g;->e:D

    .line 723
    .line 724
    cmpg-double v4, v6, v12

    .line 725
    .line 726
    if-gez v4, :cond_11

    .line 727
    .line 728
    iget-wide v6, v5, LT/g;->i:D

    .line 729
    .line 730
    double-to-float v4, v6

    .line 731
    sub-float/2addr v3, v4

    .line 732
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    float-to-double v3, v3

    .line 737
    iget-wide v5, v5, LT/g;->d:D

    .line 738
    .line 739
    cmpg-double v3, v3, v5

    .line 740
    .line 741
    if-gez v3, :cond_11

    .line 742
    .line 743
    iget-object v3, v11, LT/f;->m:LT/g;

    .line 744
    .line 745
    iget-wide v3, v3, LT/g;->i:D

    .line 746
    .line 747
    double-to-float v3, v3

    .line 748
    iput v3, v11, LT/f;->b:F

    .line 749
    .line 750
    iput v15, v11, LT/f;->a:F

    .line 751
    .line 752
    goto/16 :goto_e

    .line 753
    .line 754
    :cond_11
    const/4 v3, 0x0

    .line 755
    :goto_10
    iget v4, v11, LT/f;->b:F

    .line 756
    .line 757
    iget v5, v11, LT/f;->g:F

    .line 758
    .line 759
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    iput v4, v11, LT/f;->b:F

    .line 764
    .line 765
    iget v5, v11, LT/f;->h:F

    .line 766
    .line 767
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    iput v4, v11, LT/f;->b:F

    .line 772
    .line 773
    invoke-virtual {v11, v4}, LT/f;->c(F)V

    .line 774
    .line 775
    .line 776
    if-eqz v3, :cond_17

    .line 777
    .line 778
    iget-object v3, v11, LT/f;->k:Ljava/util/ArrayList;

    .line 779
    .line 780
    const/4 v12, 0x0

    .line 781
    iput-boolean v12, v11, LT/f;->f:Z

    .line 782
    .line 783
    invoke-static {}, LT/f;->b()LT/c;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    iget-object v5, v4, LT/c;->a:Lp/l;

    .line 788
    .line 789
    invoke-virtual {v5, v11}, Lp/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    iget-object v5, v4, LT/c;->b:Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    if-ltz v6, :cond_12

    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    invoke-virtual {v5, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    const/4 v5, 0x1

    .line 805
    iput-boolean v5, v4, LT/c;->f:Z

    .line 806
    .line 807
    :cond_12
    const-wide/16 v4, 0x0

    .line 808
    .line 809
    iput-wide v4, v11, LT/f;->i:J

    .line 810
    .line 811
    const/4 v12, 0x0

    .line 812
    iput-boolean v12, v11, LT/f;->c:Z

    .line 813
    .line 814
    const/4 v4, 0x0

    .line 815
    :goto_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-ge v4, v5, :cond_15

    .line 820
    .line 821
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    if-eqz v5, :cond_14

    .line 826
    .line 827
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Ly0/k;

    .line 832
    .line 833
    iget v2, v11, LT/f;->b:F

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    const/high16 v0, 0x3f800000    # 1.0f

    .line 839
    .line 840
    cmpg-float v0, v2, v0

    .line 841
    .line 842
    if-gez v0, :cond_13

    .line 843
    .line 844
    const/16 v26, 0x0

    .line 845
    .line 846
    throw v26

    .line 847
    :cond_13
    const/16 v26, 0x0

    .line 848
    .line 849
    throw v26

    .line 850
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    const/16 v25, 0x1

    .line 858
    .line 859
    add-int/lit8 v4, v4, -0x1

    .line 860
    .line 861
    :goto_12
    if-ltz v4, :cond_17

    .line 862
    .line 863
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    if-nez v5, :cond_16

    .line 868
    .line 869
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    :cond_16
    add-int/lit8 v4, v4, -0x1

    .line 873
    .line 874
    goto :goto_12

    .line 875
    :cond_17
    :goto_13
    add-int/lit8 v10, v10, 0x1

    .line 876
    .line 877
    move-wide/from16 v6, v34

    .line 878
    .line 879
    const/4 v3, 0x1

    .line 880
    const/4 v4, 0x0

    .line 881
    const/4 v5, 0x0

    .line 882
    goto/16 :goto_9

    .line 883
    .line 884
    :cond_18
    iget-boolean v3, v0, LT/c;->f:Z

    .line 885
    .line 886
    if-eqz v3, :cond_1c

    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    const/16 v25, 0x1

    .line 893
    .line 894
    add-int/lit8 v3, v3, -0x1

    .line 895
    .line 896
    :goto_14
    if-ltz v3, :cond_1a

    .line 897
    .line 898
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    if-nez v4, :cond_19

    .line 903
    .line 904
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    :cond_19
    add-int/lit8 v3, v3, -0x1

    .line 908
    .line 909
    goto :goto_14

    .line 910
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-nez v3, :cond_1b

    .line 915
    .line 916
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 917
    .line 918
    const/16 v4, 0x21

    .line 919
    .line 920
    if-lt v3, v4, :cond_1b

    .line 921
    .line 922
    iget-object v3, v0, LT/c;->h:LB1/k;

    .line 923
    .line 924
    iget-object v4, v3, LB1/k;->b:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v4, LT/a;

    .line 927
    .line 928
    invoke-static {v4}, LB1/v;->w(LT/a;)Z

    .line 929
    .line 930
    .line 931
    const/4 v7, 0x0

    .line 932
    iput-object v7, v3, LB1/k;->b:Ljava/lang/Object;

    .line 933
    .line 934
    :cond_1b
    const/4 v12, 0x0

    .line 935
    iput-boolean v12, v0, LT/c;->f:Z

    .line 936
    .line 937
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    if-lez v2, :cond_1d

    .line 942
    .line 943
    iget-object v2, v0, LT/c;->e:LB1/k;

    .line 944
    .line 945
    iget-object v0, v0, LT/c;->d:LF2/d;

    .line 946
    .line 947
    iget-object v2, v2, LB1/k;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v2, Landroid/view/Choreographer;

    .line 950
    .line 951
    new-instance v3, LT/b;

    .line 952
    .line 953
    invoke-direct {v3, v0}, LT/b;-><init>(Ljava/lang/Runnable;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 957
    .line 958
    .line 959
    :cond_1d
    return-void

    .line 960
    :pswitch_16
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, LB1/k;

    .line 963
    .line 964
    iget-object v0, v0, LB1/k;->c:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Landroid/widget/Toast;

    .line 967
    .line 968
    if-eqz v0, :cond_1e

    .line 969
    .line 970
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 971
    .line 972
    .line 973
    :cond_1e
    return-void

    .line 974
    :pswitch_17
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, LF4/b;

    .line 977
    .line 978
    iget-boolean v2, v0, LF4/b;->j:Z

    .line 979
    .line 980
    if-eqz v2, :cond_1f

    .line 981
    .line 982
    goto :goto_16

    .line 983
    :cond_1f
    :goto_15
    iget-object v2, v0, LF4/b;->e:Ljava/lang/ref/ReferenceQueue;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    check-cast v2, LF4/a;

    .line 990
    .line 991
    if-eqz v2, :cond_20

    .line 992
    .line 993
    iget-object v3, v0, LF4/b;->f:Ljava/util/HashMap;

    .line 994
    .line 995
    invoke-static {v3}, Lkotlin/jvm/internal/m;->a(Ljava/util/HashMap;)Ljava/util/Map;

    .line 996
    .line 997
    .line 998
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    check-cast v2, Ljava/lang/Long;

    .line 1003
    .line 1004
    if-eqz v2, :cond_1f

    .line 1005
    .line 1006
    iget-object v3, v0, LF4/b;->c:Ljava/util/HashMap;

    .line 1007
    .line 1008
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    iget-object v3, v0, LF4/b;->d:Ljava/util/HashMap;

    .line 1012
    .line 1013
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    iget-object v3, v0, LF4/b;->a:LC3/d;

    .line 1017
    .line 1018
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v4

    .line 1022
    iget-object v3, v3, LC3/d;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v3, LF4/d;

    .line 1025
    .line 1026
    new-instance v6, LF4/g;

    .line 1027
    .line 1028
    const/4 v12, 0x0

    .line 1029
    invoke-direct {v6, v4, v5, v12}, LF4/g;-><init>(JI)V

    .line 1030
    .line 1031
    .line 1032
    const-string v15, "dev.flutter.pigeon.webview_flutter_android.PigeonInternalInstanceManager.removeStrongReference"

    .line 1033
    .line 1034
    new-instance v13, LQ0/h;

    .line 1035
    .line 1036
    iget-object v14, v3, LF4/d;->a:Lq4/f;

    .line 1037
    .line 1038
    sget-object v3, LF4/d;->b:LK4/e;

    .line 1039
    .line 1040
    invoke-interface {v3}, LK4/e;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    move-object/from16 v16, v3

    .line 1045
    .line 1046
    check-cast v16, Lq4/k;

    .line 1047
    .line 1048
    const/16 v17, 0x0

    .line 1049
    .line 1050
    const/16 v18, 0x15

    .line 1051
    .line 1052
    invoke-direct/range {v13 .. v18}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v2}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    new-instance v3, LD4/a;

    .line 1060
    .line 1061
    const/16 v4, 0x9

    .line 1062
    .line 1063
    invoke-direct {v3, v6, v4}, LD4/a;-><init>(Ljava/lang/Object;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v13, v2, v3}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_15

    .line 1070
    :cond_20
    iget-object v2, v0, LF4/b;->g:Landroid/os/Handler;

    .line 1071
    .line 1072
    iget-object v3, v0, LF4/b;->h:LF2/d;

    .line 1073
    .line 1074
    iget-wide v4, v0, LF4/b;->k:J

    .line 1075
    .line 1076
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1077
    .line 1078
    .line 1079
    :goto_16
    return-void

    .line 1080
    :pswitch_18
    iget-object v0, v1, LF2/d;->b:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, LF2/e;

    .line 1083
    .line 1084
    const/4 v12, 0x0

    .line 1085
    iput-boolean v12, v0, LF2/e;->b:Z

    .line 1086
    .line 1087
    iget-object v3, v0, LF2/e;->e:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 1090
    .line 1091
    iget-object v4, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:LP/e;

    .line 1092
    .line 1093
    if-eqz v4, :cond_21

    .line 1094
    .line 1095
    invoke-virtual {v4}, LP/e;->f()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    if-eqz v4, :cond_21

    .line 1100
    .line 1101
    iget v2, v0, LF2/e;->c:I

    .line 1102
    .line 1103
    invoke-virtual {v0, v2}, LF2/e;->a(I)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_17

    .line 1107
    :cond_21
    iget v4, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 1108
    .line 1109
    if-ne v4, v2, :cond_22

    .line 1110
    .line 1111
    iget v0, v0, LF2/e;->c:I

    .line 1112
    .line 1113
    invoke-virtual {v3, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    .line 1114
    .line 1115
    .line 1116
    :cond_22
    :goto_17
    return-void

    .line 1117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
