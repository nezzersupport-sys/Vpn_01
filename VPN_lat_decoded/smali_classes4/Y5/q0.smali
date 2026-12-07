.class public final LY5/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/a;


# static fields
.field public static final a:LY5/q0;

.field public static final b:LY5/V;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LY5/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LY5/q0;->a:LY5/q0;

    .line 7
    .line 8
    new-instance v0, LY5/V;

    .line 9
    .line 10
    const-string v1, "kotlin.uuid.Uuid"

    .line 11
    .line 12
    sget-object v2, LW5/d;->k:LW5/d;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LY5/V;-><init>(Ljava/lang/String;LW5/e;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LY5/q0;->b:LY5/V;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(LX5/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, LX5/c;->y()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "uuidString"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const/16 v6, 0x20

    .line 27
    .line 28
    if-eq v1, v6, :cond_3

    .line 29
    .line 30
    const/16 v7, 0x24

    .line 31
    .line 32
    if-eq v1, v7, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    .line 39
    .line 40
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v5, 0x40

    .line 48
    .line 49
    if-gt v4, v5, :cond_0

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "substring(...)"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "..."

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v3, "\" of length "

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_1
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-static {v3, v1, v0}, LL5/d;->b(IILjava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    invoke-static {v1, v0}, LK2/A;->b(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x9

    .line 101
    .line 102
    const/16 v3, 0xd

    .line 103
    .line 104
    invoke-static {v1, v3, v0}, LL5/d;->b(IILjava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    invoke-static {v3, v0}, LK2/A;->b(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    const/16 v3, 0x12

    .line 114
    .line 115
    invoke-static {v1, v3, v0}, LL5/d;->b(IILjava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-static {v3, v0}, LK2/A;->b(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x13

    .line 123
    .line 124
    const/16 v3, 0x17

    .line 125
    .line 126
    invoke-static {v1, v3, v0}, LL5/d;->b(IILjava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    invoke-static {v3, v0}, LK2/A;->b(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x18

    .line 134
    .line 135
    invoke-static {v1, v7, v0}, LL5/d;->b(IILjava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    shl-long v6, v8, v6

    .line 140
    .line 141
    shl-long v2, v10, v2

    .line 142
    .line 143
    or-long/2addr v2, v6

    .line 144
    or-long/2addr v2, v12

    .line 145
    const/16 v6, 0x30

    .line 146
    .line 147
    shl-long v6, v14, v6

    .line 148
    .line 149
    or-long/2addr v0, v6

    .line 150
    cmp-long v6, v2, v4

    .line 151
    .line 152
    if-nez v6, :cond_2

    .line 153
    .line 154
    cmp-long v4, v0, v4

    .line 155
    .line 156
    if-nez v4, :cond_2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    new-instance v4, Lkotlin/uuid/Uuid;

    .line 160
    .line 161
    invoke-direct {v4, v2, v3, v0, v1}, Lkotlin/uuid/Uuid;-><init>(JJ)V

    .line 162
    .line 163
    .line 164
    return-object v4

    .line 165
    :cond_3
    invoke-static {v3, v2, v0}, LL5/d;->b(IILjava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    invoke-static {v2, v6, v0}, LL5/d;->b(IILjava/lang/String;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    cmp-long v2, v7, v4

    .line 174
    .line 175
    if-nez v2, :cond_4

    .line 176
    .line 177
    cmp-long v2, v0, v4

    .line 178
    .line 179
    if-nez v2, :cond_4

    .line 180
    .line 181
    :goto_1
    sget-object v0, Lkotlin/uuid/Uuid;->a:Lkotlin/uuid/Uuid;

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_4
    new-instance v2, Lkotlin/uuid/Uuid;

    .line 185
    .line 186
    invoke-direct {v2, v7, v8, v0, v1}, Lkotlin/uuid/Uuid;-><init>(JJ)V

    .line 187
    .line 188
    .line 189
    return-object v2
.end method

.method public final getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, LY5/q0;->b:LY5/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LX5/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lkotlin/uuid/Uuid;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lkotlin/uuid/Uuid;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, LX5/d;->F(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
