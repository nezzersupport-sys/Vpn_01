.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/impl/L;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/b;


# instance fields
.field public final D:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

.field public final E:Lt5/f;

.field public final F:Li2/k;

.field public final G:Lt5/j;

.field public final H:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/L;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lt5/f;Li2/k;Lt5/j;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V
    .locals 11

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    const-string v0, "containingDeclaration"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "annotations"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "kind"

    .line 20
    .line 21
    move-object/from16 v5, p5

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "proto"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "nameResolver"

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "typeTable"

    .line 37
    .line 38
    invoke-static {v9, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "versionRequirementTable"

    .line 42
    .line 43
    invoke-static {v10, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez p11, :cond_0

    .line 47
    .line 48
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/N;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/M;

    .line 49
    .line 50
    move-object v6, v0

    .line 51
    move-object v1, p1

    .line 52
    move-object v2, p2

    .line 53
    move-object v3, p3

    .line 54
    move-object v4, p4

    .line 55
    move-object v0, p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object/from16 v6, p11

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    move-object v2, p2

    .line 62
    move-object v3, p3

    .line 63
    move-object v4, p4

    .line 64
    :goto_0
    invoke-direct/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/L;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/L;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 65
    .line 66
    .line 67
    iput-object v7, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->D:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    .line 68
    .line 69
    iput-object v8, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->E:Lt5/f;

    .line 70
    .line 71
    iput-object v9, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->F:Li2/k;

    .line 72
    .line 73
    iput-object v10, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->G:Lt5/j;

    .line 74
    .line 75
    move-object/from16 v1, p10

    .line 76
    .line 77
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->H:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final A()Lt5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->E:Lt5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->H:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T()Lkotlin/reflect/jvm/internal/impl/protobuf/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->D:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Li2/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->F:Li2/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z0(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/t;Lkotlin/reflect/jvm/internal/impl/descriptors/N;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;
    .locals 13

    .line 1
    .line 2
    const-string v0, "newOwner"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/crashlytics/internal/settings/gT/Ptsv;->ufvqZEVZDmMO:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string v0, "annotations"

    .line 13
    .line 14
    move-object/from16 v4, p5

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/L;

    .line 24
    .line 25
    if-nez p6, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;->getName()Lw5/f;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string v2, "name"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    move-object v5, v0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    move-object/from16 v5, p6

    .line 39
    .line 40
    :goto_0
    iget-object v10, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->G:Lt5/j;

    .line 41
    .line 42
    iget-object v11, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->H:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 43
    .line 44
    iget-object v7, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->D:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    .line 45
    .line 46
    iget-object v8, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->E:Lt5/f;

    .line 47
    .line 48
    iget-object v9, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;->F:Li2/k;

    .line 49
    move-object v6, p1

    .line 50
    move-object v2, p2

    .line 51
    .line 52
    move-object/from16 v12, p4

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v1 .. v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/L;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lt5/f;Li2/k;Lt5/j;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 56
    .line 57
    iget-boolean p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->v:Z

    .line 58
    .line 59
    iput-boolean p1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->v:Z

    .line 60
    return-object v1
.end method
