.class final Lkotlin/reflect/jvm/internal/impl/descriptors/impl/TypeAliasConstructorDescriptorImpl$withDispatchReceiver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX4/a;"
    }
.end annotation


# instance fields
.field final synthetic $underlyingConstructorDescriptor:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

.field final synthetic this$0:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/TypeAliasConstructorDescriptorImpl$withDispatchReceiver$2;->this$0:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/TypeAliasConstructorDescriptorImpl$withDispatchReceiver$2;->$underlyingConstructorDescriptor:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;

    .line 2
    .line 3
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/TypeAliasConstructorDescriptorImpl$withDispatchReceiver$2;->this$0:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;

    .line 4
    .line 5
    iget-object v1, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;->D:LE5/m;

    .line 6
    .line 7
    iget-object v2, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;

    .line 8
    .line 9
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/TypeAliasConstructorDescriptorImpl$withDispatchReceiver$2;->$underlyingConstructorDescriptor:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 10
    .line 11
    move-object v5, v3

    .line 12
    check-cast v5, LB5/a;

    .line 13
    .line 14
    invoke-virtual {v5}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v6, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/TypeAliasConstructorDescriptorImpl$withDispatchReceiver$2;->$underlyingConstructorDescriptor:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 19
    .line 20
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 21
    .line 22
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string v7, "underlyingConstructorDescriptor.kind"

    .line 27
    .line 28
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v7, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/TypeAliasConstructorDescriptorImpl$withDispatchReceiver$2;->this$0:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;

    .line 32
    .line 33
    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;

    .line 34
    .line 35
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;

    .line 36
    .line 37
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/N;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-string v8, "typeAliasDescriptor.source"

    .line 42
    .line 43
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v0 .. v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;-><init>(LE5/m;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/N;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/TypeAliasConstructorDescriptorImpl$withDispatchReceiver$2;->this$0:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;

    .line 50
    .line 51
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/TypeAliasConstructorDescriptorImpl$withDispatchReceiver$2;->$underlyingConstructorDescriptor:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 52
    .line 53
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;->G:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/E;

    .line 54
    .line 55
    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-object v3, v4

    .line 61
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    .line 62
    .line 63
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->y0()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v6, 0x0

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    move-object v3, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->z0()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/types/V;->d(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/V;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_0
    if-nez v3, :cond_1

    .line 81
    .line 82
    return-object v6

    .line 83
    :cond_1
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 84
    .line 85
    iget-object v5, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 90
    .line 91
    invoke-virtual {v5, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->x0(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :cond_2
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->g0()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v5, "underlyingConstructorDes\u2026contextReceiverParameters"

    .line 100
    .line 101
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v5, v3

    .line 105
    new-instance v3, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v7, 0xa

    .line 108
    .line 109
    invoke-static {v2, v7}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 131
    .line 132
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 133
    .line 134
    invoke-virtual {v7, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->x0(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;->i()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->z()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->g:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 156
    .line 157
    iget-object v8, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 158
    .line 159
    move-object v4, v2

    .line 160
    move-object v2, v6

    .line 161
    move-object v6, v1

    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-virtual/range {v0 .. v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->C0(Lkotlin/reflect/jvm/internal/impl/descriptors/J;Lkotlin/reflect/jvm/internal/impl/descriptors/J;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method
