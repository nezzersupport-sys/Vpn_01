.class final Lkotlin/reflect/jvm/internal/KTypeImpl$arguments$2;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "Ld5/z;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $computeJavaType:LX4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX4/a;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lkotlin/reflect/jvm/internal/Q;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/Q;LX4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KTypeImpl$arguments$2;->this$0:Lkotlin/reflect/jvm/internal/Q;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/KTypeImpl$arguments$2;->$computeJavaType:LX4/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KTypeImpl$arguments$2;->this$0:Lkotlin/reflect/jvm/internal/Q;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/Q;->a:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance v2, Lkotlin/reflect/jvm/internal/KTypeImpl$arguments$2$parameterizedTypeArguments$2;

    .line 21
    .line 22
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/KTypeImpl$arguments$2;->this$0:Lkotlin/reflect/jvm/internal/Q;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/KTypeImpl$arguments$2$parameterizedTypeArguments$2;-><init>(Lkotlin/reflect/jvm/internal/Q;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;LX4/a;)LK4/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/KTypeImpl$arguments$2;->$computeJavaType:LX4/a;

    .line 32
    .line 33
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/KTypeImpl$arguments$2;->this$0:Lkotlin/reflect/jvm/internal/Q;

    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v5, 0xa

    .line 38
    .line 39
    invoke-static {v0, v5}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_7

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    add-int/lit8 v7, v5, 0x1

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    if-ltz v5, :cond_6

    .line 65
    .line 66
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 67
    .line 68
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/O;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    sget-object v5, Ld5/z;->c:Ld5/z;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    new-instance v9, Lkotlin/reflect/jvm/internal/Q;

    .line 78
    .line 79
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string v11, "typeProjection.type"

    .line 84
    .line 85
    invoke-static {v10, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance v8, Lkotlin/reflect/jvm/internal/KTypeImpl$arguments$2$1$type$1;

    .line 92
    .line 93
    invoke-direct {v8, v3, v5, v1}, Lkotlin/reflect/jvm/internal/KTypeImpl$arguments$2$1$type$1;-><init>(Lkotlin/reflect/jvm/internal/Q;ILK4/e;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-direct {v9, v10, v8}, Lkotlin/reflect/jvm/internal/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;LX4/a;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/O;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    if-eq v5, v6, :cond_4

    .line 111
    .line 112
    const/4 v6, 0x2

    .line 113
    if-ne v5, v6, :cond_3

    .line 114
    .line 115
    new-instance v5, Ld5/z;

    .line 116
    .line 117
    sget-object v6, Lkotlin/reflect/KVariance;->c:Lkotlin/reflect/KVariance;

    .line 118
    .line 119
    invoke-direct {v5, v6, v9}, Ld5/z;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/jvm/internal/Q;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 124
    .line 125
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_4
    new-instance v5, Ld5/z;

    .line 130
    .line 131
    sget-object v6, Lkotlin/reflect/KVariance;->b:Lkotlin/reflect/KVariance;

    .line 132
    .line 133
    invoke-direct {v5, v6, v9}, Ld5/z;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/jvm/internal/Q;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    new-instance v5, Ld5/z;

    .line 138
    .line 139
    sget-object v6, Lkotlin/reflect/KVariance;->a:Lkotlin/reflect/KVariance;

    .line 140
    .line 141
    invoke-direct {v5, v6, v9}, Ld5/z;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/jvm/internal/Q;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move v5, v7

    .line 148
    goto :goto_0

    .line 149
    :cond_6
    invoke-static {}, LL4/p;->i1()V

    .line 150
    .line 151
    .line 152
    throw v8

    .line 153
    :cond_7
    return-object v4
.end method
