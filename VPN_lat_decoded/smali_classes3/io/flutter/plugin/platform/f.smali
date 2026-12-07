.class public final Lio/flutter/plugin/platform/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lio/flutter/embedding/android/F;

.field public final c:Lio/flutter/embedding/android/h;

.field public d:Landroidx/appcompat/widget/P0;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lio/flutter/embedding/android/F;Lio/flutter/embedding/android/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh4/g;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lh4/g;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/flutter/plugin/platform/f;->a:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p2, p0, Lio/flutter/plugin/platform/f;->b:Lio/flutter/embedding/android/F;

    .line 14
    .line 15
    iput-object v0, p2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, p0, Lio/flutter/plugin/platform/f;->c:Lio/flutter/embedding/android/h;

    .line 18
    .line 19
    const/16 p1, 0x500

    .line 20
    .line 21
    iput p1, p0, Lio/flutter/plugin/platform/f;->e:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/widget/P0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lh4/g;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lh4/g;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x23

    .line 19
    .line 20
    const/16 v4, 0x1a

    .line 21
    .line 22
    const/16 v5, 0x1e

    .line 23
    .line 24
    if-lt v1, v3, :cond_0

    .line 25
    .line 26
    new-instance v1, LM/A0;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, LM/z0;-><init>(Landroid/view/Window;Lh4/g;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-lt v1, v5, :cond_1

    .line 33
    .line 34
    new-instance v1, LM/z0;

    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, LM/z0;-><init>(Landroid/view/Window;Lh4/g;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-lt v1, v4, :cond_2

    .line 41
    .line 42
    new-instance v1, LM/y0;

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, LM/x0;-><init>(Landroid/view/Window;Lh4/g;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v1, LM/x0;

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, LM/x0;-><init>(Landroid/view/Window;Lh4/g;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    if-ge v2, v5, :cond_3

    .line 56
    .line 57
    const/high16 v3, -0x80000000

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 60
    .line 61
    .line 62
    const/high16 v3, 0xc000000

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v3, p1, Landroidx/appcompat/widget/P0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lio/flutter/embedding/engine/systemchannels/PlatformChannel$Brightness;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    if-eq v3, v6, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {v1, v6}, La/a;->B0(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-virtual {v1, v5}, La/a;->B0(Z)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_1
    iget-object v3, p1, Landroidx/appcompat/widget/P0;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object v3, p1, Landroidx/appcompat/widget/P0;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Boolean;

    .line 107
    .line 108
    const/16 v7, 0x1d

    .line 109
    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    if-lt v2, v7, :cond_8

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/Jh;->q(Landroid/view/Window;Z)V

    .line 119
    .line 120
    .line 121
    :cond_8
    if-lt v2, v4, :cond_c

    .line 122
    .line 123
    iget-object v3, p1, Landroidx/appcompat/widget/P0;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lio/flutter/embedding/engine/systemchannels/PlatformChannel$Brightness;

    .line 126
    .line 127
    if-eqz v3, :cond_b

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    if-eq v3, v6, :cond_9

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    invoke-virtual {v1, v6}, La/a;->A0(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_a
    invoke-virtual {v1, v5}, La/a;->A0(Z)V

    .line 143
    .line 144
    .line 145
    :cond_b
    :goto_2
    iget-object v1, p1, Landroidx/appcompat/widget/P0;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz v1, :cond_c

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 156
    .line 157
    .line 158
    :cond_c
    iget-object v1, p1, Landroidx/appcompat/widget/P0;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v1, :cond_d

    .line 163
    .line 164
    const/16 v3, 0x1c

    .line 165
    .line 166
    if-lt v2, v3, :cond_d

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v0, v1}, LN/c;->v(Landroid/view/Window;I)V

    .line 173
    .line 174
    .line 175
    :cond_d
    iget-object v1, p1, Landroidx/appcompat/widget/P0;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Boolean;

    .line 178
    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    if-lt v2, v7, :cond_e

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Jh;->y(Landroid/view/Window;Z)V

    .line 188
    .line 189
    .line 190
    :cond_e
    iput-object p1, p0, Lio/flutter/plugin/platform/f;->d:Landroidx/appcompat/widget/P0;

    .line 191
    .line 192
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lio/flutter/plugin/platform/f;->e:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/flutter/plugin/platform/f;->d:Landroidx/appcompat/widget/P0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lio/flutter/plugin/platform/f;->a(Landroidx/appcompat/widget/P0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
