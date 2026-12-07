.class public abstract Lio/flutter/embedding/android/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;

.field public static final c:[LC1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lio/flutter/embedding/android/KeyboardMap$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/embedding/android/KeyboardMap$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/flutter/embedding/android/D;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lio/flutter/embedding/android/KeyboardMap$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lio/flutter/embedding/android/KeyboardMap$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/flutter/embedding/android/D;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, LC1/c;

    .line 16
    .line 17
    new-instance v1, Lcom/google/android/gms/internal/ads/D0;

    .line 18
    .line 19
    const-wide/32 v2, 0x700e0

    .line 20
    .line 21
    .line 22
    const-wide v4, 0x200000100L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/D0;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/google/android/gms/internal/ads/D0;

    .line 31
    .line 32
    const-wide/32 v3, 0x700e4

    .line 33
    .line 34
    .line 35
    const-wide v5, 0x200000101L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/D0;-><init>(JJ)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v1, v2}, [Lcom/google/android/gms/internal/ads/D0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x4

    .line 48
    const/16 v3, 0x1000

    .line 49
    .line 50
    invoke-direct {v0, v3, v1, v2}, LC1/c;-><init>(ILjava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, LC1/c;

    .line 54
    .line 55
    new-instance v2, Lcom/google/android/gms/internal/ads/D0;

    .line 56
    .line 57
    const-wide/32 v3, 0x700e1

    .line 58
    .line 59
    .line 60
    const-wide v5, 0x200000102L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/D0;-><init>(JJ)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/google/android/gms/internal/ads/D0;

    .line 69
    .line 70
    const-wide/32 v4, 0x700e5

    .line 71
    .line 72
    .line 73
    const-wide v6, 0x200000103L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/D0;-><init>(JJ)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v2, v3}, [Lcom/google/android/gms/internal/ads/D0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x4

    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-direct {v1, v4, v2, v3}, LC1/c;-><init>(ILjava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance v2, LC1/c;

    .line 91
    .line 92
    new-instance v3, Lcom/google/android/gms/internal/ads/D0;

    .line 93
    .line 94
    const-wide/32 v4, 0x700e2

    .line 95
    .line 96
    .line 97
    const-wide v6, 0x200000104L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/D0;-><init>(JJ)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/google/android/gms/internal/ads/D0;

    .line 106
    .line 107
    const-wide/32 v5, 0x700e6

    .line 108
    .line 109
    .line 110
    const-wide v7, 0x200000105L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/D0;-><init>(JJ)V

    .line 116
    .line 117
    .line 118
    filled-new-array {v3, v4}, [Lcom/google/android/gms/internal/ads/D0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v4, 0x4

    .line 123
    const/4 v5, 0x2

    .line 124
    invoke-direct {v2, v5, v3, v4}, LC1/c;-><init>(ILjava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    filled-new-array {v0, v1, v2}, [LC1/c;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lio/flutter/embedding/android/D;->c:[LC1/c;

    .line 132
    .line 133
    return-void
.end method
