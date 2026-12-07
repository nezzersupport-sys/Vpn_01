.class public abstract Lkotlin/reflect/jvm/internal/impl/builtins/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/C;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/C;

    .line 2
    .line 3
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/i;

    .line 4
    .line 5
    sget-object v2, LF5/h;->a:LF5/h;

    .line 6
    .line 7
    sget-object v2, LF5/h;->b:LF5/c;

    .line 8
    .line 9
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/k;->e:Lw5/c;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/i;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lw5/c;I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/k;->f:Lw5/c;

    .line 16
    .line 17
    invoke-virtual {v2}, Lw5/c;->f()Lw5/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, LE5/j;->e:LE5/b;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/C;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/i;Lw5/f;LE5/m;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 27
    .line 28
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/C;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 29
    .line 30
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/C;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 36
    .line 37
    const-string v1, "T"

    .line 38
    .line 39
    invoke-static {v1}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v4, 0x0

    .line 44
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/Variance;->b:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 45
    .line 46
    invoke-static {v0, v5, v1, v4, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/P;->A0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lw5/f;ILE5/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/P;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/C;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/C;->k:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/i;

    .line 66
    .line 67
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/C;->l:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/C;->m:LE5/m;

    .line 70
    .line 71
    invoke-direct {v1, v0, v3, v4, v5}, Lkotlin/reflect/jvm/internal/impl/types/i;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/A;Ljava/util/List;Ljava/util/Collection;LE5/m;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/C;->j:Lkotlin/reflect/jvm/internal/impl/types/i;

    .line 75
    .line 76
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 95
    .line 96
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;

    .line 97
    .line 98
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->g:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/l;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/C;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    const/16 v0, 0xd

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/C;->P(I)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v3, "Type parameters are already set for "

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->getName()Lw5/f;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_3
    const/16 v0, 0x9

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/C;->P(I)V

    .line 141
    .line 142
    .line 143
    throw v2
.end method
