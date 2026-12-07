.class public final Ln6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6/r;


# instance fields
.field public final a:Ln6/m;

.field public final b:Ljava/util/zip/Inflater;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Ln6/m;Ljava/util/zip/Inflater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/j;->a:Ln6/m;

    .line 5
    .line 6
    iput-object p2, p0, Ln6/j;->b:Ljava/util/zip/Inflater;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln6/j;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ln6/j;->b:Ljava/util/zip/Inflater;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ln6/j;->d:Z

    .line 13
    .line 14
    iget-object v0, p0, Ln6/j;->a:Ln6/m;

    .line 15
    .line 16
    invoke-virtual {v0}, Ln6/m;->close()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()Ln6/t;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/j;->a:Ln6/m;

    .line 2
    .line 3
    iget-object v0, v0, Ln6/m;->a:Ln6/r;

    .line 4
    .line 5
    invoke-interface {v0}, Ln6/r;->d()Ln6/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final w(Ln6/e;J)J
    .locals 7

    .line 1
    .line 2
    iget-object p2, p0, Ln6/j;->b:Ljava/util/zip/Inflater;

    .line 3
    .line 4
    const-string p3, "sink"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    :goto_0
    iget-boolean p3, p0, Ln6/j;->d:Z

    .line 10
    .line 11
    if-nez p3, :cond_9

    .line 12
    const/4 p3, 0x1

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1, p3}, Ln6/e;->L(I)Ln6/n;

    .line 16
    move-result-object p3

    .line 17
    .line 18
    iget v0, p3, Ln6/n;->c:I

    .line 19
    .line 20
    rsub-int v0, v0, 0x2000

    .line 21
    int-to-long v0, v0

    .line 22
    .line 23
    const-wide/16 v2, 0x2000

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 27
    move-result-wide v0

    .line 28
    long-to-int v0, v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 32
    move-result v1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    iget-object v2, p0, Ln6/j;->a:Ln6/m;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ln6/m;->a()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    iget-object v1, v2, Ln6/m;->b:Ln6/e;

    .line 47
    .line 48
    iget-object v1, v1, Ln6/e;->a:Ln6/n;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    iget v3, v1, Ln6/n;->c:I

    .line 54
    .line 55
    iget v4, v1, Ln6/n;->b:I

    .line 56
    sub-int/2addr v3, v4

    .line 57
    .line 58
    iput v3, p0, Ln6/j;->c:I

    .line 59
    .line 60
    iget-object v1, v1, Ln6/n;->a:[B

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1, v4, v3}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 64
    .line 65
    :goto_1
    iget-object v1, p3, Ln6/n;->a:[B

    .line 66
    .line 67
    iget v3, p3, Ln6/n;->c:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1, v3, v0}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 71
    move-result v0

    .line 72
    .line 73
    iget v1, p0, Ln6/j;->c:I

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    goto :goto_2

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 80
    move-result v3

    .line 81
    sub-int/2addr v1, v3

    .line 82
    .line 83
    iget v3, p0, Ln6/j;->c:I

    .line 84
    sub-int/2addr v3, v1

    .line 85
    .line 86
    iput v3, p0, Ln6/j;->c:I

    .line 87
    int-to-long v3, v1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v4}, Ln6/m;->skip(J)V

    .line 91
    .line 92
    :goto_2
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    if-lez v0, :cond_3

    .line 95
    .line 96
    iget v1, p3, Ln6/n;->c:I

    .line 97
    add-int/2addr v1, v0

    .line 98
    .line 99
    iput v1, p3, Ln6/n;->c:I

    .line 100
    .line 101
    iget-wide v5, p1, Ln6/e;->b:J

    .line 102
    int-to-long v0, v0

    .line 103
    add-long/2addr v5, v0

    .line 104
    .line 105
    iput-wide v5, p1, Ln6/e;->b:J

    .line 106
    goto :goto_3

    .line 107
    :catch_0
    move-exception p1

    .line 108
    goto :goto_5

    .line 109
    .line 110
    :cond_3
    iget v0, p3, Ln6/n;->b:I

    .line 111
    .line 112
    iget v1, p3, Ln6/n;->c:I

    .line 113
    .line 114
    if-ne v0, v1, :cond_4

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ln6/n;->a()Ln6/n;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    iput-object v0, p1, Ln6/e;->a:Ln6/n;

    .line 121
    .line 122
    .line 123
    invoke-static {p3}, Ln6/o;->a(Ln6/n;)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    :cond_4
    move-wide v0, v3

    .line 125
    .line 126
    :goto_3
    cmp-long p3, v0, v3

    .line 127
    .line 128
    if-lez p3, :cond_5

    .line 129
    return-wide v0

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->finished()Z

    .line 133
    move-result p3

    .line 134
    .line 135
    if-nez p3, :cond_8

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 139
    move-result p3

    .line 140
    .line 141
    if-eqz p3, :cond_6

    .line 142
    goto :goto_4

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-virtual {v2}, Ln6/m;->a()Z

    .line 146
    move-result p3

    .line 147
    .line 148
    if-nez p3, :cond_7

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_7
    new-instance p1, Ljava/io/EOFException;

    .line 153
    .line 154
    const-string p2, "source exhausted prematurely"

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p1

    .line 159
    .line 160
    :cond_8
    :goto_4
    const-wide/16 p1, -0x1

    .line 161
    return-wide p1

    .line 162
    .line 163
    :goto_5
    new-instance p2, Ljava/io/IOException;

    .line 164
    .line 165
    .line 166
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 167
    throw p2

    .line 168
    .line 169
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    const/4 p2, 0x0

    sget-object p2, LT2/Aq/NPydj;->QGqyhsfYSWIe:Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p1
.end method
