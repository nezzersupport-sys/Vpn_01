.class public final synthetic LD4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/UserChoiceBillingListener;
.implements Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;
.implements Lcom/android/billingclient/api/BillingConfigResponseListener;
.implements Lcom/android/billingclient/api/PurchasesResponseListener;
.implements Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;
.implements Lcom/android/billingclient/api/ConsumeResponseListener;
.implements Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;
.implements Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;
.implements Lq4/c;
.implements Lq4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LD4/a;->a:I

    iput-object p1, p0, LD4/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Lio/flutter/embedding/android/F;)V
    .locals 5

    .line 1
    iget v0, p0, LD4/a;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LF4/h;

    .line 9
    .line 10
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "null cannot be cast to non-null type android.net.http.SslError"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Landroid/net/http/SslError;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v4, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.SslErrorType"

    .line 35
    .line 36
    invoke-static {p1, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lio/flutter/plugins/webviewflutter/SslErrorType;

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    packed-switch v4, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    goto :goto_0

    .line 50
    :pswitch_0
    iget-object v0, v0, LF4/h;->a:LF4/F;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " doesn\'t represent a native value."

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :pswitch_1
    const/4 v1, 0x3

    .line 79
    goto :goto_0

    .line 80
    :pswitch_2
    const/4 v1, 0x5

    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    const/4 v1, 0x2

    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    move v1, v3

    .line 85
    goto :goto_0

    .line 86
    :pswitch_5
    const/4 v1, 0x4

    .line 87
    :goto_0
    :pswitch_6
    invoke-virtual {v2, v1}, Landroid/net/http/SslError;->hasError(I)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :sswitch_0
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, LF4/k;

    .line 112
    .line 113
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 114
    .line 115
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast p1, Ljava/util/List;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v1, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    const/4 v3, 0x1

    .line 137
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 142
    .line 143
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    :try_start_1
    iget-object v3, v0, LF4/k;->a:LF4/F;

    .line 149
    .line 150
    iget-object v3, v3, LF4/F;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, LF4/b;

    .line 153
    .line 154
    new-instance v4, LF4/r;

    .line 155
    .line 156
    invoke-direct {v4, p1, v0}, LF4/r;-><init>(Ljava/lang/String;LF4/k;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v1, v2, v4}, LF4/b;->a(JLjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    move-exception p1

    .line 169
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_2
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_1
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, LF4/o;

    .line 180
    .line 181
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 182
    .line 183
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast p1, Ljava/util/List;

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 194
    .line 195
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast p1, Ljava/lang/Long;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    :try_start_2
    iget-object p1, v0, LF4/o;->a:LF4/F;

    .line 205
    .line 206
    iget-object p1, p1, LF4/F;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, LF4/b;

    .line 209
    .line 210
    new-instance v3, LF4/n;

    .line 211
    .line 212
    invoke-direct {v3, v0}, LF4/n;-><init>(LF4/o;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1, v2, v3}, LF4/b;->a(JLjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/4 p1, 0x0

    .line 219
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 223
    goto :goto_3

    .line 224
    :catchall_2
    move-exception p1

    .line 225
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :goto_3
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD4/e;

    .line 4
    .line 5
    invoke-static {p1}, LD4/J;->a(Lcom/android/billingclient/api/BillingResult;)LD4/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1, v0}, LD4/I;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAlternativeBillingOnlyAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD4/e;

    .line 4
    .line 5
    invoke-static {p1}, LD4/J;->a(Lcom/android/billingclient/api/BillingResult;)LD4/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1, v0}, LD4/I;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAlternativeBillingOnlyInformationDialogResponse(Lcom/android/billingclient/api/BillingResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD4/e;

    .line 4
    .line 5
    invoke-static {p1}, LD4/J;->a(Lcom/android/billingclient/api/BillingResult;)LD4/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1, v0}, LD4/I;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V
    .locals 2

    .line 1
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD4/e;

    .line 4
    .line 5
    const-string v1, "result"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LD4/n;

    .line 11
    .line 12
    invoke-static {p1}, LD4/J;->a(Lcom/android/billingclient/api/BillingResult;)LD4/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;->getExternalTransactionToken()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string p2, ""

    .line 25
    .line 26
    :cond_1
    invoke-direct {v1, p1, p2}, LD4/n;-><init>(LD4/q;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, LD4/I;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD4/e;

    .line 4
    .line 5
    const-string v1, "result"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LD4/o;

    .line 11
    .line 12
    invoke-static {p1}, LD4/J;->a(Lcom/android/billingclient/api/BillingResult;)LD4/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingConfig;->getCountryCode()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string p2, ""

    .line 25
    .line 26
    :cond_1
    invoke-direct {v1, p1, p2}, LD4/o;-><init>(LD4/q;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, LD4/I;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, LD4/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, LD4/e;

    .line 4
    .line 5
    invoke-static {p1}, LD4/J;->a(Lcom/android/billingclient/api/BillingResult;)LD4/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1, p2}, LD4/I;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD4/e;

    .line 4
    .line 5
    new-instance v1, LD4/B;

    .line 6
    .line 7
    invoke-static {p1}, LD4/J;->a(Lcom/android/billingclient/api/BillingResult;)LD4/q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, LD4/J;->b(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {v1, p1, p2}, LD4/B;-><init>(LD4/q;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LD4/I;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, LD4/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LF4/e;

    .line 9
    .line 10
    instance-of v1, p1, Ljava/util/List;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-le v1, v2, :cond_0

    .line 22
    .line 23
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Lkotlin/Result;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p1, Lkotlin/Result;

    .line 70
    .line 71
    sget-object v1, LK4/p;->a:LK4/p;

    .line 72
    .line 73
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.View.pigeon_newInstance\'."

    .line 81
    .line 82
    const-string v1, ""

    .line 83
    .line 84
    const-string v2, "channel-error"

    .line 85
    .line 86
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Lkotlin/Result;

    .line 91
    .line 92
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_1
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, LF4/e;

    .line 102
    .line 103
    instance-of v1, p1, Ljava/util/List;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    check-cast p1, Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v2, 0x1

    .line 114
    if-le v1, v2, :cond_2

    .line 115
    .line 116
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 124
    .line 125
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v1, Lkotlin/Result;

    .line 154
    .line 155
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    new-instance p1, Lkotlin/Result;

    .line 163
    .line 164
    sget-object v1, LK4/p;->a:LK4/p;

    .line 165
    .line 166
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.SslErrorHandler.pigeon_newInstance\'."

    .line 174
    .line 175
    const-string v1, ""

    .line 176
    .line 177
    const-string v2, "channel-error"

    .line 178
    .line 179
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v1, Lkotlin/Result;

    .line 184
    .line 185
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_1
    return-void

    .line 192
    :pswitch_2
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, LF4/e;

    .line 195
    .line 196
    instance-of v1, p1, Ljava/util/List;

    .line 197
    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    check-cast p1, Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const/4 v2, 0x1

    .line 207
    if-le v1, v2, :cond_4

    .line 208
    .line 209
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 217
    .line 218
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    check-cast v2, Ljava/lang/String;

    .line 231
    .line 232
    const/4 v4, 0x2

    .line 233
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v1, Lkotlin/Result;

    .line 247
    .line 248
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    new-instance p1, Lkotlin/Result;

    .line 256
    .line 257
    sget-object v1, LK4/p;->a:LK4/p;

    .line 258
    .line 259
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.SslError.pigeon_newInstance\'."

    .line 267
    .line 268
    const-string v1, ""

    .line 269
    .line 270
    const-string v2, "channel-error"

    .line 271
    .line 272
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance v1, Lkotlin/Result;

    .line 277
    .line 278
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :goto_2
    return-void

    .line 285
    :pswitch_3
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, LF4/e;

    .line 288
    .line 289
    instance-of v1, p1, Ljava/util/List;

    .line 290
    .line 291
    if-eqz v1, :cond_7

    .line 292
    .line 293
    check-cast p1, Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    const/4 v2, 0x1

    .line 300
    if-le v1, v2, :cond_6

    .line 301
    .line 302
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 310
    .line 311
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    check-cast v3, Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    check-cast v2, Ljava/lang/String;

    .line 324
    .line 325
    const/4 v4, 0x2

    .line 326
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/String;

    .line 331
    .line 332
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance v1, Lkotlin/Result;

    .line 340
    .line 341
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_6
    new-instance p1, Lkotlin/Result;

    .line 349
    .line 350
    sget-object v1, LK4/p;->a:LK4/p;

    .line 351
    .line 352
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_7
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.SslCertificateDName.pigeon_newInstance\'."

    .line 360
    .line 361
    const-string v1, ""

    .line 362
    .line 363
    const-string v2, "channel-error"

    .line 364
    .line 365
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    new-instance v1, Lkotlin/Result;

    .line 370
    .line 371
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :goto_3
    return-void

    .line 378
    :pswitch_4
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, LF4/e;

    .line 381
    .line 382
    instance-of v1, p1, Ljava/util/List;

    .line 383
    .line 384
    if-eqz v1, :cond_9

    .line 385
    .line 386
    check-cast p1, Ljava/util/List;

    .line 387
    .line 388
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    const/4 v2, 0x1

    .line 393
    if-le v1, v2, :cond_8

    .line 394
    .line 395
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 403
    .line 404
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    check-cast v3, Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    check-cast v2, Ljava/lang/String;

    .line 417
    .line 418
    const/4 v4, 0x2

    .line 419
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Ljava/lang/String;

    .line 424
    .line 425
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    new-instance v1, Lkotlin/Result;

    .line 433
    .line 434
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_8
    new-instance p1, Lkotlin/Result;

    .line 442
    .line 443
    sget-object v1, LK4/p;->a:LK4/p;

    .line 444
    .line 445
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_9
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.SslCertificate.pigeon_newInstance\'."

    .line 453
    .line 454
    const-string v1, ""

    .line 455
    .line 456
    const-string v2, "channel-error"

    .line 457
    .line 458
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    new-instance v1, Lkotlin/Result;

    .line 463
    .line 464
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    :goto_4
    return-void

    .line 471
    :pswitch_5
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, LF4/e;

    .line 474
    .line 475
    instance-of v1, p1, Ljava/util/List;

    .line 476
    .line 477
    if-eqz v1, :cond_b

    .line 478
    .line 479
    check-cast p1, Ljava/util/List;

    .line 480
    .line 481
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    const/4 v2, 0x1

    .line 486
    if-le v1, v2, :cond_a

    .line 487
    .line 488
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 489
    .line 490
    const/4 v3, 0x0

    .line 491
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 496
    .line 497
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    check-cast v3, Ljava/lang/String;

    .line 501
    .line 502
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    check-cast v2, Ljava/lang/String;

    .line 510
    .line 511
    const/4 v4, 0x2

    .line 512
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Ljava/lang/String;

    .line 517
    .line 518
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    new-instance v1, Lkotlin/Result;

    .line 526
    .line 527
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_a
    new-instance p1, Lkotlin/Result;

    .line 535
    .line 536
    sget-object v1, LK4/p;->a:LK4/p;

    .line 537
    .line 538
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_b
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.PrivateKey.pigeon_newInstance\'."

    .line 546
    .line 547
    const-string v1, ""

    .line 548
    .line 549
    const-string v2, "channel-error"

    .line 550
    .line 551
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    new-instance v1, Lkotlin/Result;

    .line 556
    .line 557
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    :goto_5
    return-void

    .line 564
    :pswitch_6
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, LF4/e;

    .line 567
    .line 568
    instance-of v1, p1, Ljava/util/List;

    .line 569
    .line 570
    if-eqz v1, :cond_d

    .line 571
    .line 572
    check-cast p1, Ljava/util/List;

    .line 573
    .line 574
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    const/4 v2, 0x1

    .line 579
    if-le v1, v2, :cond_c

    .line 580
    .line 581
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 582
    .line 583
    const/4 v3, 0x0

    .line 584
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 589
    .line 590
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    check-cast v3, Ljava/lang/String;

    .line 594
    .line 595
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    check-cast v2, Ljava/lang/String;

    .line 603
    .line 604
    const/4 v4, 0x2

    .line 605
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    check-cast p1, Ljava/lang/String;

    .line 610
    .line 611
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    new-instance v1, Lkotlin/Result;

    .line 619
    .line 620
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    goto :goto_6

    .line 627
    :cond_c
    new-instance p1, Lkotlin/Result;

    .line 628
    .line 629
    sget-object v1, LK4/p;->a:LK4/p;

    .line 630
    .line 631
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_d
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.PermissionRequest.pigeon_newInstance\'."

    .line 639
    .line 640
    const-string v1, ""

    .line 641
    .line 642
    const-string v2, "channel-error"

    .line 643
    .line 644
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    new-instance v1, Lkotlin/Result;

    .line 649
    .line 650
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    :goto_6
    return-void

    .line 657
    :pswitch_7
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, LF4/e;

    .line 660
    .line 661
    instance-of v1, p1, Ljava/util/List;

    .line 662
    .line 663
    if-eqz v1, :cond_f

    .line 664
    .line 665
    check-cast p1, Ljava/util/List;

    .line 666
    .line 667
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    const/4 v2, 0x1

    .line 672
    if-le v1, v2, :cond_e

    .line 673
    .line 674
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 675
    .line 676
    const/4 v3, 0x0

    .line 677
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 682
    .line 683
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    check-cast v3, Ljava/lang/String;

    .line 687
    .line 688
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    check-cast v2, Ljava/lang/String;

    .line 696
    .line 697
    const/4 v4, 0x2

    .line 698
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    check-cast p1, Ljava/lang/String;

    .line 703
    .line 704
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    new-instance v1, Lkotlin/Result;

    .line 712
    .line 713
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    goto :goto_7

    .line 720
    :cond_e
    new-instance p1, Lkotlin/Result;

    .line 721
    .line 722
    sget-object v1, LK4/p;->a:LK4/p;

    .line 723
    .line 724
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :cond_f
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.HttpAuthHandler.pigeon_newInstance\'."

    .line 732
    .line 733
    const-string v1, ""

    .line 734
    .line 735
    const-string v2, "channel-error"

    .line 736
    .line 737
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    new-instance v1, Lkotlin/Result;

    .line 742
    .line 743
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    :goto_7
    return-void

    .line 750
    :pswitch_8
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, LF4/e;

    .line 753
    .line 754
    instance-of v1, p1, Ljava/util/List;

    .line 755
    .line 756
    if-eqz v1, :cond_11

    .line 757
    .line 758
    check-cast p1, Ljava/util/List;

    .line 759
    .line 760
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    const/4 v2, 0x1

    .line 765
    if-le v1, v2, :cond_10

    .line 766
    .line 767
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 768
    .line 769
    const/4 v3, 0x0

    .line 770
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 775
    .line 776
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    check-cast v3, Ljava/lang/String;

    .line 780
    .line 781
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    check-cast v2, Ljava/lang/String;

    .line 789
    .line 790
    const/4 v4, 0x2

    .line 791
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    check-cast p1, Ljava/lang/String;

    .line 796
    .line 797
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    new-instance v1, Lkotlin/Result;

    .line 805
    .line 806
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    goto :goto_8

    .line 813
    :cond_10
    new-instance p1, Lkotlin/Result;

    .line 814
    .line 815
    sget-object v1, LK4/p;->a:LK4/p;

    .line 816
    .line 817
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    goto :goto_8

    .line 824
    :cond_11
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.GeolocationPermissionsCallback.pigeon_newInstance\'."

    .line 825
    .line 826
    const-string v1, ""

    .line 827
    .line 828
    const-string v2, "channel-error"

    .line 829
    .line 830
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    new-instance v1, Lkotlin/Result;

    .line 835
    .line 836
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    :goto_8
    return-void

    .line 843
    :pswitch_9
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, LF4/e;

    .line 846
    .line 847
    instance-of v1, p1, Ljava/util/List;

    .line 848
    .line 849
    if-eqz v1, :cond_13

    .line 850
    .line 851
    check-cast p1, Ljava/util/List;

    .line 852
    .line 853
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    const/4 v2, 0x1

    .line 858
    if-le v1, v2, :cond_12

    .line 859
    .line 860
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 861
    .line 862
    const/4 v3, 0x0

    .line 863
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 868
    .line 869
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    check-cast v3, Ljava/lang/String;

    .line 873
    .line 874
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    check-cast v2, Ljava/lang/String;

    .line 882
    .line 883
    const/4 v4, 0x2

    .line 884
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    check-cast p1, Ljava/lang/String;

    .line 889
    .line 890
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 894
    .line 895
    .line 896
    move-result-object p1

    .line 897
    new-instance v1, Lkotlin/Result;

    .line 898
    .line 899
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    goto :goto_9

    .line 906
    :cond_12
    new-instance p1, Lkotlin/Result;

    .line 907
    .line 908
    sget-object v1, LK4/p;->a:LK4/p;

    .line 909
    .line 910
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    goto :goto_9

    .line 917
    :cond_13
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.FlutterAssetManager.pigeon_newInstance\'."

    .line 918
    .line 919
    const-string v1, ""

    .line 920
    .line 921
    const-string v2, "channel-error"

    .line 922
    .line 923
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 924
    .line 925
    .line 926
    move-result-object p1

    .line 927
    new-instance v1, Lkotlin/Result;

    .line 928
    .line 929
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    :goto_9
    return-void

    .line 936
    :pswitch_a
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, LF4/e;

    .line 939
    .line 940
    instance-of v1, p1, Ljava/util/List;

    .line 941
    .line 942
    if-eqz v1, :cond_15

    .line 943
    .line 944
    check-cast p1, Ljava/util/List;

    .line 945
    .line 946
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    const/4 v2, 0x1

    .line 951
    if-le v1, v2, :cond_14

    .line 952
    .line 953
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 954
    .line 955
    const/4 v3, 0x0

    .line 956
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 961
    .line 962
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    check-cast v3, Ljava/lang/String;

    .line 966
    .line 967
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    check-cast v2, Ljava/lang/String;

    .line 975
    .line 976
    const/4 v4, 0x2

    .line 977
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object p1

    .line 981
    check-cast p1, Ljava/lang/String;

    .line 982
    .line 983
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 987
    .line 988
    .line 989
    move-result-object p1

    .line 990
    new-instance v1, Lkotlin/Result;

    .line 991
    .line 992
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    goto :goto_a

    .line 999
    :cond_14
    new-instance p1, Lkotlin/Result;

    .line 1000
    .line 1001
    sget-object v1, LK4/p;->a:LK4/p;

    .line 1002
    .line 1003
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    goto :goto_a

    .line 1010
    :cond_15
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.FileChooserParams.pigeon_newInstance\'."

    .line 1011
    .line 1012
    const-string v1, ""

    .line 1013
    .line 1014
    const-string v2, "channel-error"

    .line 1015
    .line 1016
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p1

    .line 1020
    new-instance v1, Lkotlin/Result;

    .line 1021
    .line 1022
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    :goto_a
    return-void

    .line 1029
    :pswitch_b
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, LF4/e;

    .line 1032
    .line 1033
    instance-of v1, p1, Ljava/util/List;

    .line 1034
    .line 1035
    if-eqz v1, :cond_17

    .line 1036
    .line 1037
    check-cast p1, Ljava/util/List;

    .line 1038
    .line 1039
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    const/4 v2, 0x1

    .line 1044
    if-le v1, v2, :cond_16

    .line 1045
    .line 1046
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 1047
    .line 1048
    const/4 v3, 0x0

    .line 1049
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 1054
    .line 1055
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    check-cast v3, Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    check-cast v2, Ljava/lang/String;

    .line 1068
    .line 1069
    const/4 v4, 0x2

    .line 1070
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object p1

    .line 1074
    check-cast p1, Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1080
    .line 1081
    .line 1082
    move-result-object p1

    .line 1083
    new-instance v1, Lkotlin/Result;

    .line 1084
    .line 1085
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    goto :goto_b

    .line 1092
    :cond_16
    new-instance p1, Lkotlin/Result;

    .line 1093
    .line 1094
    sget-object v1, LK4/p;->a:LK4/p;

    .line 1095
    .line 1096
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    goto :goto_b

    .line 1103
    :cond_17
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.CustomViewCallback.pigeon_newInstance\'."

    .line 1104
    .line 1105
    const-string v1, ""

    .line 1106
    .line 1107
    const-string v2, "channel-error"

    .line 1108
    .line 1109
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p1

    .line 1113
    new-instance v1, Lkotlin/Result;

    .line 1114
    .line 1115
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    :goto_b
    return-void

    .line 1122
    :pswitch_c
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, LF4/e;

    .line 1125
    .line 1126
    instance-of v1, p1, Ljava/util/List;

    .line 1127
    .line 1128
    if-eqz v1, :cond_19

    .line 1129
    .line 1130
    check-cast p1, Ljava/util/List;

    .line 1131
    .line 1132
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    const/4 v2, 0x1

    .line 1137
    if-le v1, v2, :cond_18

    .line 1138
    .line 1139
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 1140
    .line 1141
    const/4 v3, 0x0

    .line 1142
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 1147
    .line 1148
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    check-cast v3, Ljava/lang/String;

    .line 1152
    .line 1153
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    check-cast v2, Ljava/lang/String;

    .line 1161
    .line 1162
    const/4 v4, 0x2

    .line 1163
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p1

    .line 1167
    check-cast p1, Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p1

    .line 1176
    new-instance v1, Lkotlin/Result;

    .line 1177
    .line 1178
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    goto :goto_c

    .line 1185
    :cond_18
    new-instance p1, Lkotlin/Result;

    .line 1186
    .line 1187
    sget-object v1, LK4/p;->a:LK4/p;

    .line 1188
    .line 1189
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    goto :goto_c

    .line 1196
    :cond_19
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.CookieManager.pigeon_newInstance\'."

    .line 1197
    .line 1198
    const-string v1, ""

    .line 1199
    .line 1200
    const-string v2, "channel-error"

    .line 1201
    .line 1202
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p1

    .line 1206
    new-instance v1, Lkotlin/Result;

    .line 1207
    .line 1208
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    :goto_c
    return-void

    .line 1215
    :pswitch_d
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, LF4/e;

    .line 1218
    .line 1219
    instance-of v1, p1, Ljava/util/List;

    .line 1220
    .line 1221
    if-eqz v1, :cond_1b

    .line 1222
    .line 1223
    check-cast p1, Ljava/util/List;

    .line 1224
    .line 1225
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    const/4 v2, 0x1

    .line 1230
    if-le v1, v2, :cond_1a

    .line 1231
    .line 1232
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 1233
    .line 1234
    const/4 v3, 0x0

    .line 1235
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 1240
    .line 1241
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    check-cast v3, Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    check-cast v2, Ljava/lang/String;

    .line 1254
    .line 1255
    const/4 v4, 0x2

    .line 1256
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p1

    .line 1260
    check-cast p1, Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1266
    .line 1267
    .line 1268
    move-result-object p1

    .line 1269
    new-instance v1, Lkotlin/Result;

    .line 1270
    .line 1271
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    goto :goto_d

    .line 1278
    :cond_1a
    new-instance p1, Lkotlin/Result;

    .line 1279
    .line 1280
    sget-object v1, LK4/p;->a:LK4/p;

    .line 1281
    .line 1282
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    goto :goto_d

    .line 1289
    :cond_1b
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.ConsoleMessage.pigeon_newInstance\'."

    .line 1290
    .line 1291
    const-string v1, ""

    .line 1292
    .line 1293
    const-string v2, "channel-error"

    .line 1294
    .line 1295
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 1296
    .line 1297
    .line 1298
    move-result-object p1

    .line 1299
    new-instance v1, Lkotlin/Result;

    .line 1300
    .line 1301
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    :goto_d
    return-void

    .line 1308
    :pswitch_e
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, LF4/e;

    .line 1311
    .line 1312
    instance-of v1, p1, Ljava/util/List;

    .line 1313
    .line 1314
    if-eqz v1, :cond_1d

    .line 1315
    .line 1316
    check-cast p1, Ljava/util/List;

    .line 1317
    .line 1318
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    const/4 v2, 0x1

    .line 1323
    if-le v1, v2, :cond_1c

    .line 1324
    .line 1325
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 1326
    .line 1327
    const/4 v3, 0x0

    .line 1328
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 1333
    .line 1334
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    check-cast v3, Ljava/lang/String;

    .line 1338
    .line 1339
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    check-cast v2, Ljava/lang/String;

    .line 1347
    .line 1348
    const/4 v4, 0x2

    .line 1349
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object p1

    .line 1353
    check-cast p1, Ljava/lang/String;

    .line 1354
    .line 1355
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1359
    .line 1360
    .line 1361
    move-result-object p1

    .line 1362
    new-instance v1, Lkotlin/Result;

    .line 1363
    .line 1364
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    goto :goto_e

    .line 1371
    :cond_1c
    new-instance p1, Lkotlin/Result;

    .line 1372
    .line 1373
    sget-object v1, LK4/p;->a:LK4/p;

    .line 1374
    .line 1375
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    goto :goto_e

    .line 1382
    :cond_1d
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.ClientCertRequest.pigeon_newInstance\'."

    .line 1383
    .line 1384
    const-string v1, ""

    .line 1385
    .line 1386
    const-string v2, "channel-error"

    .line 1387
    .line 1388
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 1389
    .line 1390
    .line 1391
    move-result-object p1

    .line 1392
    new-instance v1, Lkotlin/Result;

    .line 1393
    .line 1394
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    :goto_e
    return-void

    .line 1401
    :pswitch_f
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, LF4/e;

    .line 1404
    .line 1405
    instance-of v1, p1, Ljava/util/List;

    .line 1406
    .line 1407
    if-eqz v1, :cond_1f

    .line 1408
    .line 1409
    check-cast p1, Ljava/util/List;

    .line 1410
    .line 1411
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    const/4 v2, 0x1

    .line 1416
    if-le v1, v2, :cond_1e

    .line 1417
    .line 1418
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 1419
    .line 1420
    const/4 v3, 0x0

    .line 1421
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 1426
    .line 1427
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    check-cast v3, Ljava/lang/String;

    .line 1431
    .line 1432
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    check-cast v2, Ljava/lang/String;

    .line 1440
    .line 1441
    const/4 v4, 0x2

    .line 1442
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object p1

    .line 1446
    check-cast p1, Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1452
    .line 1453
    .line 1454
    move-result-object p1

    .line 1455
    new-instance v1, Lkotlin/Result;

    .line 1456
    .line 1457
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    goto :goto_f

    .line 1464
    :cond_1e
    new-instance p1, Lkotlin/Result;

    .line 1465
    .line 1466
    sget-object v1, LK4/p;->a:LK4/p;

    .line 1467
    .line 1468
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    goto :goto_f

    .line 1475
    :cond_1f
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.Certificate.pigeon_newInstance\'."

    .line 1476
    .line 1477
    const-string v1, ""

    .line 1478
    .line 1479
    const-string v2, "channel-error"

    .line 1480
    .line 1481
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 1482
    .line 1483
    .line 1484
    move-result-object p1

    .line 1485
    new-instance v1, Lkotlin/Result;

    .line 1486
    .line 1487
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    :goto_f
    return-void

    .line 1494
    :pswitch_10
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, LF4/e;

    .line 1497
    .line 1498
    instance-of v1, p1, Ljava/util/List;

    .line 1499
    .line 1500
    if-eqz v1, :cond_21

    .line 1501
    .line 1502
    check-cast p1, Ljava/util/List;

    .line 1503
    .line 1504
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1505
    .line 1506
    .line 1507
    move-result v1

    .line 1508
    const/4 v2, 0x1

    .line 1509
    if-le v1, v2, :cond_20

    .line 1510
    .line 1511
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 1512
    .line 1513
    const/4 v3, 0x0

    .line 1514
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 1519
    .line 1520
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    check-cast v3, Ljava/lang/String;

    .line 1524
    .line 1525
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    check-cast v2, Ljava/lang/String;

    .line 1533
    .line 1534
    const/4 v4, 0x2

    .line 1535
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object p1

    .line 1539
    check-cast p1, Ljava/lang/String;

    .line 1540
    .line 1541
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1545
    .line 1546
    .line 1547
    move-result-object p1

    .line 1548
    new-instance v1, Lkotlin/Result;

    .line 1549
    .line 1550
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    goto :goto_10

    .line 1557
    :cond_20
    new-instance p1, Lkotlin/Result;

    .line 1558
    .line 1559
    sget-object v1, LK4/p;->a:LK4/p;

    .line 1560
    .line 1561
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    goto :goto_10

    .line 1568
    :cond_21
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.AndroidMessage.pigeon_newInstance\'."

    .line 1569
    .line 1570
    const-string v1, ""

    .line 1571
    .line 1572
    const-string v2, "channel-error"

    .line 1573
    .line 1574
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 1575
    .line 1576
    .line 1577
    move-result-object p1

    .line 1578
    new-instance v1, Lkotlin/Result;

    .line 1579
    .line 1580
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    :goto_10
    return-void

    .line 1587
    :pswitch_11
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, LF4/g;

    .line 1590
    .line 1591
    instance-of v1, p1, Ljava/util/List;

    .line 1592
    .line 1593
    if-eqz v1, :cond_23

    .line 1594
    .line 1595
    check-cast p1, Ljava/util/List;

    .line 1596
    .line 1597
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    const/4 v2, 0x1

    .line 1602
    if-le v1, v2, :cond_22

    .line 1603
    .line 1604
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 1605
    .line 1606
    const/4 v3, 0x0

    .line 1607
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 1612
    .line 1613
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    check-cast v3, Ljava/lang/String;

    .line 1617
    .line 1618
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    check-cast v2, Ljava/lang/String;

    .line 1626
    .line 1627
    const/4 v4, 0x2

    .line 1628
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object p1

    .line 1632
    check-cast p1, Ljava/lang/String;

    .line 1633
    .line 1634
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1638
    .line 1639
    .line 1640
    move-result-object p1

    .line 1641
    new-instance v1, Lkotlin/Result;

    .line 1642
    .line 1643
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v0, v1}, LF4/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    goto :goto_11

    .line 1650
    :cond_22
    new-instance p1, Lkotlin/Result;

    .line 1651
    .line 1652
    sget-object v1, LK4/p;->a:LK4/p;

    .line 1653
    .line 1654
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v0, p1}, LF4/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    goto :goto_11

    .line 1661
    :cond_23
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.PigeonInternalInstanceManager.removeStrongReference\'."

    .line 1662
    .line 1663
    const-string v1, ""

    .line 1664
    .line 1665
    const-string v2, "channel-error"

    .line 1666
    .line 1667
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 1668
    .line 1669
    .line 1670
    move-result-object p1

    .line 1671
    new-instance v1, Lkotlin/Result;

    .line 1672
    .line 1673
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v0, v1}, LF4/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    :goto_11
    return-void

    .line 1680
    nop

    .line 1681
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public userSelectedAlternativeBilling(Lcom/android/billingclient/api/UserChoiceDetails;)V
    .locals 10

    .line 1
    iget-object v0, p0, LD4/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD4/i;

    .line 4
    .line 5
    const-string v1, "userChoiceDetails"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LD4/F;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/billingclient/api/UserChoiceDetails;->getOriginalExternalTransactionId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/android/billingclient/api/UserChoiceDetails;->getExternalTransactionToken()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "getExternalTransactionToken(...)"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/billingclient/api/UserChoiceDetails;->getProducts()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v4, "getProducts(...)"

    .line 30
    .line 31
    invoke-static {p1, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-static {p1, v5}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/android/billingclient/api/UserChoiceDetails$Product;

    .line 60
    .line 61
    const-string v6, "product"

    .line 62
    .line 63
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, LD4/G;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/android/billingclient/api/UserChoiceDetails$Product;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v8, "getId(...)"

    .line 73
    .line 74
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/android/billingclient/api/UserChoiceDetails$Product;->getOfferToken()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v5}, Lcom/android/billingclient/api/UserChoiceDetails$Product;->getType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v9, "getType(...)"

    .line 86
    .line 87
    invoke-static {v5, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v9, "inapp"

    .line 91
    .line 92
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_0

    .line 97
    .line 98
    sget-object v5, Lio/flutter/plugins/inapppurchase/PlatformProductType;->b:Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    const-string v9, "subs"

    .line 102
    .line 103
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    sget-object v5, Lio/flutter/plugins/inapppurchase/PlatformProductType;->c:Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    sget-object v5, Lio/flutter/plugins/inapppurchase/PlatformProductType;->b:Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 113
    .line 114
    :goto_1
    invoke-direct {v6, v7, v8, v5}, LD4/G;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/plugins/inapppurchase/PlatformProductType;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-direct {v1, v2, v3, v4}, LD4/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, LD4/b;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {p1, v2}, LD4/b;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-instance v2, LD4/H;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-direct {v2, p1, v3}, LD4/H;-><init>(LX4/b;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v4, LQ0/h;

    .line 140
    .line 141
    iget-object v5, v0, LD4/i;->a:Lq4/f;

    .line 142
    .line 143
    sget-object p1, LD4/i;->b:LK4/e;

    .line 144
    .line 145
    invoke-interface {p1}, LK4/e;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    move-object v7, p1

    .line 150
    check-cast v7, Lq4/k;

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    const/16 v9, 0x15

    .line 154
    .line 155
    const-string v6, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseCallbackApi.userSelectedalternativeBilling"

    .line 156
    .line 157
    invoke-direct/range {v4 .. v9}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v0, LD4/h;

    .line 165
    .line 166
    const/4 v1, 0x2

    .line 167
    invoke-direct {v0, v2, v6, v1}, LD4/h;-><init>(LD4/H;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, p1, v0}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
