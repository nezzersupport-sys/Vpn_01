.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Lv5/f;

.field public static final e:Lv5/f;


# instance fields
.field public a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 2
    .line 3
    invoke-static {v0}, Lp6/b;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->b:Ljava/util/Set;

    .line 8
    .line 9
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 10
    .line 11
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LL4/j;->B0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v0, Lv5/f;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x1

    .line 27
    filled-new-array {v2, v2, v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v1, v3}, Lv5/f;-><init>([IZ)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lv5/f;

    .line 36
    .line 37
    const/16 v1, 0xb

    .line 38
    .line 39
    filled-new-array {v2, v2, v1}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1, v3}, Lv5/f;-><init>([IZ)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->d:Lv5/f;

    .line 47
    .line 48
    new-instance v0, Lv5/f;

    .line 49
    .line 50
    const/16 v1, 0xd

    .line 51
    .line 52
    filled-new-array {v2, v2, v1}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1, v3}, Lv5/f;-><init>([IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->e:Lv5/f;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/C;Lk5/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/l;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    const-string v3, "Could not read data from "

    .line 7
    .line 8
    const-string v0, "kotlinClass"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object v0, v2, Lk5/b;->b:Lg6/d;

    .line 14
    .line 15
    iget-object v4, v0, Lg6/d;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, [Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iget-object v4, v0, Lg6/d;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, [Ljava/lang/String;

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v6, v0, Lg6/d;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 31
    .line 32
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c:Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v4, v5

    .line 41
    .line 42
    :goto_0
    if-nez v4, :cond_2

    .line 43
    goto :goto_3

    .line 44
    .line 45
    :cond_2
    iget-object v6, v0, Lg6/d;->d:Ljava/lang/Object;

    .line 46
    move-object v11, v6

    .line 47
    .line 48
    check-cast v11, Lv5/f;

    .line 49
    .line 50
    iget-object v0, v0, Lg6/d;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, [Ljava/lang/String;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    goto :goto_3

    .line 56
    .line 57
    .line 58
    :cond_3
    :try_start_0
    invoke-static {v4, v0}, Lv5/i;->h([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    .line 59
    move-result-object v0
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    .line 65
    :try_start_1
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lk5/b;->a()Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    .line 84
    invoke-direct {v4, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 101
    .line 102
    const-string v4, "<this>"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    sget-object v3, Lv5/f;->g:Lv5/f;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v3}, Lv5/f;->b(Lv5/f;)Z

    .line 111
    move-result v3

    .line 112
    .line 113
    if-nez v3, :cond_5

    .line 114
    move-object v0, v5

    .line 115
    .line 116
    :goto_2
    if-nez v0, :cond_4

    .line 117
    :goto_3
    return-object v5

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    move-object v10, v3

    .line 123
    .line 124
    check-cast v10, Lv5/g;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    move-object v9, v0

    .line 130
    .line 131
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;

    .line 132
    .line 133
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->d(Lk5/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->e(Lk5/b;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->b(Lk5/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-direct {v12, v2, v9, v10, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;-><init>(Lk5/b;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;Lv5/g;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;)V

    .line 147
    .line 148
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/l;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 152
    move-result-object v13

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const/4 v2, 0x0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/YA/OGnGLClWDkkG;->HEEOBrzxGPKkxhP:Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v2, " in "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    move-object/from16 v8, p1

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v14

    .line 177
    .line 178
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/kotlin/DeserializedDescriptorResolver$createKotlinPackagePartScope$2;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/DeserializedDescriptorResolver$createKotlinPackagePartScope$2;

    .line 179
    .line 180
    .line 181
    invoke-direct/range {v7 .. v15}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/l;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/C;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;Lt5/f;Lt5/a;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Ljava/lang/String;LX4/a;)V

    .line 182
    return-object v7

    .line 183
    :cond_5
    throw v0
.end method

.method public final b(Lk5/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lk5/b;->b:Lg6/d;

    .line 11
    .line 12
    iget p1, p1, Lg6/d;->b:I

    .line 13
    .line 14
    and-int/lit8 v0, p1, 0x40

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    and-int/lit8 v0, p1, 0x20

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    and-int/lit8 v0, p1, 0x10

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    and-int/lit8 p1, p1, 0x20

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    .line 39
    .line 40
    return-object p1
.end method

.method public final c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "components"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final d(Lk5/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lk5/b;->b:Lg6/d;

    .line 11
    .line 12
    iget-object v0, v0, Lg6/d;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lv5/f;

    .line 15
    .line 16
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 21
    .line 22
    const-string v2, "<this>"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v5, Lv5/f;->g:Lv5/f;

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lv5/f;->b(Lv5/f;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q;

    .line 38
    .line 39
    iget-object v0, p1, Lk5/b;->b:Lg6/d;

    .line 40
    .line 41
    iget-object v0, v0, Lg6/d;->d:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Lv5/f;

    .line 45
    .line 46
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v4, Lv5/f;->f:Z

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    move-object v0, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object v0, Lv5/f;->h:Lv5/f;

    .line 74
    .line 75
    :goto_0
    iget v1, v0, Lt5/a;->b:I

    .line 76
    .line 77
    iget v2, v5, Lt5/a;->b:I

    .line 78
    .line 79
    if-le v1, v2, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-ge v1, v2, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget v1, v0, Lt5/a;->c:I

    .line 86
    .line 87
    iget v2, v5, Lt5/a;->c:I

    .line 88
    .line 89
    if-le v1, v2, :cond_4

    .line 90
    .line 91
    :goto_1
    move-object v7, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    move-object v7, v5

    .line 94
    :goto_3
    invoke-virtual {p1}, Lk5/b;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-object p1, p1, Lk5/b;->a:Ljava/lang/Class;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->a(Ljava/lang/Class;)Lw5/b;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    move-object v6, v5

    .line 105
    invoke-direct/range {v3 .. v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv5/f;Lv5/f;Ljava/lang/String;Lw5/b;)V

    .line 106
    .line 107
    .line 108
    return-object v3
.end method

.method public final e(Lk5/b;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lk5/b;->b:Lg6/d;

    .line 20
    .line 21
    iget v0, p1, Lg6/d;->b:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lg6/d;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lv5/f;

    .line 31
    .line 32
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->d:Lv5/f;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lt5/a;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_0
    return v1
.end method

.method public final f(Lk5/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;
    .locals 6

    .line 1
    const-string v0, "Could not read data from "

    .line 2
    .line 3
    iget-object v1, p1, Lk5/b;->b:Lg6/d;

    .line 4
    .line 5
    iget-object v2, v1, Lg6/d;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Lg6/d;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v4, v1, Lg6/d;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 21
    .line 22
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v3

    .line 32
    :goto_0
    if-nez v2, :cond_2

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    iget-object v4, v1, Lg6/d;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lv5/f;

    .line 38
    .line 39
    iget-object v1, v1, Lg6/d;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, [Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :try_start_0
    invoke-static {v2, v1}, Lv5/i;->f([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v1

    .line 54
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lk5/b;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :goto_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 90
    .line 91
    const-string v2, "<this>"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lv5/f;->g:Lv5/f;

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Lv5/f;->b(Lv5/f;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    move-object v0, v3

    .line 105
    :goto_2
    if-nez v0, :cond_4

    .line 106
    .line 107
    :goto_3
    return-object v3

    .line 108
    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lv5/g;

    .line 113
    .line 114
    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 119
    .line 120
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->d(Lk5/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->e(Lk5/b;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->b(Lk5/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {v2, p1, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;-><init>(Lk5/b;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;

    .line 136
    .line 137
    invoke-direct {p1, v1, v0, v4, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;-><init>(Lt5/f;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lt5/a;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_5
    throw v0
.end method
