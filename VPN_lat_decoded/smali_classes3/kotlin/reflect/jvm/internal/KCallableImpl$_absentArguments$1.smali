.class final Lkotlin/reflect/jvm/internal/KCallableImpl$_absentArguments$1;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0010\u0000\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0002 \u0003*\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u00010\u0001\"\u0006\u0008\u0000\u0010\u0004 \u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "R",
        "invoke",
        "()[Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lkotlin/reflect/jvm/internal/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/n;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KCallableImpl$_absentArguments$1;->this$0:Lkotlin/reflect/jvm/internal/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KCallableImpl$_absentArguments$1;->this$0:Lkotlin/reflect/jvm/internal/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/n;->getParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KCallableImpl$_absentArguments$1;->this$0:Lkotlin/reflect/jvm/internal/n;

    .line 12
    .line 13
    invoke-interface {v1}, Ld5/c;->isSuspend()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KCallableImpl$_absentArguments$1;->this$0:Lkotlin/reflect/jvm/internal/n;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/n;->getParameters()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    div-int/lit8 v0, v0, 0x20

    .line 31
    .line 32
    add-int v2, v1, v0

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    add-int/2addr v2, v3

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/KCallableImpl$_absentArguments$1;->this$0:Lkotlin/reflect/jvm/internal/n;

    .line 39
    .line 40
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/n;->getParameters()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lkotlin/reflect/jvm/internal/KCallableImpl$_absentArguments$1;->this$0:Lkotlin/reflect/jvm/internal/n;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v6, :cond_7

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ld5/n;

    .line 62
    .line 63
    check-cast v6, Lkotlin/reflect/jvm/internal/F;

    .line 64
    .line 65
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/F;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iget v9, v6, Lkotlin/reflect/jvm/internal/F;->b:I

    .line 70
    .line 71
    if-eqz v8, :cond_6

    .line 72
    .line 73
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/F;->g()Lkotlin/reflect/jvm/internal/Q;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v10, Lkotlin/reflect/jvm/internal/c0;->a:Lw5/c;

    .line 78
    .line 79
    iget-object v8, v8, Lkotlin/reflect/jvm/internal/Q;->a:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 80
    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/resolve/f;->c(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-ne v8, v3, :cond_1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_1
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/F;->g()Lkotlin/reflect/jvm/internal/Q;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v8, v6, Lkotlin/reflect/jvm/internal/Q;->b:Lkotlin/reflect/jvm/internal/V;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/V;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Ljava/lang/reflect/Type;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v11, v10

    .line 107
    :goto_1
    if-nez v11, :cond_5

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/V;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    move-object v10, v8

    .line 116
    check-cast v10, Ljava/lang/reflect/Type;

    .line 117
    .line 118
    :cond_3
    if-eqz v10, :cond_4

    .line 119
    .line 120
    move-object v11, v10

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-static {v6, v7}, Lkotlin/reflect/b;->b(Ld5/w;Z)Ljava/lang/reflect/Type;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    :cond_5
    :goto_2
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/c0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    aput-object v6, v2, v9

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    :goto_3
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/F;->i()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_0

    .line 138
    .line 139
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/F;->g()Lkotlin/reflect/jvm/internal/Q;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/n;->c(Lkotlin/reflect/jvm/internal/Q;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    aput-object v6, v2, v9

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_7
    move v3, v7

    .line 154
    :goto_4
    if-ge v3, v0, :cond_8

    .line 155
    .line 156
    add-int v4, v1, v3

    .line 157
    .line 158
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    aput-object v5, v2, v4

    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    return-object v2
.end method
