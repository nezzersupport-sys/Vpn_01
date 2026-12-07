.class public final Lcom/google/android/gms/internal/measurement/zzabl;
.super Lcom/google/android/gms/internal/measurement/zzabp;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/zzabl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzabp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzabl;->b:Lcom/google/android/gms/internal/measurement/zzabl;

    .line 7
    .line 8
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/measurement/zzabp;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzabl;->b:Lcom/google/android/gms/internal/measurement/zzabl;

    return-object v0
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/measurement/zzabm;ILjava/lang/String;III)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p6}, Ljava/lang/String;->charAt(I)C

    .line 4
    move-result v0

    .line 5
    .line 6
    and-int/lit8 v1, v0, 0x20

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {p3, p5, p6, v1}, Lcom/google/android/gms/internal/measurement/zzza;->zzb(Ljava/lang/String;IIZ)Lcom/google/android/gms/internal/measurement/zzza;

    .line 16
    move-result-object p5

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzyz;->zza(C)Lcom/google/android/gms/internal/measurement/zzyz;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    add-int/lit8 v3, p6, 0x1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, v1}, Lcom/google/android/gms/internal/measurement/zzza;->zzi(Lcom/google/android/gms/internal/measurement/zzyz;)Z

    .line 28
    move-result p6

    .line 29
    .line 30
    if-eqz p6, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v1, p5}, Lcom/google/android/gms/internal/measurement/zzabj;->zza(ILcom/google/android/gms/internal/measurement/zzyz;Lcom/google/android/gms/internal/measurement/zzza;)Lcom/google/android/gms/internal/measurement/zzabj;

    .line 34
    move-result-object p2

    .line 35
    goto :goto_3

    .line 36
    .line 37
    :cond_1
    const-string p1, "invalid format specifier"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p3, p4, v3}, Lcom/google/android/gms/internal/measurement/zzabo;->zza(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 41
    move-result-object p1

    .line 42
    throw p1

    .line 43
    .line 44
    :cond_2
    const/16 v1, 0x74

    .line 45
    .line 46
    const/16 v4, 0xa0

    .line 47
    .line 48
    const-string v5, "invalid format specification"

    .line 49
    .line 50
    if-eq v0, v1, :cond_7

    .line 51
    .line 52
    const/16 v1, 0x54

    .line 53
    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    goto :goto_2

    .line 56
    .line 57
    :cond_3
    const/16 p6, 0x68

    .line 58
    .line 59
    if-eq v0, p6, :cond_5

    .line 60
    .line 61
    const/16 p6, 0x48

    .line 62
    .line 63
    if-ne v0, p6, :cond_4

    .line 64
    goto :goto_1

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-static {v5, p3, p4, v3}, Lcom/google/android/gms/internal/measurement/zzabo;->zza(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 68
    move-result-object p1

    .line 69
    throw p1

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_1
    invoke-virtual {p5, v4, v2}, Lcom/google/android/gms/internal/measurement/zzza;->zzh(IZ)Z

    .line 73
    move-result p6

    .line 74
    .line 75
    if-eqz p6, :cond_6

    .line 76
    .line 77
    new-instance p3, Lcom/google/android/gms/internal/measurement/o;

    .line 78
    .line 79
    .line 80
    invoke-direct {p3, p5, p2}, Lcom/google/android/gms/internal/measurement/zzabh;-><init>(Lcom/google/android/gms/internal/measurement/zzza;I)V

    .line 81
    move-object p2, p3

    .line 82
    goto :goto_3

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-static {v5, p3, p4, v3}, Lcom/google/android/gms/internal/measurement/zzabo;->zza(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 86
    move-result-object p1

    .line 87
    throw p1

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_2
    invoke-virtual {p5, v4, v2}, Lcom/google/android/gms/internal/measurement/zzza;->zzh(IZ)Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    add-int/lit8 p6, p6, 0x2

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 99
    move-result v0

    .line 100
    .line 101
    if-gt p6, v0, :cond_9

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    .line 105
    move-result v0

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzabf;->zza(C)Lcom/google/android/gms/internal/measurement/zzabf;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p5, p2}, Lcom/google/android/gms/internal/measurement/zzabg;->zza(Lcom/google/android/gms/internal/measurement/zzabf;Lcom/google/android/gms/internal/measurement/zzza;I)Lcom/google/android/gms/internal/measurement/zzabh;

    .line 115
    move-result-object p2

    .line 116
    move v3, p6

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-virtual {p1, p4, v3, p2}, Lcom/google/android/gms/internal/measurement/zzabm;->zzk(IILcom/google/android/gms/internal/measurement/zzabh;)V

    .line 120
    return v3

    .line 121
    .line 122
    :cond_8
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/ump/SZP/LCbTctpkFnTq;->ReIRRLxsy:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p3, v3}, Lcom/google/android/gms/internal/measurement/zzabo;->zzb(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 126
    move-result-object p1

    .line 127
    throw p1

    .line 128
    .line 129
    :cond_9
    const-string p1, "truncated format specifier"

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/measurement/zzabo;->zzb(Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 133
    move-result-object p1

    .line 134
    throw p1

    .line 135
    .line 136
    .line 137
    :cond_a
    invoke-static {v5, p3, p4, v3}, Lcom/google/android/gms/internal/measurement/zzabo;->zza(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 138
    move-result-object p1

    .line 139
    throw p1
.end method
