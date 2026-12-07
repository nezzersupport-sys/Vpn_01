.class public final Landroidx/recyclerview/widget/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzigb;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/o;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzigb;->c:Landroidx/recyclerview/widget/o;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzacv;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/o;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/o;->d:I

    iput-object p1, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/measurement/zzacv;->c:Landroidx/recyclerview/widget/o;

    return-void
.end method

.method public static final Q(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static final R(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaeh;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static final S(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static final T(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaeh;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method


# virtual methods
.method public A(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Mf;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/Mf;

    .line 15
    .line 16
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x7

    .line 19
    .line 20
    if-eq p1, v4, :cond_2

    .line 21
    .line 22
    if-ne p1, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Landroidx/recyclerview/widget/o;->S(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr p1, v2

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzr()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lt v2, p1, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 51
    .line 52
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzr()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 75
    .line 76
    if-eq p1, v2, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x7

    .line 82
    .line 83
    if-eq v1, v4, :cond_7

    .line 84
    .line 85
    if-ne v1, v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Landroidx/recyclerview/widget/o;->S(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v1, v2

    .line 99
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzr()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lt v2, v1, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 118
    .line 119
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzr()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 145
    .line 146
    if-eq v1, v2, :cond_7

    .line 147
    .line 148
    move p1, v1

    .line 149
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 150
    .line 151
    :cond_8
    :goto_1
    return-void
.end method

.method public B(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/H;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/measurement/H;

    .line 15
    .line 16
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x7

    .line 19
    .line 20
    if-eq p1, v4, :cond_2

    .line 21
    .line 22
    if-ne p1, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Landroidx/recyclerview/widget/o;->T(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr p1, v2

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H;->d(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lt v2, p1, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 51
    .line 52
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzs()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H;->d(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 75
    .line 76
    if-eq p1, v2, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x7

    .line 82
    .line 83
    if-eq v1, v4, :cond_7

    .line 84
    .line 85
    if-ne v1, v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Landroidx/recyclerview/widget/o;->T(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v1, v2

    .line 99
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzs()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lt v2, v1, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 118
    .line 119
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzs()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 145
    .line 146
    if-eq v1, v2, :cond_7

    .line 147
    .line 148
    move p1, v1

    .line 149
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 150
    .line 151
    :cond_8
    :goto_1
    return-void
.end method

.method public C(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Hf;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/Hf;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzs()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzs()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzs()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzs()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public D(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/D;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/D;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzt()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/D;->d(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzt()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/D;->d(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzt()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzt()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public E(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Mf;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/Mf;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzt()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzt()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzt()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzt()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public F(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/H;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/H;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzu()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H;->d(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzu()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H;->d(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzu()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzu()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public G(Lcom/google/android/gms/internal/ads/zziid;Lcom/google/android/gms/internal/ads/e;Lcom/google/android/gms/internal/ads/zzigm;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/zzigb;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzigb;->zzB(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/e;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v4, ""

    .line 23
    .line 24
    move-object v5, v3

    .line 25
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->U()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const v7, 0x7fffffff

    .line 30
    .line 31
    .line 32
    if-eq v6, v7, :cond_9

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 35
    .line 36
    .line 37
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_0
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    const-string v9, "Unable to parse map entry."

    .line 44
    .line 45
    if-eq v6, v7, :cond_5

    .line 46
    .line 47
    if-eq v6, v0, :cond_4

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    iget v6, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 56
    .line 57
    iget v7, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 58
    .line 59
    if-ne v6, v7, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzigb;->zzc(I)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    move v6, v8

    .line 68
    :goto_2
    if-eqz v6, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance v6, Lcom/google/android/gms/internal/ads/zzihu;

    .line 72
    .line 73
    invoke-direct {v6, v9}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v6

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_6

    .line 79
    :catch_0
    move-exception v6

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/e;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Lcom/google/android/gms/internal/ads/zzijx;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {p0, v6, v7, p3}, Landroidx/recyclerview/widget/o;->N(Lcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzigm;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/e;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Lcom/google/android/gms/internal/ads/zzijx;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-virtual {p0, v6, v7, v7}, Landroidx/recyclerview/widget/o;->N(Lcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzigm;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zziht; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    goto :goto_0

    .line 104
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_7

    .line 109
    .line 110
    iget v7, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 111
    .line 112
    iget v10, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 113
    .line 114
    if-ne v7, v10, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzigb;->zzc(I)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    :cond_7
    :goto_4
    if-eqz v8, :cond_8

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 125
    .line 126
    invoke-direct {p1, v9, v6}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_9
    :goto_5
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigb;->zzD()I

    .line 134
    .line 135
    .line 136
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    if-nez p1, :cond_a

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzigb;->zzC(I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_a
    :try_start_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 144
    .line 145
    const-string p2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 146
    .line 147
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    :goto_6
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzigb;->zzC(I)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public H(Lcom/google/android/gms/internal/measurement/zzaew;LE1/a;Lcom/google/android/gms/internal/measurement/zzadf;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzacv;->zzD(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p2, LE1/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v4, ""

    .line 20
    .line 21
    move-object v5, v3

    .line 22
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->U()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const v7, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-eq v6, v7, :cond_9

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 32
    .line 33
    .line 34
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    goto :goto_5

    .line 38
    :cond_0
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const-string v9, "Unable to parse map entry."

    .line 41
    .line 42
    if-eq v6, v7, :cond_5

    .line 43
    .line 44
    if-eq v6, v0, :cond_4

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    iget v6, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 53
    .line 54
    iget v7, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 55
    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/zzacv;->zzc(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    move v6, v8

    .line 65
    :goto_2
    if-eqz v6, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 69
    .line 70
    invoke-direct {v6, v9}, Lcom/google/android/gms/internal/measurement/zzaeh;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v6

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_6

    .line 76
    :catch_0
    move-exception v6

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    iget-object v6, p2, LE1/a;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzagm;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {p0, v6, v7, p3}, Landroidx/recyclerview/widget/o;->O(Lcom/google/android/gms/internal/measurement/zzagm;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzadf;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-object v6, p2, LE1/a;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzagm;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-virtual {p0, v6, v7, v7}, Landroidx/recyclerview/widget/o;->O(Lcom/google/android/gms/internal/measurement/zzagm;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzadf;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/zzaeg; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_7

    .line 106
    .line 107
    iget v7, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 108
    .line 109
    iget v10, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 110
    .line 111
    if-ne v7, v10, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/zzacv;->zzc(I)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    :cond_7
    :goto_4
    if-eqz v8, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 122
    .line 123
    invoke-direct {p1, v9, v6}, Lcom/google/android/gms/internal/measurement/zzaeh;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_9
    :goto_5
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzacv;->zzE(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_6
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzacv;->zzE(I)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public I(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x7

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 14
    .line 15
    const-string v0, "Protocol message tag had invalid wire type."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :pswitch_0
    iget v0, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x7

    .line 24
    .line 25
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 29
    .line 30
    const-string v0, "Protocol message tag had invalid wire type."

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public J(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;Lcom/google/android/gms/internal/ads/zzigm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzw()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzK()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzigb;->zzB(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzigb;->a:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzigb;->a:I

    .line 21
    .line 22
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/ads/Vf;->f(Ljava/lang/Object;Landroidx/recyclerview/widget/o;Lcom/google/android/gms/internal/ads/zzigm;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzigb;->zzb(I)V

    .line 27
    .line 28
    .line 29
    iget p1, v0, Lcom/google/android/gms/internal/ads/zzigb;->a:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzigb;->a:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzD()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzigb;->zzC(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 46
    .line 47
    const-string p2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public K(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/U;Lcom/google/android/gms/internal/measurement/zzadf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzO()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzacv;->zzD(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzacv;->a:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v0, Lcom/google/android/gms/internal/measurement/zzacv;->a:I

    .line 21
    .line 22
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/measurement/U;->h(Ljava/lang/Object;Landroidx/recyclerview/widget/o;Lcom/google/android/gms/internal/measurement/zzadf;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzacv;->zzb(I)V

    .line 27
    .line 28
    .line 29
    iget p1, v0, Lcom/google/android/gms/internal/measurement/zzacv;->a:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, v0, Lcom/google/android/gms/internal/measurement/zzacv;->a:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzacv;->zzE(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public L(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;Lcom/google/android/gms/internal/ads/zzigm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzK()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 9
    .line 10
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x3

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x4

    .line 17
    .line 18
    iput v2, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 19
    .line 20
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzigb;->b:I

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzigb;->b:I

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/ads/Vf;->f(Ljava/lang/Object;Landroidx/recyclerview/widget/o;Lcom/google/android/gms/internal/ads/zzigm;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 30
    .line 31
    iget p2, p0, Landroidx/recyclerview/widget/o;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    iget p1, v0, Lcom/google/android/gms/internal/ads/zzigb;->b:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzigb;->b:I

    .line 40
    .line 41
    iput v1, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 45
    .line 46
    const-string p2, "Failed to parse the message."

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    iget p2, v0, Lcom/google/android/gms/internal/ads/zzigb;->b:I

    .line 54
    .line 55
    add-int/lit8 p2, p2, -0x1

    .line 56
    .line 57
    iput p2, v0, Lcom/google/android/gms/internal/ads/zzigb;->b:I

    .line 58
    .line 59
    iput v1, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 60
    .line 61
    throw p1
.end method

.method public M(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/U;Lcom/google/android/gms/internal/measurement/zzadf;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    iput v1, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/measurement/U;->h(Ljava/lang/Object;Landroidx/recyclerview/widget/o;Lcom/google/android/gms/internal/measurement/zzadf;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 17
    .line 18
    iget p2, p0, Landroidx/recyclerview/widget/o;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    iput v0, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 26
    .line 27
    const-string p2, "Failed to parse the message."

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzaeh;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iput v0, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 35
    .line 36
    throw p1
.end method

.method public N(Lcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzigm;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzijx;->zza:Lcom/google/android/gms/internal/ads/zzijx;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "unsupported field type."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :pswitch_1
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzt()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_2
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzs()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_3
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzr()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_4
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzq()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_5
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzp()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_6
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->V()Lcom/google/android/gms/internal/ads/zzifx;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_8
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/google/android/gms/internal/ads/Rf;->b:Lcom/google/android/gms/internal/ads/Rf;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Rf;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/Vf;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p0, p2, p1, p3}, Landroidx/recyclerview/widget/o;->J(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;Lcom/google/android/gms/internal/ads/zzigm;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/Vf;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :pswitch_9
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzm()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_a
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzk()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_b
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzj()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_c
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzi()J

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_d
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzh()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_e
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzf()J

    .line 183
    .line 184
    .line 185
    move-result-wide p1

    .line 186
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :pswitch_f
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzg()J

    .line 195
    .line 196
    .line 197
    move-result-wide p1

    .line 198
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_10
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zze()F

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :pswitch_11
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzd()D

    .line 219
    .line 220
    .line 221
    move-result-wide p1

    .line 222
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public O(Lcom/google/android/gms/internal/measurement/zzagm;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzadf;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzagm;->zza:Lcom/google/android/gms/internal/measurement/zzagm;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "unsupported field type."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :pswitch_1
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzu()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_2
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzt()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_3
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzs()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_4
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzr()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_5
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzq()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_6
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->W()Lcom/google/android/gms/internal/measurement/zzacr;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_8
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/google/android/gms/internal/measurement/Q;->c:Lcom/google/android/gms/internal/measurement/Q;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/Q;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/U;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/U;->zza()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p0, p2, p1, p3}, Landroidx/recyclerview/widget/o;->K(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/U;Lcom/google/android/gms/internal/measurement/zzadf;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/measurement/U;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :pswitch_9
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzm()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_a
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzk()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_b
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzj()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_c
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzi()J

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_d
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzh()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_e
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzf()J

    .line 183
    .line 184
    .line 185
    move-result-wide p1

    .line 186
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :pswitch_f
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzg()J

    .line 195
    .line 196
    .line 197
    move-result-wide p1

    .line 198
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_10
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zze()F

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :pswitch_11
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzd()D

    .line 219
    .line 220
    .line 221
    move-result-wide p1

    .line 222
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public P(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 18
    .line 19
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/zzaeh;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 37
    .line 38
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public U()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v1, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    const v0, 0x7fffffff

    .line 37
    .line 38
    .line 39
    :goto_2
    return v0

    .line 40
    :pswitch_0
    iget v0, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iput v0, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput v1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 59
    .line 60
    :goto_3
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget v1, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 63
    .line 64
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    ushr-int/lit8 v0, v0, 0x3

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_5
    :goto_4
    const v0, 0x7fffffff

    .line 71
    .line 72
    .line 73
    :goto_5
    return v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public V()Lcom/google/android/gms/internal/ads/zzifx;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzn()Lcom/google/android/gms/internal/ads/zzifx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public W()Lcom/google/android/gms/internal/measurement/zzacr;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzn()Lcom/google/android/gms/internal/measurement/zzacr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public X(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Landroidx/recyclerview/widget/o;->S(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzd()D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lt v1, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 46
    .line 47
    const-string v0, "Protocol message tag had invalid wire type."

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzd()D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 75
    .line 76
    if-eq v1, v2, :cond_2

    .line 77
    .line 78
    iput v1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method public Y(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Landroidx/recyclerview/widget/o;->T(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzd()D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lt v1, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 46
    .line 47
    const-string v0, "Protocol message tag had invalid wire type."

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzd()D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 75
    .line 76
    if-eq v1, v2, :cond_2

    .line 77
    .line 78
    iput v1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method public Z(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zze()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iput v1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 44
    .line 45
    const-string v0, "Protocol message tag had invalid wire type."

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Landroidx/recyclerview/widget/o;->Q(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v1

    .line 63
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zze()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-lt v1, v2, :cond_3

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public a(II)V
    .locals 5

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-ltz p2, :cond_2

    .line 4
    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 6
    .line 7
    mul-int/lit8 v1, v0, 0x2

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [I

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-array v0, v3, [I

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v4, v2

    .line 26
    if-lt v1, v4, :cond_1

    .line 27
    .line 28
    mul-int/2addr v0, v3

    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, [I

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    aput p2, v0, v1

    .line 47
    .line 48
    iget p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p2, "Pixel distance must be non-negative"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p2, "Layout positions must be non-negative"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public a0(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zze()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iput v1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 44
    .line 45
    const-string v0, "Protocol message tag had invalid wire type."

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Landroidx/recyclerview/widget/o;->R(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v1

    .line 63
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zze()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-lt v1, v2, :cond_3

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, [I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/K;

    .line 15
    .line 16
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean v1, v0, Landroidx/recyclerview/widget/K;->i:Z

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->d:LF4/F;

    .line 29
    .line 30
    invoke-virtual {v1}, LF4/F;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/C;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/recyclerview/widget/C;->a()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/K;->i(ILandroidx/recyclerview/widget/o;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->H()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 53
    .line 54
    iget v2, p0, Landroidx/recyclerview/widget/o;->c:I

    .line 55
    .line 56
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->z0:Landroidx/recyclerview/widget/X;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3, p0}, Landroidx/recyclerview/widget/K;->h(IILandroidx/recyclerview/widget/X;Landroidx/recyclerview/widget/o;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 62
    .line 63
    iget v2, v0, Landroidx/recyclerview/widget/K;->j:I

    .line 64
    .line 65
    if-le v1, v2, :cond_3

    .line 66
    .line 67
    iput v1, v0, Landroidx/recyclerview/widget/K;->j:I

    .line 68
    .line 69
    iput-boolean p2, v0, Landroidx/recyclerview/widget/K;->k:Z

    .line 70
    .line 71
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/Q;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Q;->l()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public b0(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Mf;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/Mf;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzf()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzf()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzf()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzf()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Mf;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/Mf;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzg()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzg()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzg()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzg()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public c0(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/H;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/H;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzf()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H;->d(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzf()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H;->d(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzf()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzf()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public d(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/H;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/H;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzg()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H;->d(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzg()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H;->d(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzg()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzg()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public e(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Hf;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/Hf;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzh()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzh()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzh()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzh()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public f(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/D;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/D;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzh()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/D;->d(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzh()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/D;->d(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzh()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzh()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public g(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Mf;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/Mf;

    .line 15
    .line 16
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x7

    .line 19
    .line 20
    if-eq p1, v4, :cond_2

    .line 21
    .line 22
    if-ne p1, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Landroidx/recyclerview/widget/o;->S(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr p1, v2

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzi()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lt v2, p1, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 51
    .line 52
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzi()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 75
    .line 76
    if-eq p1, v2, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x7

    .line 82
    .line 83
    if-eq v1, v4, :cond_7

    .line 84
    .line 85
    if-ne v1, v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Landroidx/recyclerview/widget/o;->S(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v1, v2

    .line 99
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzi()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lt v2, v1, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 118
    .line 119
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzi()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 145
    .line 146
    if-eq v1, v2, :cond_7

    .line 147
    .line 148
    move p1, v1

    .line 149
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 150
    .line 151
    :cond_8
    :goto_1
    return-void
.end method

.method public h(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/H;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/measurement/H;

    .line 15
    .line 16
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x7

    .line 19
    .line 20
    if-eq p1, v4, :cond_2

    .line 21
    .line 22
    if-ne p1, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Landroidx/recyclerview/widget/o;->T(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr p1, v2

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzi()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H;->d(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lt v2, p1, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 51
    .line 52
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzi()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/H;->d(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 75
    .line 76
    if-eq p1, v2, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x7

    .line 82
    .line 83
    if-eq v1, v4, :cond_7

    .line 84
    .line 85
    if-ne v1, v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Landroidx/recyclerview/widget/o;->T(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v1, v2

    .line 99
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzi()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lt v2, v1, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 118
    .line 119
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzi()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 145
    .line 146
    if-eq v1, v2, :cond_7

    .line 147
    .line 148
    move p1, v1

    .line 149
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 150
    .line 151
    :cond_8
    :goto_1
    return-void
.end method

.method public i(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Hf;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/Hf;

    .line 15
    .line 16
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x7

    .line 19
    .line 20
    if-eq p1, v4, :cond_3

    .line 21
    .line 22
    if-ne p1, v3, :cond_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzj()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 44
    .line 45
    if-eq p1, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 49
    .line 50
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Landroidx/recyclerview/widget/o;->Q(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int v5, v2, p1

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzj()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-lt p1, v5, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 82
    .line 83
    and-int/lit8 v1, v1, 0x7

    .line 84
    .line 85
    if-eq v1, v4, :cond_8

    .line 86
    .line 87
    if-ne v1, v3, :cond_7

    .line 88
    .line 89
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzj()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 111
    .line 112
    if-eq v1, v2, :cond_6

    .line 113
    .line 114
    move p1, v1

    .line 115
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 119
    .line 120
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Landroidx/recyclerview/widget/o;->Q(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    add-int/2addr v2, v1

    .line 136
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzj()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-lt v1, v2, :cond_9

    .line 152
    .line 153
    :cond_a
    :goto_1
    return-void
.end method

.method public j(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/D;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/measurement/D;

    .line 15
    .line 16
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x7

    .line 19
    .line 20
    if-eq p1, v4, :cond_3

    .line 21
    .line 22
    if-ne p1, v3, :cond_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzj()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/D;->d(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 44
    .line 45
    if-eq p1, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 49
    .line 50
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Landroidx/recyclerview/widget/o;->R(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int v5, v2, p1

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzj()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/D;->d(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-lt p1, v5, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 82
    .line 83
    and-int/lit8 v1, v1, 0x7

    .line 84
    .line 85
    if-eq v1, v4, :cond_8

    .line 86
    .line 87
    if-ne v1, v3, :cond_7

    .line 88
    .line 89
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzj()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 111
    .line 112
    if-eq v1, v2, :cond_6

    .line 113
    .line 114
    move p1, v1

    .line 115
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 119
    .line 120
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Landroidx/recyclerview/widget/o;->R(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    add-int/2addr v2, v1

    .line 136
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzj()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-lt v1, v2, :cond_9

    .line 152
    .line 153
    :cond_a
    :goto_1
    return-void
.end method

.method public k(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzk()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 45
    .line 46
    const-string v0, "Protocol message tag had invalid wire type."

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzk()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq v1, v2, :cond_2

    .line 76
    .line 77
    iput v1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public l(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzk()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 45
    .line 46
    const-string v0, "Protocol message tag had invalid wire type."

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzk()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq v1, v2, :cond_2

    .line 76
    .line 77
    iput v1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public m(Lcom/google/android/gms/internal/ads/zziho;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_6

    .line 11
    .line 12
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzihx;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    check-cast p1, Lcom/google/android/gms/internal/ads/zzihx;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->V()Lcom/google/android/gms/internal/ads/zzifx;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzihx;->zzb()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 38
    .line 39
    if-eq p2, v1, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzm()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    :cond_4
    return-void

    .line 69
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget v3, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_2

    .line 76
    .line 77
    move p2, v1

    .line 78
    :goto_2
    iput p2, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 82
    .line 83
    const-string p2, "Protocol message tag had invalid wire type."

    .line 84
    .line 85
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public n(Lcom/google/android/gms/internal/measurement/zzaef;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_6

    .line 11
    .line 12
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzaen;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzaen;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->W()Lcom/google/android/gms/internal/measurement/zzacr;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzaen;->zzb()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 38
    .line 39
    if-eq p2, v1, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzm()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    :cond_4
    return-void

    .line 69
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget v3, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_2

    .line 76
    .line 77
    move p2, v1

    .line 78
    :goto_2
    iput p2, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 82
    .line 83
    const-string p2, "Protocol message tag had invalid wire type."

    .line 84
    .line 85
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public o(Lcom/google/android/gms/internal/ads/zziho;Lcom/google/android/gms/internal/ads/Vf;Lcom/google/android/gms/internal/ads/zzigm;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_3

    .line 7
    .line 8
    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Landroidx/recyclerview/widget/o;->J(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;Lcom/google/android/gms/internal/ads/zzigm;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/Vf;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/internal/ads/zzigb;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget v2, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    iput v1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void

    .line 45
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 46
    .line 47
    const-string p2, "Protocol message tag had invalid wire type."

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public p(Lcom/google/android/gms/internal/measurement/zzaef;Lcom/google/android/gms/internal/measurement/U;Lcom/google/android/gms/internal/measurement/zzadf;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_3

    .line 7
    .line 8
    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/U;->zza()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Landroidx/recyclerview/widget/o;->K(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/U;Lcom/google/android/gms/internal/measurement/zzadf;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/measurement/U;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget v2, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    iput v1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void

    .line 45
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 46
    .line 47
    const-string p2, "Protocol message tag had invalid wire type."

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public q(Lcom/google/android/gms/internal/ads/zziho;Lcom/google/android/gms/internal/ads/Vf;Lcom/google/android/gms/internal/ads/zzigm;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_3

    .line 7
    .line 8
    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Landroidx/recyclerview/widget/o;->L(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;Lcom/google/android/gms/internal/ads/zzigm;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/Vf;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/internal/ads/zzigb;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget v2, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    iput v1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void

    .line 45
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 46
    .line 47
    const-string p2, "Protocol message tag had invalid wire type."

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public r(Lcom/google/android/gms/internal/measurement/zzaef;Lcom/google/android/gms/internal/measurement/U;Lcom/google/android/gms/internal/measurement/zzadf;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_3

    .line 7
    .line 8
    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/U;->zza()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, p2, p3}, Landroidx/recyclerview/widget/o;->M(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/U;Lcom/google/android/gms/internal/measurement/zzadf;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/measurement/U;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget v2, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    iput v1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void

    .line 45
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 46
    .line 47
    const-string p2, "Protocol message tag had invalid wire type."

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public s(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->V()Lcom/google/android/gms/internal/ads/zzifx;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    iput v0, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 38
    .line 39
    const-string v0, "Protocol message tag had invalid wire type."

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public t(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->W()Lcom/google/android/gms/internal/measurement/zzacr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    iput v0, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 38
    .line 39
    const-string v0, "Protocol message tag had invalid wire type."

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public u(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Hf;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/Hf;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public v(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/D;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/D;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/D;->d(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/D;->d(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public w(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Hf;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/Hf;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzp()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzp()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzp()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzp()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public x(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/D;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/D;

    .line 14
    .line 15
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzq()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/D;->d(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v2, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzq()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/D;->d(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v1, v2

    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzq()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lt v2, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o;->P(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzq()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 144
    .line 145
    if-eq v1, v2, :cond_7

    .line 146
    .line 147
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public y(Lcom/google/android/gms/internal/ads/zziho;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Hf;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/Hf;

    .line 15
    .line 16
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x7

    .line 19
    .line 20
    if-eq p1, v4, :cond_3

    .line 21
    .line 22
    if-ne p1, v3, :cond_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzq()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 44
    .line 45
    if-eq p1, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 49
    .line 50
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Landroidx/recyclerview/widget/o;->Q(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int v5, v2, p1

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzq()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-lt p1, v5, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 82
    .line 83
    and-int/lit8 v1, v1, 0x7

    .line 84
    .line 85
    if-eq v1, v4, :cond_8

    .line 86
    .line 87
    if-ne v1, v3, :cond_7

    .line 88
    .line 89
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzq()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzE()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zza()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 111
    .line 112
    if-eq v1, v2, :cond_6

    .line 113
    .line 114
    move p1, v1

    .line 115
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zziht;

    .line 119
    .line 120
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zziht;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Landroidx/recyclerview/widget/o;->Q(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    add-int/2addr v2, v1

    .line 136
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzq()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzF()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-lt v1, v2, :cond_9

    .line 152
    .line 153
    :cond_a
    :goto_1
    return-void
.end method

.method public z(Lcom/google/android/gms/internal/measurement/zzaef;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/D;

    .line 6
    .line 7
    const-string v2, "Protocol message tag had invalid wire type."

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/measurement/D;

    .line 15
    .line 16
    iget p1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x7

    .line 19
    .line 20
    if-eq p1, v4, :cond_3

    .line 21
    .line 22
    if-ne p1, v3, :cond_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzr()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/D;->d(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 44
    .line 45
    if-eq p1, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 49
    .line 50
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Landroidx/recyclerview/widget/o;->R(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int v5, v2, p1

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzr()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/D;->d(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-lt p1, v5, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v1, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 82
    .line 83
    and-int/lit8 v1, v1, 0x7

    .line 84
    .line 85
    if-eq v1, v4, :cond_8

    .line 86
    .line 87
    if-ne v1, v3, :cond_7

    .line 88
    .line 89
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzr()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzG()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zza()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget v2, p0, Landroidx/recyclerview/widget/o;->b:I

    .line 111
    .line 112
    if-eq v1, v2, :cond_6

    .line 113
    .line 114
    move p1, v1

    .line 115
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 119
    .line 120
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzp()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Landroidx/recyclerview/widget/o;->R(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    add-int/2addr v2, v1

    .line 136
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzr()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzH()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-lt v1, v2, :cond_9

    .line 152
    .line 153
    :cond_a
    :goto_1
    return-void
.end method
