.class public final Lcom/google/android/gms/internal/consent_sdk/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/lang/CharSequence;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/m;->b:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/m;->d:I

    .line 9
    .line 10
    const v0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/m;->e:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/m;->c:Ljava/lang/CharSequence;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/m;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_d

    .line 5
    .line 6
    add-int/lit8 v2, v0, -0x1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz v2, :cond_b

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v2, v4, :cond_a

    .line 16
    .line 17
    iput v1, p0, Lcom/google/android/gms/internal/consent_sdk/m;->b:I

    .line 18
    .line 19
    iget v1, p0, Lcom/google/android/gms/internal/consent_sdk/m;->d:I

    .line 20
    .line 21
    :cond_0
    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/consent_sdk/m;->d:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v2, v5, :cond_9

    .line 26
    .line 27
    iget-object v6, p0, Lcom/google/android/gms/internal/consent_sdk/m;->c:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-string v8, "index"

    .line 34
    .line 35
    invoke-static {v2, v7, v8}, Lcom/google/android/gms/internal/consent_sdk/zzdj;->zzb(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :goto_1
    if-ge v2, v7, :cond_2

    .line 39
    .line 40
    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/16 v9, 0x2c

    .line 45
    .line 46
    if-ne v8, v9, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v2, v5

    .line 53
    :goto_2
    if-ne v2, v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v5, p0, Lcom/google/android/gms/internal/consent_sdk/m;->d:I

    .line 60
    .line 61
    move v7, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    add-int/lit8 v7, v2, 0x1

    .line 64
    .line 65
    iput v7, p0, Lcom/google/android/gms/internal/consent_sdk/m;->d:I

    .line 66
    .line 67
    :goto_3
    if-ne v7, v1, :cond_4

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    iput v7, p0, Lcom/google/android/gms/internal/consent_sdk/m;->d:I

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-le v7, v2, :cond_0

    .line 78
    .line 79
    iput v5, p0, Lcom/google/android/gms/internal/consent_sdk/m;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-ge v1, v2, :cond_5

    .line 83
    .line 84
    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 85
    .line 86
    .line 87
    :cond_5
    if-ge v1, v2, :cond_6

    .line 88
    .line 89
    add-int/lit8 v3, v2, -0x1

    .line 90
    .line 91
    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 92
    .line 93
    .line 94
    :cond_6
    iget v3, p0, Lcom/google/android/gms/internal/consent_sdk/m;->e:I

    .line 95
    .line 96
    if-ne v3, v0, :cond_7

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v5, p0, Lcom/google/android/gms/internal/consent_sdk/m;->d:I

    .line 103
    .line 104
    if-le v2, v1, :cond_8

    .line 105
    .line 106
    add-int/lit8 v3, v2, -0x1

    .line 107
    .line 108
    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    add-int/2addr v3, v5

    .line 113
    iput v3, p0, Lcom/google/android/gms/internal/consent_sdk/m;->e:I

    .line 114
    .line 115
    :cond_8
    :goto_4
    invoke-interface {v6, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    goto :goto_5

    .line 124
    :cond_9
    iput v4, p0, Lcom/google/android/gms/internal/consent_sdk/m;->b:I

    .line 125
    .line 126
    :goto_5
    iput-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/m;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget v1, p0, Lcom/google/android/gms/internal/consent_sdk/m;->b:I

    .line 129
    .line 130
    if-eq v1, v4, :cond_a

    .line 131
    .line 132
    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/m;->b:I

    .line 133
    .line 134
    return v0

    .line 135
    :cond_a
    const/4 v0, 0x0

    .line 136
    :cond_b
    return v0

    .line 137
    :cond_c
    throw v3

    .line 138
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/m;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/m;->b:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/m;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/m;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    .line 20
    .line 21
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
