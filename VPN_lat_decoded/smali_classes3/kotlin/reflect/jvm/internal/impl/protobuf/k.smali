.class public final Lkotlin/reflect/jvm/internal/impl/protobuf/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Iterator;

.field public b:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;->d(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;)Lkotlin/reflect/jvm/internal/impl/protobuf/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/h;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/x;

    .line 9
    .line 10
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/x;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/datastore/preferences/protobuf/U;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/U;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/k;->a:Ljava/util/Iterator;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/k;->b:Ljava/util/Map$Entry;

    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/I0;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/k;->b:Ljava/util/Map$Entry;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/protobuf/l;

    .line 10
    .line 11
    iget v0, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/l;->a:I

    .line 12
    .line 13
    if-ge v0, p1, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/k;->b:Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/protobuf/l;

    .line 22
    .line 23
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/k;->b:Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/protobuf/h;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/h;

    .line 30
    .line 31
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/l;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 32
    .line 33
    iget v3, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/l;->a:I

    .line 34
    .line 35
    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/l;->c:Z

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    const/4 v5, 0x3

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 58
    .line 59
    if-ne v2, v6, :cond_0

    .line 60
    .line 61
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    .line 62
    .line 63
    invoke-virtual {p2, v3, v5}, Lcom/google/android/gms/internal/ads/I0;->x(II)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/s;->a(Lcom/google/android/gms/internal/ads/I0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v3, v4}, Lcom/google/android/gms/internal/ads/I0;->x(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->b()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p2, v3, v6}, Lcom/google/android/gms/internal/ads/I0;->x(II)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/h;->k(Lcom/google/android/gms/internal/ads/I0;Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;

    .line 85
    .line 86
    if-ne v2, v0, :cond_2

    .line 87
    .line 88
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    .line 89
    .line 90
    invoke-virtual {p2, v3, v5}, Lcom/google/android/gms/internal/ads/I0;->x(II)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/s;->a(Lcom/google/android/gms/internal/ads/I0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3, v4}, Lcom/google/android/gms/internal/ads/I0;->x(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;->b()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p2, v3, v0}, Lcom/google/android/gms/internal/ads/I0;->x(II)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/h;->k(Lcom/google/android/gms/internal/ads/I0;Lkotlin/reflect/jvm/internal/impl/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/k;->a:Ljava/util/Iterator;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/util/Map$Entry;

    .line 123
    .line 124
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/k;->b:Ljava/util/Map$Entry;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const/4 v0, 0x0

    .line 128
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/k;->b:Ljava/util/Map$Entry;

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_5
    return-void
.end method
