.class public final synthetic LF4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF4/h;


# direct methods
.method public synthetic constructor <init>(LF4/h;I)V
    .locals 0

    .line 1
    iput p2, p0, LF4/s;->a:I

    iput-object p1, p0, LF4/s;->b:LF4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lio/flutter/embedding/android/F;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, LF4/s;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, LF4/s;->b:LF4/h;

    .line 8
    .line 9
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    const/4 v3, 0x0

    sget-object v3, Lcom/unity3d/ads/core/data/repository/bx/agDaOAGiz;->TenWIBiaWOnl:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    check-cast v2, Landroid/webkit/ClientCertRequest;

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    const-string v4, "null cannot be cast to non-null type java.security.PrivateKey"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    check-cast v3, Ljava/security/PrivateKey;

    .line 39
    const/4 v4, 0x2

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<java.security.cert.X509Certificate>"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    new-array v0, v1, [Ljava/security/cert/X509Certificate;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, [Ljava/security/cert/X509Certificate;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, p1}, Landroid/webkit/ClientCertRequest;->proceed(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)V

    .line 65
    const/4 p1, 0x0

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 79
    return-void

    .line 80
    .line 81
    :pswitch_0
    iget-object v0, p0, LF4/s;->b:LF4/h;

    .line 82
    .line 83
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    check-cast p1, Ljava/util/List;

    .line 89
    const/4 v1, 0x0

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    const/4 v1, 0x0

    sget-object v1, Lcom/unity3d/ads/core/data/repository/bx/agDaOAGiz;->TenWIBiaWOnl:Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    check-cast p1, Landroid/webkit/ClientCertRequest;

    .line 101
    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/webkit/ClientCertRequest;->ignore()V

    .line 107
    const/4 p1, 0x0

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 121
    return-void

    .line 122
    .line 123
    :pswitch_1
    iget-object v0, p0, LF4/s;->b:LF4/h;

    .line 124
    .line 125
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    check-cast p1, Ljava/util/List;

    .line 131
    const/4 v1, 0x0

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    const/4 v1, 0x0

    sget-object v1, Lcom/unity3d/ads/core/data/repository/bx/agDaOAGiz;->TenWIBiaWOnl:Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    check-cast p1, Landroid/webkit/ClientCertRequest;

    .line 143
    .line 144
    .line 145
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/webkit/ClientCertRequest;->cancel()V

    .line 149
    const/4 p1, 0x0

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 153
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    goto :goto_2

    .line 155
    :catchall_2
    move-exception p1

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 163
    return-void

    .line 164
    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
