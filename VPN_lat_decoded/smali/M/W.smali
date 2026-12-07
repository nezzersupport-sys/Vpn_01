.class public final LM/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LM/d0;

.field public final synthetic b:LM/w0;

.field public final synthetic c:LM/w0;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(LM/d0;LM/w0;LM/w0;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM/W;->a:LM/d0;

    .line 5
    .line 6
    iput-object p2, p0, LM/W;->b:LM/w0;

    .line 7
    .line 8
    iput-object p3, p0, LM/W;->c:LM/w0;

    .line 9
    .line 10
    iput p4, p0, LM/W;->d:I

    .line 11
    .line 12
    iput-object p5, p0, LM/W;->e:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, LM/W;->a:LM/d0;

    .line 6
    .line 7
    iget-object v1, v0, LM/d0;->a:LM/c0;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, LM/c0;->d(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LM/W;->b:LM/w0;

    .line 13
    .line 14
    iget-object v1, p1, LM/w0;->a:LM/r0;

    .line 15
    .line 16
    iget-object v2, v0, LM/d0;->a:LM/c0;

    .line 17
    .line 18
    invoke-virtual {v2}, LM/c0;->b()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, LM/Z;->e:Landroid/view/animation/PathInterpolator;

    .line 23
    .line 24
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v4, 0x22

    .line 27
    .line 28
    if-lt v3, v4, :cond_0

    .line 29
    .line 30
    new-instance v3, LM/i0;

    .line 31
    .line 32
    invoke-direct {v3, p1}, LM/i0;-><init>(LM/w0;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v4, 0x1f

    .line 37
    .line 38
    if-lt v3, v4, :cond_1

    .line 39
    .line 40
    new-instance v3, LM/h0;

    .line 41
    .line 42
    invoke-direct {v3, p1}, LM/h0;-><init>(LM/w0;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v4, 0x1e

    .line 47
    .line 48
    if-lt v3, v4, :cond_2

    .line 49
    .line 50
    new-instance v3, LM/g0;

    .line 51
    .line 52
    invoke-direct {v3, p1}, LM/g0;-><init>(LM/w0;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/16 v4, 0x1d

    .line 57
    .line 58
    if-lt v3, v4, :cond_3

    .line 59
    .line 60
    new-instance v3, LM/f0;

    .line 61
    .line 62
    invoke-direct {v3, p1}, LM/f0;-><init>(LM/w0;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance v3, LM/e0;

    .line 67
    .line 68
    invoke-direct {v3, p1}, LM/e0;-><init>(LM/w0;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    const/4 p1, 0x1

    .line 72
    :goto_1
    const/16 v4, 0x200

    .line 73
    .line 74
    if-gt p1, v4, :cond_5

    .line 75
    .line 76
    iget v4, p0, LM/W;->d:I

    .line 77
    .line 78
    and-int/2addr v4, p1

    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1, p1}, LM/r0;->f(I)LE/c;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, p1, v4}, LM/j0;->c(ILE/c;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v1, p1}, LM/r0;->f(I)LE/c;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, p0, LM/W;->c:LM/w0;

    .line 94
    .line 95
    iget-object v5, v5, LM/w0;->a:LM/r0;

    .line 96
    .line 97
    invoke-virtual {v5, p1}, LM/r0;->f(I)LE/c;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget v6, v4, LE/c;->a:I

    .line 102
    .line 103
    iget v7, v5, LE/c;->a:I

    .line 104
    .line 105
    sub-int/2addr v6, v7

    .line 106
    int-to-float v6, v6

    .line 107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 108
    .line 109
    sub-float/2addr v7, v2

    .line 110
    mul-float/2addr v6, v7

    .line 111
    float-to-double v8, v6

    .line 112
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 113
    .line 114
    add-double/2addr v8, v10

    .line 115
    double-to-int v6, v8

    .line 116
    iget v8, v4, LE/c;->b:I

    .line 117
    .line 118
    iget v9, v5, LE/c;->b:I

    .line 119
    .line 120
    sub-int/2addr v8, v9

    .line 121
    int-to-float v8, v8

    .line 122
    mul-float/2addr v8, v7

    .line 123
    float-to-double v8, v8

    .line 124
    add-double/2addr v8, v10

    .line 125
    double-to-int v8, v8

    .line 126
    iget v9, v4, LE/c;->c:I

    .line 127
    .line 128
    iget v12, v5, LE/c;->c:I

    .line 129
    .line 130
    sub-int/2addr v9, v12

    .line 131
    int-to-float v9, v9

    .line 132
    mul-float/2addr v9, v7

    .line 133
    float-to-double v12, v9

    .line 134
    add-double/2addr v12, v10

    .line 135
    double-to-int v9, v12

    .line 136
    iget v12, v4, LE/c;->d:I

    .line 137
    .line 138
    iget v5, v5, LE/c;->d:I

    .line 139
    .line 140
    sub-int/2addr v12, v5

    .line 141
    int-to-float v5, v12

    .line 142
    mul-float/2addr v5, v7

    .line 143
    float-to-double v12, v5

    .line 144
    add-double/2addr v12, v10

    .line 145
    double-to-int v5, v12

    .line 146
    invoke-static {v4, v6, v8, v9, v5}, LM/w0;->b(LE/c;IIII)LE/c;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3, p1, v4}, LM/j0;->c(ILE/c;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    shl-int/lit8 p1, p1, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v3}, LM/j0;->b()LM/w0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, LM/W;->e:Landroid/view/View;

    .line 165
    .line 166
    invoke-static {v1, p1, v0}, LM/Z;->g(Landroid/view/View;LM/w0;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
