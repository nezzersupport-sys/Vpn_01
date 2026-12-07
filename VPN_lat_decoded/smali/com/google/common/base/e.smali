.class public final Lcom/google/common/base/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lcom/google/common/base/AbstractIterator$State;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/common/base/d;

.field public final e:Z

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/google/common/base/a;


# direct methods
.method public constructor <init>(LF2/e;Ljava/lang/String;Lcom/google/common/base/a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/common/base/e;->h:Lcom/google/common/base/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p3, Lcom/google/common/base/AbstractIterator$State;->b:Lcom/google/common/base/AbstractIterator$State;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/common/base/e;->a:Lcom/google/common/base/AbstractIterator$State;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lcom/google/common/base/e;->f:I

    .line 12
    .line 13
    iget-object p3, p1, LF2/e;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p3, Lcom/google/common/base/d;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/google/common/base/e;->d:Lcom/google/common/base/d;

    .line 18
    .line 19
    iget-boolean p3, p1, LF2/e;->b:Z

    .line 20
    .line 21
    iput-boolean p3, p0, Lcom/google/common/base/e;->e:Z

    .line 22
    .line 23
    iget p1, p1, LF2/e;->c:I

    .line 24
    .line 25
    iput p1, p0, Lcom/google/common/base/e;->g:I

    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/common/base/e;->c:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/common/base/e;->a:Lcom/google/common/base/AbstractIterator$State;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/base/AbstractIterator$State;->d:Lcom/google/common/base/AbstractIterator$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_d

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_b

    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/common/base/e;->a:Lcom/google/common/base/AbstractIterator$State;

    .line 18
    .line 19
    iget v0, p0, Lcom/google/common/base/e;->f:I

    .line 20
    .line 21
    :cond_0
    :goto_0
    iget v1, p0, Lcom/google/common/base/e;->f:I

    .line 22
    .line 23
    sget-object v3, Lcom/google/common/base/AbstractIterator$State;->c:Lcom/google/common/base/AbstractIterator$State;

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    if-eq v1, v4, :cond_a

    .line 27
    .line 28
    iget-object v5, p0, Lcom/google/common/base/e;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v1, v6}, Lcom/google/common/base/d;->g(II)V

    .line 35
    .line 36
    .line 37
    :goto_1
    if-ge v1, v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    iget-object v8, p0, Lcom/google/common/base/e;->h:Lcom/google/common/base/a;

    .line 44
    .line 45
    invoke-virtual {v8, v7}, Lcom/google/common/base/a;->m(C)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, -0x1

    .line 56
    :goto_2
    iget-object v5, p0, Lcom/google/common/base/e;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-ne v1, v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v4, p0, Lcom/google/common/base/e;->f:I

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    add-int/lit8 v6, v1, 0x1

    .line 68
    .line 69
    iput v6, p0, Lcom/google/common/base/e;->f:I

    .line 70
    .line 71
    :goto_3
    iget v6, p0, Lcom/google/common/base/e;->f:I

    .line 72
    .line 73
    if-ne v6, v0, :cond_4

    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    iput v6, p0, Lcom/google/common/base/e;->f:I

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-le v6, v1, :cond_0

    .line 84
    .line 85
    iput v4, p0, Lcom/google/common/base/e;->f:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_4
    iget-object v6, p0, Lcom/google/common/base/e;->d:Lcom/google/common/base/d;

    .line 89
    .line 90
    if-ge v0, v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v6, v7}, Lcom/google/common/base/d;->m(C)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    :goto_5
    if-le v1, v0, :cond_6

    .line 106
    .line 107
    add-int/lit8 v7, v1, -0x1

    .line 108
    .line 109
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v6, v7}, Lcom/google/common/base/d;->m(C)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    add-int/lit8 v1, v1, -0x1

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    iget-boolean v7, p0, Lcom/google/common/base/e;->e:Z

    .line 123
    .line 124
    if-eqz v7, :cond_7

    .line 125
    .line 126
    if-ne v0, v1, :cond_7

    .line 127
    .line 128
    iget v0, p0, Lcom/google/common/base/e;->f:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    iget v7, p0, Lcom/google/common/base/e;->g:I

    .line 132
    .line 133
    if-ne v7, v2, :cond_8

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v4, p0, Lcom/google/common/base/e;->f:I

    .line 140
    .line 141
    :goto_6
    if-le v1, v0, :cond_9

    .line 142
    .line 143
    add-int/lit8 v4, v1, -0x1

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v6, v4}, Lcom/google/common/base/d;->m(C)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_9

    .line 154
    .line 155
    add-int/lit8 v1, v1, -0x1

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    sub-int/2addr v7, v2

    .line 159
    iput v7, p0, Lcom/google/common/base/e;->g:I

    .line 160
    .line 161
    :cond_9
    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_7

    .line 170
    :cond_a
    iput-object v3, p0, Lcom/google/common/base/e;->a:Lcom/google/common/base/AbstractIterator$State;

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    :goto_7
    iput-object v0, p0, Lcom/google/common/base/e;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/google/common/base/e;->a:Lcom/google/common/base/AbstractIterator$State;

    .line 176
    .line 177
    if-eq v0, v3, :cond_b

    .line 178
    .line 179
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->a:Lcom/google/common/base/AbstractIterator$State;

    .line 180
    .line 181
    iput-object v0, p0, Lcom/google/common/base/e;->a:Lcom/google/common/base/AbstractIterator$State;

    .line 182
    .line 183
    return v2

    .line 184
    :cond_b
    const/4 v0, 0x0

    .line 185
    return v0

    .line 186
    :cond_c
    return v2

    .line 187
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/base/e;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->b:Lcom/google/common/base/AbstractIterator$State;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/common/base/e;->a:Lcom/google/common/base/AbstractIterator$State;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/common/base/e;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/google/common/base/e;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
