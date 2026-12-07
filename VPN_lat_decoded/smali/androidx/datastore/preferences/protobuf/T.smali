.class public final Landroidx/datastore/preferences/protobuf/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/util/Iterator;

.field public final synthetic e:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/Q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/T;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/W;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/T;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/play_billing/X;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/datastore/preferences/protobuf/T;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/datastore/preferences/protobuf/T;->a:I

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 11
    .line 12
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/protobuf/x;

    .line 13
    .line 14
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/x;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 27
    .line 28
    return-object v0

    .line 29
    :sswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 34
    .line 35
    check-cast v0, Lcom/google/protobuf/i1;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/google/protobuf/i1;->c:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 50
    .line 51
    return-object v0

    .line 52
    :sswitch_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 57
    .line 58
    check-cast v0, Landroidx/datastore/preferences/protobuf/Q;

    .line 59
    .line 60
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/Q;->b:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 73
    .line 74
    return-object v0

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public b()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/play_billing/X;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/X;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 34
    .line 35
    check-cast v0, Lcom/google/android/gms/internal/measurement/W;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/W;->c:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 57
    .line 58
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/Q;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/Q;->c:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->d:Ljava/util/Iterator;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 11
    .line 12
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/protobuf/x;

    .line 13
    .line 14
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/x;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lt v0, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->a()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :cond_1
    :goto_0
    return v1

    .line 35
    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    add-int/2addr v0, v1

    .line 39
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 40
    .line 41
    check-cast v2, Lcom/google/protobuf/i1;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/google/protobuf/i1;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lt v0, v3, :cond_3

    .line 50
    .line 51
    iget-object v0, v2, Lcom/google/protobuf/i1;->c:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->a()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    :cond_3
    :goto_1
    return v1

    .line 72
    :pswitch_1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    add-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 77
    .line 78
    check-cast v2, Lcom/google/android/gms/internal/play_billing/X;

    .line 79
    .line 80
    iget v3, v2, Lcom/google/android/gms/internal/play_billing/X;->b:I

    .line 81
    .line 82
    if-lt v0, v3, :cond_5

    .line 83
    .line 84
    iget-object v0, v2, Lcom/google/android/gms/internal/play_billing/X;->c:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v2, 0x0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->b()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v1, v2

    .line 105
    :cond_5
    :goto_2
    return v1

    .line 106
    :pswitch_2
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    add-int/2addr v0, v1

    .line 110
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 111
    .line 112
    check-cast v2, Lcom/google/android/gms/internal/measurement/W;

    .line 113
    .line 114
    iget v3, v2, Lcom/google/android/gms/internal/measurement/W;->b:I

    .line 115
    .line 116
    if-lt v0, v3, :cond_7

    .line 117
    .line 118
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/W;->c:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/4 v2, 0x0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->b()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move v1, v2

    .line 139
    :cond_7
    :goto_3
    return v1

    .line 140
    :pswitch_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    add-int/2addr v0, v1

    .line 144
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 145
    .line 146
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/Q;

    .line 147
    .line 148
    iget v3, v2, Lcom/google/android/gms/internal/consent_sdk/Q;->b:I

    .line 149
    .line 150
    if-lt v0, v3, :cond_9

    .line 151
    .line 152
    iget-object v0, v2, Lcom/google/android/gms/internal/consent_sdk/Q;->c:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v2, 0x0

    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->b()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    move v1, v2

    .line 173
    :cond_9
    :goto_4
    return v1

    .line 174
    :pswitch_4
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    add-int/2addr v0, v1

    .line 178
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 179
    .line 180
    check-cast v2, Landroidx/datastore/preferences/protobuf/Q;

    .line 181
    .line 182
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/Q;->a:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-lt v0, v3, :cond_b

    .line 189
    .line 190
    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/Q;->b:Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->a()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    const/4 v1, 0x0

    .line 210
    :cond_b
    :goto_5
    return v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 8
    .line 9
    iget v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 15
    .line 16
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/protobuf/x;

    .line 17
    .line 18
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/x;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/x;->b:Ljava/util/List;

    .line 27
    .line 28
    iget v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Map$Entry;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->a()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Map$Entry;

    .line 46
    .line 47
    :goto_0
    return-object v0

    .line 48
    :pswitch_0
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 50
    .line 51
    iget v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 52
    .line 53
    add-int/2addr v1, v0

    .line 54
    iput v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 57
    .line 58
    check-cast v0, Lcom/google/protobuf/i1;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/google/protobuf/i1;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v1, v2, :cond_1

    .line 67
    .line 68
    iget-object v0, v0, Lcom/google/protobuf/i1;->b:Ljava/util/List;

    .line 69
    .line 70
    iget v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/Map$Entry;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->a()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/Map$Entry;

    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :pswitch_1
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 92
    .line 93
    iget v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 94
    .line 95
    add-int/2addr v1, v0

    .line 96
    iput v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 97
    .line 98
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 99
    .line 100
    check-cast v0, Lcom/google/android/gms/internal/play_billing/X;

    .line 101
    .line 102
    iget v2, v0, Lcom/google/android/gms/internal/play_billing/X;->b:I

    .line 103
    .line 104
    if-ge v1, v2, :cond_2

    .line 105
    .line 106
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/X;->a:[Ljava/lang/Object;

    .line 107
    .line 108
    aget-object v0, v0, v1

    .line 109
    .line 110
    check-cast v0, Lcom/google/android/gms/internal/play_billing/Y;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->b()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/util/Map$Entry;

    .line 122
    .line 123
    :goto_2
    return-object v0

    .line 124
    :pswitch_2
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 126
    .line 127
    iget v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 128
    .line 129
    add-int/2addr v1, v0

    .line 130
    iput v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 131
    .line 132
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 133
    .line 134
    check-cast v0, Lcom/google/android/gms/internal/measurement/W;

    .line 135
    .line 136
    iget v2, v0, Lcom/google/android/gms/internal/measurement/W;->b:I

    .line 137
    .line 138
    if-ge v1, v2, :cond_3

    .line 139
    .line 140
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/W;->a:[Ljava/lang/Object;

    .line 141
    .line 142
    aget-object v0, v0, v1

    .line 143
    .line 144
    check-cast v0, Lcom/google/android/gms/internal/measurement/X;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->b()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/util/Map$Entry;

    .line 156
    .line 157
    :goto_3
    return-object v0

    .line 158
    :pswitch_3
    const/4 v0, 0x1

    .line 159
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 160
    .line 161
    iget v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 162
    .line 163
    add-int/2addr v1, v0

    .line 164
    iput v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 165
    .line 166
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 167
    .line 168
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/Q;

    .line 169
    .line 170
    iget v2, v0, Lcom/google/android/gms/internal/consent_sdk/Q;->b:I

    .line 171
    .line 172
    if-ge v1, v2, :cond_4

    .line 173
    .line 174
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/Q;->a:[Ljava/lang/Object;

    .line 175
    .line 176
    aget-object v0, v0, v1

    .line 177
    .line 178
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/S;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->b()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/util/Map$Entry;

    .line 190
    .line 191
    :goto_4
    return-object v0

    .line 192
    :pswitch_4
    const/4 v0, 0x1

    .line 193
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 194
    .line 195
    iget v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 196
    .line 197
    add-int/2addr v1, v0

    .line 198
    iput v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 199
    .line 200
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 201
    .line 202
    check-cast v0, Landroidx/datastore/preferences/protobuf/Q;

    .line 203
    .line 204
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/Q;->a:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-ge v1, v2, :cond_5

    .line 211
    .line 212
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/Q;->a:Ljava/util/List;

    .line 213
    .line 214
    iget v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 215
    .line 216
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/util/Map$Entry;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_5
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->a()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/util/Map$Entry;

    .line 232
    .line 233
    :goto_5
    return-object v0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->a:I

    .line 2
    .line 3
    const-string v1, "remove() was called before next()"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/T;->e:Ljava/util/AbstractMap;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/protobuf/x;

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 18
    .line 19
    sget v0, Lkotlin/reflect/jvm/internal/impl/protobuf/x;->f:I

    .line 20
    .line 21
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/x;->b()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 25
    .line 26
    iget-object v1, v3, Lkotlin/reflect/jvm/internal/impl/protobuf/x;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_0

    .line 33
    .line 34
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 35
    .line 36
    add-int/lit8 v1, v0, -0x1

    .line 37
    .line 38
    iput v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/x;->f(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->a()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    check-cast v3, Lcom/google/protobuf/i1;

    .line 59
    .line 60
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 65
    .line 66
    sget v0, Lcom/google/protobuf/i1;->h:I

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/google/protobuf/i1;->b()V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 72
    .line 73
    iget-object v1, v3, Lcom/google/protobuf/i1;->b:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ge v0, v1, :cond_2

    .line 80
    .line 81
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 82
    .line 83
    add-int/lit8 v1, v0, -0x1

    .line 84
    .line 85
    iput v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Lcom/google/protobuf/i1;->g(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->a()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void

    .line 99
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :pswitch_1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 110
    .line 111
    check-cast v3, Lcom/google/android/gms/internal/play_billing/X;

    .line 112
    .line 113
    sget v0, Lcom/google/android/gms/internal/play_billing/X;->g:I

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/X;->g()V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 119
    .line 120
    iget v1, v3, Lcom/google/android/gms/internal/play_billing/X;->b:I

    .line 121
    .line 122
    if-ge v0, v1, :cond_4

    .line 123
    .line 124
    add-int/lit8 v1, v0, -0x1

    .line 125
    .line 126
    iput v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/play_billing/X;->e(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->b()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void

    .line 140
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :pswitch_2
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 151
    .line 152
    check-cast v3, Lcom/google/android/gms/internal/measurement/W;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/W;->f()V

    .line 155
    .line 156
    .line 157
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 158
    .line 159
    iget v1, v3, Lcom/google/android/gms/internal/measurement/W;->b:I

    .line 160
    .line 161
    if-ge v0, v1, :cond_6

    .line 162
    .line 163
    add-int/lit8 v1, v0, -0x1

    .line 164
    .line 165
    iput v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 166
    .line 167
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/W;->d(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->b()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 176
    .line 177
    .line 178
    :goto_3
    return-void

    .line 179
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :pswitch_3
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 190
    .line 191
    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/Q;

    .line 192
    .line 193
    sget v0, Lcom/google/android/gms/internal/consent_sdk/Q;->g:I

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/Q;->g()V

    .line 196
    .line 197
    .line 198
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 199
    .line 200
    iget v1, v3, Lcom/google/android/gms/internal/consent_sdk/Q;->b:I

    .line 201
    .line 202
    if-ge v0, v1, :cond_8

    .line 203
    .line 204
    add-int/lit8 v1, v0, -0x1

    .line 205
    .line 206
    iput v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/consent_sdk/Q;->e(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->b()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 217
    .line 218
    .line 219
    :goto_4
    return-void

    .line 220
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :pswitch_4
    check-cast v3, Landroidx/datastore/preferences/protobuf/Q;

    .line 227
    .line 228
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 229
    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/T;->c:Z

    .line 233
    .line 234
    sget v0, Landroidx/datastore/preferences/protobuf/Q;->f:I

    .line 235
    .line 236
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/Q;->b()V

    .line 237
    .line 238
    .line 239
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 240
    .line 241
    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/Q;->a:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-ge v0, v1, :cond_a

    .line 248
    .line 249
    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 250
    .line 251
    add-int/lit8 v1, v0, -0x1

    .line 252
    .line 253
    iput v1, p0, Landroidx/datastore/preferences/protobuf/T;->b:I

    .line 254
    .line 255
    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/Q;->h(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_a
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/T;->a()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 264
    .line 265
    .line 266
    :goto_5
    return-void

    .line 267
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
