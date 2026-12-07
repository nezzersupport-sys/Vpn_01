.class public final synthetic LA4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/room/h;)V
    .locals 0

    .line 2
    const/16 p1, 0xb

    iput p1, p0, LA4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LA4/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->U0()Lcom/unity3d/ads/core/domain/HandleDebugSettings;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->o0()Lcom/unity3d/ads/core/data/datasource/FIdExistenceDataSource;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_1
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->e3()Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_2
    invoke-static {}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_3
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->r()Lcom/unity3d/ads/adplayer/ExposedFunction;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_4
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->y()Lcom/unity3d/ads/adplayer/ExposedFunction;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_5
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->N()Lcom/unity3d/ads/adplayer/ExposedFunction;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_6
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->g()Lcom/unity3d/ads/adplayer/ExposedFunction;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_7
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->p()Lcom/unity3d/ads/adplayer/ExposedFunction;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_8
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->j()Lcom/unity3d/ads/adplayer/ExposedFunction;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_9
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->m()Lcom/unity3d/ads/adplayer/ExposedFunction;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_a
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->H()Lcom/unity3d/ads/adplayer/ExposedFunction;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_b
    invoke-static {}, Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;->a()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_c
    invoke-static {}, Lcom/unity3d/ads/core/data/datasource/AppForegroundDurationObserver;->b()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_d
    invoke-static {}, Lcom/unity3d/ads/core/data/datasource/AppForegroundDurationObserver;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_e
    invoke-static {}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->g()Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_f
    new-instance v0, LY5/G;

    .line 103
    .line 104
    sget-object v1, LY5/c0;->a:LY5/c0;

    .line 105
    .line 106
    sget-object v2, Lcom/google/firebase/sessions/x;->a:Lcom/google/firebase/sessions/x;

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, LY5/G;-><init>(LU5/a;LU5/a;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_11
    sget-object v0, LK4/p;->a:LK4/p;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_12
    sget-object v0, LZ5/f;->b:LZ5/e;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_13
    sget-object v0, LZ5/z;->b:LZ5/y;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_14
    sget-object v0, LZ5/s;->b:LY5/V;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_15
    sget-object v0, LZ5/v;->b:LW5/g;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_16
    sget-object v0, LZ5/C;->b:LW5/g;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_17
    new-instance v0, LA4/f;

    .line 134
    .line 135
    const/4 v1, 0x4

    .line 136
    invoke-direct {v0, v1}, LA4/f;-><init>(I)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_18
    new-instance v0, LA4/f;

    .line 141
    .line 142
    const/4 v1, 0x3

    .line 143
    invoke-direct {v0, v1}, LA4/f;-><init>(I)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_19
    new-instance v0, LA4/f;

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    invoke-direct {v0, v1}, LA4/f;-><init>(I)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_1a
    new-instance v0, LA4/f;

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-direct {v0, v1}, LA4/f;-><init>(I)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_1b
    new-instance v0, LA4/f;

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    invoke-direct {v0, v1}, LA4/f;-><init>(I)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_1c
    new-instance v0, LA4/f;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-direct {v0, v1}, LA4/f;-><init>(I)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
