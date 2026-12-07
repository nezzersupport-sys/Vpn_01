.class public final Lkotlin/reflect/jvm/internal/impl/builtins/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/reflect/jvm/internal/impl/builtins/h;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/builtins/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/e;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/e;->b:Lkotlin/reflect/jvm/internal/impl/builtins/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/e;->b:Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/EnumMap;

    .line 10
    .line 11
    const-class v3, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 12
    .line 13
    invoke-direct {v0, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->values()[Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    array-length v6, v5

    .line 31
    :goto_0
    if-ge v1, v6, :cond_4

    .line 32
    .line 33
    aget-object v7, v5, v1

    .line 34
    .line 35
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->d()Lw5/f;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v8}, Lw5/f;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const/16 v9, 0x2e

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v8, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, v8}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->j(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/16 v11, 0x2f

    .line 57
    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->b()Lw5/f;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v12}, Lw5/f;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2, v12}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->j(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-eqz v9, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0, v7, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->a(I)V

    .line 93
    .line 94
    .line 95
    throw v10

    .line 96
    :cond_1
    invoke-static {v9}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->a(I)V

    .line 97
    .line 98
    .line 99
    throw v10

    .line 100
    :cond_2
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->a(I)V

    .line 101
    .line 102
    .line 103
    throw v10

    .line 104
    :cond_3
    invoke-static {v9}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->a(I)V

    .line 105
    .line 106
    .line 107
    throw v10

    .line 108
    :cond_4
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/builtins/g;

    .line 109
    .line 110
    invoke-direct {v1, v0, v3, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/g;-><init>(Ljava/util/EnumMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_0
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->k()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/k;->k:Lw5/c;

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;->n0(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/F;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->k()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/k;->m:Lw5/c;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;->n0(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/F;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->k()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/k;->n:Lw5/c;

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;->n0(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/F;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->k()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/k;->l:Lw5/c;

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;->n0(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/F;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v5, 0x4

    .line 155
    new-array v5, v5, [Lkotlin/reflect/jvm/internal/impl/descriptors/F;

    .line 156
    .line 157
    aput-object v0, v5, v1

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    aput-object v3, v5, v0

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    aput-object v4, v5, v0

    .line 164
    .line 165
    const/4 v0, 0x3

    .line 166
    aput-object v2, v5, v0

    .line 167
    .line 168
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
