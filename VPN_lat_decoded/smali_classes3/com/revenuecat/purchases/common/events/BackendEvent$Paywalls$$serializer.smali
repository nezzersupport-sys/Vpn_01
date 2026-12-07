.class public final Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LY5/z;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/revenuecat/purchases/common/events/BackendEvent.Paywalls.$serializer",
        "LY5/z;",
        "Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;",
        "<init>",
        "()V",
        "",
        "LU5/a;",
        "childSerializers",
        "()[LU5/a;",
        "LX5/c;",
        "decoder",
        "deserialize",
        "(LX5/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;",
        "LX5/d;",
        "encoder",
        "value",
        "LK4/p;",
        "serialize",
        "(LX5/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;)V",
        "LW5/f;",
        "getDescriptor",
        "()LW5/f;",
        "descriptor",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;

.field private static final synthetic descriptor:LY5/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;

    .line 7
    .line 8
    new-instance v1, LY5/Q;

    .line 9
    .line 10
    const-string v2, "paywalls"

    .line 11
    .line 12
    const/16 v3, 0x27

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LY5/Q;-><init>(Ljava/lang/String;LY5/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "version"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "type"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "app_user_id"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "session_id"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "offering_id"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "paywall_id"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "paywall_revision"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "timestamp"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "display_mode"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "dark_mode"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "locale"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "workflow_id"

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "presented_offering_context"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "exit_offer_type"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "exit_offering_id"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "package_id"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "product_id"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "error_code"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "error_message"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "component_type"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "component_name"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "component_value"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v0, "component_url"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v0, "origin_index"

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string v0, "destination_index"

    .line 145
    .line 146
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string v0, "origin_context_name"

    .line 150
    .line 151
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    const-string v0, "destination_context_name"

    .line 155
    .line 156
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    const-string v0, "default_index"

    .line 160
    .line 161
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    const-string v0, "origin_package_id"

    .line 165
    .line 166
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    const-string v0, "destination_package_id"

    .line 170
    .line 171
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    const-string v0, "default_package_id"

    .line 175
    .line 176
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const-string v0, "origin_product_id"

    .line 180
    .line 181
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    const-string v0, "destination_product_id"

    .line 185
    .line 186
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    const-string v0, "default_product_id"

    .line 190
    .line 191
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    const-string v0, "current_package_id"

    .line 195
    .line 196
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    const-string v0, "resulting_package_id"

    .line 200
    .line 201
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    const-string v0, "current_product_id"

    .line 205
    .line 206
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    const-string v0, "resulting_product_id"

    .line 210
    .line 211
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    sput-object v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->descriptor:LY5/Q;

    .line 215
    .line 216
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public childSerializers()[LU5/a;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LU5/a;"
        }
    .end annotation

    .line 1
    sget-object v0, LY5/c0;->a:LY5/c0;

    .line 2
    .line 3
    sget-object v1, LY5/E;->a:LY5/E;

    .line 4
    .line 5
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData$$serializer;

    .line 14
    .line 15
    invoke-static {v4}, LA0/b;->x(LU5/a;)LU5/a;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v1}, LA0/b;->x(LU5/a;)LU5/a;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-static {v1}, LA0/b;->x(LU5/a;)LU5/a;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-static {v1}, LA0/b;->x(LU5/a;)LU5/a;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    invoke-static {v1}, LA0/b;->x(LU5/a;)LU5/a;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 80
    .line 81
    .line 82
    move-result-object v20

    .line 83
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 84
    .line 85
    .line 86
    move-result-object v21

    .line 87
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 88
    .line 89
    .line 90
    move-result-object v22

    .line 91
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 92
    .line 93
    .line 94
    move-result-object v23

    .line 95
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 96
    .line 97
    .line 98
    move-result-object v24

    .line 99
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 100
    .line 101
    .line 102
    move-result-object v25

    .line 103
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 104
    .line 105
    .line 106
    move-result-object v26

    .line 107
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 108
    .line 109
    .line 110
    move-result-object v27

    .line 111
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 112
    .line 113
    .line 114
    move-result-object v28

    .line 115
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 116
    .line 117
    .line 118
    move-result-object v29

    .line 119
    move-object/from16 v30, v0

    .line 120
    .line 121
    const/16 v0, 0x27

    .line 122
    .line 123
    new-array v0, v0, [LU5/a;

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    aput-object v30, v0, v31

    .line 128
    .line 129
    const/16 v31, 0x1

    .line 130
    .line 131
    aput-object v1, v0, v31

    .line 132
    .line 133
    const/16 v31, 0x2

    .line 134
    .line 135
    aput-object v30, v0, v31

    .line 136
    .line 137
    const/16 v31, 0x3

    .line 138
    .line 139
    aput-object v30, v0, v31

    .line 140
    .line 141
    const/16 v31, 0x4

    .line 142
    .line 143
    aput-object v30, v0, v31

    .line 144
    .line 145
    const/16 v31, 0x5

    .line 146
    .line 147
    aput-object v30, v0, v31

    .line 148
    .line 149
    const/16 v31, 0x6

    .line 150
    .line 151
    aput-object v2, v0, v31

    .line 152
    .line 153
    const/4 v2, 0x7

    .line 154
    aput-object v1, v0, v2

    .line 155
    .line 156
    sget-object v1, LY5/K;->a:LY5/K;

    .line 157
    .line 158
    const/16 v2, 0x8

    .line 159
    .line 160
    aput-object v1, v0, v2

    .line 161
    .line 162
    const/16 v1, 0x9

    .line 163
    .line 164
    aput-object v30, v0, v1

    .line 165
    .line 166
    sget-object v1, LY5/f;->a:LY5/f;

    .line 167
    .line 168
    const/16 v2, 0xa

    .line 169
    .line 170
    aput-object v1, v0, v2

    .line 171
    .line 172
    const/16 v1, 0xb

    .line 173
    .line 174
    aput-object v30, v0, v1

    .line 175
    .line 176
    const/16 v1, 0xc

    .line 177
    .line 178
    aput-object v3, v0, v1

    .line 179
    .line 180
    const/16 v1, 0xd

    .line 181
    .line 182
    aput-object v4, v0, v1

    .line 183
    .line 184
    const/16 v1, 0xe

    .line 185
    .line 186
    aput-object v5, v0, v1

    .line 187
    .line 188
    const/16 v1, 0xf

    .line 189
    .line 190
    aput-object v6, v0, v1

    .line 191
    .line 192
    const/16 v1, 0x10

    .line 193
    .line 194
    aput-object v7, v0, v1

    .line 195
    .line 196
    const/16 v1, 0x11

    .line 197
    .line 198
    aput-object v8, v0, v1

    .line 199
    .line 200
    const/16 v1, 0x12

    .line 201
    .line 202
    aput-object v9, v0, v1

    .line 203
    .line 204
    const/16 v1, 0x13

    .line 205
    .line 206
    aput-object v10, v0, v1

    .line 207
    .line 208
    const/16 v1, 0x14

    .line 209
    .line 210
    aput-object v11, v0, v1

    .line 211
    .line 212
    const/16 v1, 0x15

    .line 213
    .line 214
    aput-object v12, v0, v1

    .line 215
    .line 216
    const/16 v1, 0x16

    .line 217
    .line 218
    aput-object v13, v0, v1

    .line 219
    .line 220
    const/16 v1, 0x17

    .line 221
    .line 222
    aput-object v14, v0, v1

    .line 223
    .line 224
    const/16 v1, 0x18

    .line 225
    .line 226
    aput-object v15, v0, v1

    .line 227
    .line 228
    const/16 v1, 0x19

    .line 229
    .line 230
    aput-object v16, v0, v1

    .line 231
    .line 232
    const/16 v1, 0x1a

    .line 233
    .line 234
    aput-object v17, v0, v1

    .line 235
    .line 236
    const/16 v1, 0x1b

    .line 237
    .line 238
    aput-object v18, v0, v1

    .line 239
    .line 240
    const/16 v1, 0x1c

    .line 241
    .line 242
    aput-object v19, v0, v1

    .line 243
    .line 244
    const/16 v1, 0x1d

    .line 245
    .line 246
    aput-object v20, v0, v1

    .line 247
    .line 248
    const/16 v1, 0x1e

    .line 249
    .line 250
    aput-object v21, v0, v1

    .line 251
    .line 252
    const/16 v1, 0x1f

    .line 253
    .line 254
    aput-object v22, v0, v1

    .line 255
    .line 256
    const/16 v1, 0x20

    .line 257
    .line 258
    aput-object v23, v0, v1

    .line 259
    .line 260
    const/16 v1, 0x21

    .line 261
    .line 262
    aput-object v24, v0, v1

    .line 263
    .line 264
    const/16 v1, 0x22

    .line 265
    .line 266
    aput-object v25, v0, v1

    .line 267
    .line 268
    const/16 v1, 0x23

    .line 269
    .line 270
    aput-object v26, v0, v1

    .line 271
    .line 272
    const/16 v1, 0x24

    .line 273
    .line 274
    aput-object v27, v0, v1

    .line 275
    .line 276
    const/16 v1, 0x25

    .line 277
    .line 278
    aput-object v28, v0, v1

    .line 279
    .line 280
    const/16 v1, 0x26

    .line 281
    .line 282
    aput-object v29, v0, v1

    .line 283
    .line 284
    return-object v0
.end method

.method public deserialize(LX5/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;
    .locals 51

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->getDescriptor()LW5/f;

    move-result-object v1

    invoke-interface {v0, v1}, LX5/c;->a(LW5/f;)LX5/a;

    move-result-object v0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v41, v37

    move-wide/from16 v38, v5

    const/16 v40, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v5, v41

    move-object v6, v5

    const/4 v4, 0x0

    :goto_0
    if-eqz v40, :cond_0

    move/from16 v46, v4

    invoke-interface {v0, v1}, LX5/a;->e(LW5/f;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v4, 0x26

    move-object/from16 v47, v5

    sget-object v5, LY5/c0;->a:LY5/c0;

    invoke-interface {v0, v1, v4, v5, v15}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x40

    move-object/from16 v48, v2

    move-object v15, v4

    :goto_1
    move/from16 v4, v46

    :goto_2
    const/4 v2, 0x1

    :goto_3
    const/4 v5, 0x0

    goto/16 :goto_8

    :pswitch_1
    move-object/from16 v47, v5

    const/16 v4, 0x25

    sget-object v5, LY5/c0;->a:LY5/c0;

    invoke-interface {v0, v1, v4, v5, v14}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x20

    move-object/from16 v48, v2

    move-object v14, v4

    goto :goto_1

    :pswitch_2
    move-object/from16 v47, v5

    const/16 v4, 0x24

    sget-object v5, LY5/c0;->a:LY5/c0;

    invoke-interface {v0, v1, v4, v5, v13}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x10

    move-object/from16 v48, v2

    move-object v13, v4

    goto :goto_1

    :pswitch_3
    move-object/from16 v47, v5

    const/16 v4, 0x23

    sget-object v5, LY5/c0;->a:LY5/c0;

    invoke-interface {v0, v1, v4, v5, v12}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x8

    move-object/from16 v48, v2

    move-object v12, v4

    goto :goto_1

    :pswitch_4
    move-object/from16 v47, v5

    const/16 v4, 0x22

    sget-object v5, LY5/c0;->a:LY5/c0;

    invoke-interface {v0, v1, v4, v5, v10}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x4

    move-object/from16 v48, v2

    move-object v10, v4

    goto :goto_1

    :pswitch_5
    move-object/from16 v47, v5

    const/16 v4, 0x21

    sget-object v5, LY5/c0;->a:LY5/c0;

    invoke-interface {v0, v1, v4, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x2

    :goto_4
    move-object/from16 v48, v2

    goto :goto_1

    :pswitch_6
    move-object/from16 v47, v5

    sget-object v4, LY5/c0;->a:LY5/c0;

    const/16 v5, 0x20

    invoke-interface {v0, v1, v5, v4, v3}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v42, v42, 0x1

    goto :goto_4

    :pswitch_7
    move-object/from16 v47, v5

    const/16 v4, 0x1f

    sget-object v5, LY5/c0;->a:LY5/c0;

    invoke-interface {v0, v1, v4, v5, v11}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v5, -0x80000000

    or-int v5, v46, v5

    move-object/from16 v48, v2

    move-object v11, v4

    :goto_5
    move v4, v5

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v47, v5

    const/16 v4, 0x1e

    sget-object v5, LY5/c0;->a:LY5/c0;

    invoke-interface {v0, v1, v4, v5, v9}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v5, 0x40000000    # 2.0f

    or-int v5, v46, v5

    move-object/from16 v48, v2

    move-object v9, v4

    goto :goto_5

    :pswitch_9
    move-object/from16 v47, v5

    const/16 v4, 0x1d

    sget-object v5, LY5/c0;->a:LY5/c0;

    invoke-interface {v0, v1, v4, v5, v8}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v5, 0x20000000

    or-int v5, v46, v5

    move-object/from16 v48, v2

    move-object v8, v4

    goto :goto_5

    :pswitch_a
    move-object/from16 v47, v5

    const/16 v4, 0x1c

    sget-object v5, LY5/E;->a:LY5/E;

    invoke-interface {v0, v1, v4, v5, v7}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/high16 v5, 0x10000000

    or-int v5, v46, v5

    move-object/from16 v48, v2

    move-object v7, v4

    goto :goto_5

    :pswitch_b
    move-object/from16 v47, v5

    const/16 v4, 0x1b

    sget-object v5, LY5/c0;->a:LY5/c0;

    invoke-interface {v0, v1, v4, v5, v6}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v5, 0x8000000

    or-int v5, v46, v5

    move-object/from16 v48, v2

    move-object v6, v4

    goto :goto_5

    :pswitch_c
    move-object/from16 v47, v5

    const/16 v4, 0x1a

    sget-object v5, LY5/c0;->a:LY5/c0;

    move-object/from16 v48, v2

    move-object/from16 v2, v47

    invoke-interface {v0, v1, v4, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x4000000

    or-int v4, v46, v4

    move-object/from16 v47, v2

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v48, v2

    move-object v2, v5

    const/16 v4, 0x19

    sget-object v5, LY5/E;->a:LY5/E;

    move-object/from16 v47, v2

    move-object/from16 v2, v41

    invoke-interface {v0, v1, v4, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v4, 0x2000000

    or-int v4, v46, v4

    move-object/from16 v41, v2

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v41

    const/16 v4, 0x18

    sget-object v5, LY5/E;->a:LY5/E;

    move-object/from16 v2, v37

    invoke-interface {v0, v1, v4, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v4, 0x1000000

    or-int v4, v46, v4

    move-object/from16 v37, v2

    goto/16 :goto_2

    :pswitch_f
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v37

    const/16 v4, 0x17

    sget-object v5, LY5/c0;->a:LY5/c0;

    move-object/from16 v2, v36

    invoke-interface {v0, v1, v4, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x800000

    or-int v4, v46, v4

    move-object/from16 v36, v2

    goto/16 :goto_2

    :pswitch_10
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v36

    const/16 v4, 0x16

    sget-object v5, LY5/c0;->a:LY5/c0;

    move-object/from16 v2, v35

    invoke-interface {v0, v1, v4, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x400000

    or-int v4, v46, v4

    move-object/from16 v35, v2

    goto/16 :goto_2

    :pswitch_11
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v35

    const/16 v4, 0x15

    sget-object v5, LY5/c0;->a:LY5/c0;

    move-object/from16 v2, v34

    invoke-interface {v0, v1, v4, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x200000

    or-int v4, v46, v4

    move-object/from16 v34, v2

    goto/16 :goto_2

    :pswitch_12
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v34

    const/16 v4, 0x14

    sget-object v5, LY5/c0;->a:LY5/c0;

    move-object/from16 v2, v33

    invoke-interface {v0, v1, v4, v5, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x100000

    or-int v4, v46, v4

    move-object/from16 v33, v2

    goto/16 :goto_2

    :pswitch_13
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v33

    sget-object v4, LY5/c0;->a:LY5/c0;

    const/16 v5, 0x13

    move-object/from16 v2, v32

    invoke-interface {v0, v1, v5, v4, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x80000

    or-int v4, v46, v4

    move-object/from16 v32, v2

    goto/16 :goto_2

    :pswitch_14
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v32

    sget-object v4, LY5/E;->a:LY5/E;

    const/16 v5, 0x12

    move-object/from16 v2, v31

    invoke-interface {v0, v1, v5, v4, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v4, 0x40000

    or-int v4, v46, v4

    move-object/from16 v31, v2

    goto/16 :goto_2

    :pswitch_15
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v31

    sget-object v4, LY5/c0;->a:LY5/c0;

    const/16 v5, 0x11

    move-object/from16 v2, v30

    invoke-interface {v0, v1, v5, v4, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x20000

    or-int v4, v46, v4

    move-object/from16 v30, v2

    goto/16 :goto_2

    :pswitch_16
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v30

    sget-object v4, LY5/c0;->a:LY5/c0;

    const/16 v5, 0x10

    move-object/from16 v2, v29

    invoke-interface {v0, v1, v5, v4, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x10000

    or-int v4, v46, v4

    move-object/from16 v29, v2

    goto/16 :goto_2

    :pswitch_17
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v29

    sget-object v4, LY5/c0;->a:LY5/c0;

    const/16 v5, 0xf

    move-object/from16 v2, v28

    invoke-interface {v0, v1, v5, v4, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v4, 0x8000

    or-int v4, v46, v4

    move-object/from16 v28, v2

    goto/16 :goto_2

    :pswitch_18
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v28

    sget-object v4, LY5/c0;->a:LY5/c0;

    const/16 v5, 0xe

    move-object/from16 v2, v27

    invoke-interface {v0, v1, v5, v4, v2}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move/from16 v4, v46

    or-int/lit16 v4, v4, 0x4000

    move-object/from16 v27, v2

    goto/16 :goto_2

    :pswitch_19
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move-object/from16 v2, v27

    move/from16 v4, v46

    sget-object v5, Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData$$serializer;

    const/16 v2, 0xd

    move-object/from16 v46, v3

    move-object/from16 v3, v26

    invoke-interface {v0, v1, v2, v5, v3}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;

    or-int/lit16 v4, v4, 0x2000

    move-object/from16 v26, v2

    :goto_6
    move-object/from16 v3, v46

    goto/16 :goto_2

    :pswitch_1a
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v26

    sget-object v2, LY5/c0;->a:LY5/c0;

    const/16 v5, 0xc

    move-object/from16 v3, v25

    invoke-interface {v0, v1, v5, v2, v3}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x1000

    move-object/from16 v25, v2

    goto :goto_6

    :pswitch_1b
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v25

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit16 v4, v4, 0x800

    move-object/from16 v22, v2

    goto :goto_6

    :pswitch_1c
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v25

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, LX5/a;->p(LW5/f;I)Z

    move-result v45

    or-int/lit16 v4, v4, 0x400

    goto :goto_6

    :pswitch_1d
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v25

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit16 v4, v4, 0x200

    move-object/from16 v20, v2

    goto :goto_6

    :pswitch_1e
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v25

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2}, LX5/a;->D(LW5/f;I)J

    move-result-wide v38

    or-int/lit16 v4, v4, 0x100

    goto :goto_6

    :pswitch_1f
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v25

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2}, LX5/a;->f(LW5/f;I)I

    move-result v44

    or-int/lit16 v4, v4, 0x80

    goto/16 :goto_6

    :pswitch_20
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v25

    sget-object v2, LY5/c0;->a:LY5/c0;

    const/4 v5, 0x6

    move-object/from16 v3, v24

    invoke-interface {v0, v1, v5, v2, v3}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x40

    move-object/from16 v24, v2

    goto/16 :goto_6

    :pswitch_21
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x20

    move-object/from16 v23, v2

    goto/16 :goto_6

    :pswitch_22
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x10

    move-object/from16 v21, v2

    goto/16 :goto_6

    :pswitch_23
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x8

    move-object/from16 v19, v2

    goto/16 :goto_6

    :pswitch_24
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x4

    move-object/from16 v18, v2

    goto/16 :goto_6

    :pswitch_25
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    const/4 v2, 0x1

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    invoke-interface {v0, v1, v2}, LX5/a;->f(LW5/f;I)I

    move-result v43

    or-int/lit8 v4, v4, 0x2

    move-object/from16 v3, v46

    goto/16 :goto_3

    :pswitch_26
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    invoke-interface {v0, v1, v5}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v4, v4, 0x1

    move-object/from16 v17, v16

    :goto_7
    move-object/from16 v3, v46

    goto :goto_8

    :pswitch_27
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v4, v46

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v46, v3

    move-object/from16 v3, v24

    move/from16 v40, v5

    goto :goto_7

    :goto_8
    move-object/from16 v5, v47

    move-object/from16 v2, v48

    goto/16 :goto_0

    :cond_0
    move-object/from16 v48, v2

    move-object/from16 v46, v3

    move-object/from16 v47, v5

    move-object/from16 v3, v24

    invoke-interface {v0, v1}, LX5/a;->b(LW5/f;)V

    move-object/from16 v49, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v2, v41

    move-object/from16 v37, v47

    move-object/from16 v41, v9

    move-object/from16 v47, v13

    move-object/from16 v13, v19

    move/from16 v9, v42

    move-object/from16 v42, v11

    move/from16 v11, v43

    move-object/from16 v43, v46

    move-object/from16 v46, v12

    move-object/from16 v12, v18

    move-wide/from16 v18, v38

    move-object/from16 v39, v7

    new-instance v7, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;

    const/16 v50, 0x0

    move/from16 v16, v45

    move-object/from16 v45, v10

    move-object/from16 v10, v17

    move/from16 v17, v44

    move-object/from16 v44, v48

    move-object/from16 v48, v14

    move-object/from16 v14, v21

    move/from16 v21, v16

    move-object/from16 v16, v3

    move-object/from16 v38, v6

    move-object/from16 v40, v8

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v2

    move v8, v4

    invoke-direct/range {v7 .. v50}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LY5/Y;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public bridge synthetic deserialize(LX5/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->deserialize(LX5/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->descriptor:LY5/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(LX5/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->getDescriptor()LW5/f;

    move-result-object v0

    invoke-interface {p1, v0}, LX5/d;->a(LW5/f;)LX5/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;LX5/b;LW5/f;)V

    invoke-interface {p1, v0}, LX5/b;->b(LW5/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LX5/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls$$serializer;->serialize(LX5/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;)V

    return-void
.end method

.method public typeParametersSerializers()[LU5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LU5/a;"
        }
    .end annotation

    .line 1
    sget-object v0, LY5/O;->b:[LU5/a;

    .line 2
    .line 3
    return-object v0
.end method
