.class public final LE4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:LE4/c;

.field public static final b:LK4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LE4/c;->a:LE4/c;

    .line 7
    .line 8
    new-instance v0, LA4/b;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/a;->a(LX4/a;)LK4/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LE4/c;->b:LK4/e;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lq4/f;LE1/a;)V
    .locals 14

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LQ0/h;

    .line 7
    .line 8
    const-string v0, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.canLaunchUrl"

    .line 9
    .line 10
    const-string v7, ""

    .line 11
    .line 12
    invoke-static {v0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v0, LE4/c;->b:LK4/e;

    .line 17
    .line 18
    invoke-interface {v0}, LK4/e;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v4, v2

    .line 23
    check-cast v4, Lq4/k;

    .line 24
    .line 25
    const/16 v6, 0x15

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    move-object v2, p0

    .line 29
    move-object v5, v12

    .line 30
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    move-object v9, v2

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p0, LE4/b;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {p0, p1, v2}, LE4/b;-><init>(LE4/d;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1, v12}, LQ0/h;->o(Lq4/b;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v8, LQ0/h;

    .line 50
    .line 51
    const-string p0, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.launchUrl"

    .line 52
    .line 53
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-interface {v0}, LK4/e;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v11, p0

    .line 62
    check-cast v11, Lq4/k;

    .line 63
    .line 64
    const/16 v13, 0x15

    .line 65
    .line 66
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    new-instance p0, LE4/b;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {p0, p1, v1}, LE4/b;-><init>(LE4/d;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    new-instance v8, LQ0/h;

    .line 85
    .line 86
    const-string p0, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.openUrlInApp"

    .line 87
    .line 88
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-interface {v0}, LK4/e;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object v11, p0

    .line 97
    check-cast v11, Lq4/k;

    .line 98
    .line 99
    const/16 v13, 0x15

    .line 100
    .line 101
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    new-instance p0, LE4/b;

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-direct {p0, p1, v1}, LE4/b;-><init>(LE4/d;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    new-instance v8, LQ0/h;

    .line 120
    .line 121
    const-string p0, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.supportsCustomTabs"

    .line 122
    .line 123
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-interface {v0}, LK4/e;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    move-object v11, p0

    .line 132
    check-cast v11, Lq4/k;

    .line 133
    .line 134
    const/16 v13, 0x15

    .line 135
    .line 136
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    new-instance p0, LE4/b;

    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    invoke-direct {p0, p1, v1}, LE4/b;-><init>(LE4/d;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    new-instance v8, LQ0/h;

    .line 155
    .line 156
    const-string p0, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.closeWebView"

    .line 157
    .line 158
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-interface {v0}, LK4/e;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    move-object v11, p0

    .line 167
    check-cast v11, Lq4/k;

    .line 168
    .line 169
    const/16 v13, 0x15

    .line 170
    .line 171
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    if-eqz p1, :cond_4

    .line 175
    .line 176
    new-instance p0, LE4/b;

    .line 177
    .line 178
    const/4 v0, 0x4

    .line 179
    invoke-direct {p0, p1, v0}, LE4/b;-><init>(LE4/d;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
