.class public abstract Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/c;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;


# instance fields
.field public final b:LE5/e;


# direct methods
.method public constructor <init>(LE5/j;Lio/flutter/plugin/platform/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c;-><init>(Lio/flutter/plugin/platform/h;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationAndConstantLoader$storage$1;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationAndConstantLoader$storage$1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, LE5/j;->c(LX4/b;)LE5/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;->b:LE5/e;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/types/u;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 7
    .line 8
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationAndConstantLoader$loadAnnotationDefaultValue$1;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationAndConstantLoader$loadAnnotationDefaultValue$1;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-virtual/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;->t(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Lkotlin/reflect/jvm/internal/impl/types/u;LX4/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/types/u;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 7
    .line 8
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationAndConstantLoader$loadPropertyConstant$1;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationAndConstantLoader$loadPropertyConstant$1;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-virtual/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;->t(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Lkotlin/reflect/jvm/internal/impl/types/u;LX4/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final t(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Lkotlin/reflect/jvm/internal/impl/types/u;LX4/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lt5/e;->A:Lt5/b;

    .line 2
    .line 3
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->J()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-static {p2}, Lv5/i;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    invoke-virtual/range {v2 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c;->o(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;ZZLjava/lang/Boolean;Z)Lk5/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    instance-of p1, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    move-object p1, v3

    .line 31
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t;

    .line 32
    .line 33
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/N;

    .line 34
    .line 35
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v0

    .line 43
    :goto_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;->b:Lk5/b;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object p1, v0

    .line 49
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget-object v1, p1, Lk5/b;->b:Lg6/d;

    .line 53
    .line 54
    iget-object v1, v1, Lg6/d;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lv5/f;

    .line 57
    .line 58
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->e:Lv5/f;

    .line 59
    .line 60
    const-string v5, "version"

    .line 61
    .line 62
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v5, v4, Lt5/a;->b:I

    .line 66
    .line 67
    iget v6, v4, Lt5/a;->c:I

    .line 68
    .line 69
    iget v4, v4, Lt5/a;->d:I

    .line 70
    .line 71
    invoke-virtual {v1, v5, v6, v4}, Lt5/a;->a(III)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v4, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lt5/f;

    .line 76
    .line 77
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->b:Li2/k;

    .line 78
    .line 79
    invoke-static {p2, v4, v3, p3, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c;->n(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lt5/f;Li2/k;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Z)Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object p3, v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;->b:LE5/e;

    .line 87
    .line 88
    invoke-virtual {p3, p1}, LE5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p5, p1, p2}, LX4/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v0

    .line 99
    :cond_5
    invoke-static {p4}, Lkotlin/reflect/jvm/internal/impl/builtins/m;->a(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_9

    .line 104
    .line 105
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    .line 106
    .line 107
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/d;

    .line 108
    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/w;

    .line 112
    .line 113
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/d;

    .line 114
    .line 115
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/w;-><init>(B)V

    .line 124
    .line 125
    .line 126
    return-object p2

    .line 127
    :cond_6
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/w;

    .line 132
    .line 133
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t;

    .line 134
    .line 135
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/w;-><init>(S)V

    .line 144
    .line 145
    .line 146
    return-object p2

    .line 147
    :cond_7
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/k;

    .line 148
    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/w;

    .line 152
    .line 153
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/k;

    .line 154
    .line 155
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/w;-><init>(I)V

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :cond_8
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/r;

    .line 168
    .line 169
    if-eqz p2, :cond_9

    .line 170
    .line 171
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/w;

    .line 172
    .line 173
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/r;

    .line 174
    .line 175
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide p3

    .line 183
    invoke-direct {p2, p3, p4}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/w;-><init>(J)V

    .line 184
    .line 185
    .line 186
    return-object p2

    .line 187
    :cond_9
    return-object p1
.end method
