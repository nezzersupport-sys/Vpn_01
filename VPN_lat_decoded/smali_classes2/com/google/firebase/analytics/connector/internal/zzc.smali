.class public final Lcom/google/firebase/analytics/connector/internal/zzc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/common/collect/ImmutableSet;

.field public static final b:Lcom/google/common/collect/ImmutableList;

.field public static final c:Lcom/google/common/collect/ImmutableList;

.field public static final d:Lcom/google/common/collect/ImmutableList;

.field public static final e:Lcom/google/common/collect/ImmutableList;

.field public static final f:Lcom/google/common/collect/ImmutableList;

.field public static final synthetic zza:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    .line 2
    const-string v7, "_exp_timeout"

    .line 3
    .line 4
    const-string v8, "_exp_expire"

    .line 5
    .line 6
    const-string v0, "_ac"

    .line 7
    .line 8
    const-string v1, "campaign_details"

    .line 9
    .line 10
    const-string v2, "_ug"

    .line 11
    .line 12
    const-string v3, "_iapx"

    .line 13
    .line 14
    const-string v4, "_exp_set"

    .line 15
    .line 16
    const-string v5, "_exp_clear"

    .line 17
    .line 18
    const-string v6, "_exp_activate"

    .line 19
    .line 20
    .line 21
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sget v1, Lcom/google/common/collect/ImmutableSet;->c:I

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    const/4 v4, 0x0

    sget-object v4, Lcom/google/common/base/ZV/enoh;->CwfdlZ:Ljava/lang/String;

    .line 32
    .line 33
    aput-object v4, v2, v3

    .line 34
    const/4 v4, 0x1

    .line 35
    .line 36
    const-string v5, "_xa"

    .line 37
    .line 38
    aput-object v5, v2, v4

    .line 39
    const/4 v4, 0x2

    .line 40
    .line 41
    const-string v5, "_xu"

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    const/4 v5, 0x3

    .line 45
    .line 46
    const-string v6, "_aq"

    .line 47
    .line 48
    aput-object v6, v2, v5

    .line 49
    const/4 v6, 0x4

    .line 50
    .line 51
    const-string v7, "_aa"

    .line 52
    .line 53
    aput-object v7, v2, v6

    .line 54
    const/4 v7, 0x5

    .line 55
    .line 56
    const-string v8, "_ai"

    .line 57
    .line 58
    aput-object v8, v2, v7

    .line 59
    const/4 v7, 0x6

    .line 60
    .line 61
    const/16 v8, 0x9

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3, v2, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableSet;->k(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzc;->a:Lcom/google/common/collect/ImmutableSet;

    .line 71
    .line 72
    sget-object v0, Lcom/google/common/collect/ImmutableList;->b:Lcom/google/common/collect/c;

    .line 73
    .line 74
    const-string v7, "_e"

    .line 75
    .line 76
    const/4 v8, 0x0

    sget-object v8, Lcom/revenuecat/purchases/amazon/handler/Tgnn/ENWsr;->Aia:Ljava/lang/String;

    .line 77
    .line 78
    const-string v9, "_iap"

    .line 79
    .line 80
    const-string v10, "_s"

    .line 81
    .line 82
    const-string v11, "_au"

    .line 83
    .line 84
    const-string v12, "_ui"

    .line 85
    .line 86
    const-string v13, "_cd"

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x7

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/google/common/collect/m;->a(I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->j(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzc;->b:Lcom/google/common/collect/ImmutableList;

    .line 101
    .line 102
    const-string v0, "app"

    .line 103
    .line 104
    const-string v1, "am"

    .line 105
    .line 106
    const-string v2, "auto"

    .line 107
    .line 108
    .line 109
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v0}, Lcom/google/common/collect/m;->a(I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v0}, Lcom/google/common/collect/ImmutableList;->j(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzc;->c:Lcom/google/common/collect/ImmutableList;

    .line 120
    .line 121
    const-string v0, "_r"

    .line 122
    .line 123
    const-string v1, "_dbg"

    .line 124
    .line 125
    .line 126
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v0}, Lcom/google/common/collect/m;->a(I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v0}, Lcom/google/common/collect/ImmutableList;->j(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzc;->d:Lcom/google/common/collect/ImmutableList;

    .line 137
    .line 138
    new-instance v0, Lcom/google/common/collect/b;

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v6}, Lcom/google/common/collect/a;-><init>(I)V

    .line 142
    .line 143
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzjo;->zza:[Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/google/common/collect/a;->b([Ljava/lang/Object;)V

    .line 147
    .line 148
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzjo;->zzb:[Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/google/common/collect/a;->b([Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/common/collect/b;->e()Lcom/google/common/collect/ImmutableList;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzc;->e:Lcom/google/common/collect/ImmutableList;

    .line 158
    .line 159
    const-string v0, "^_ltv_[A-Z]{3}$"

    .line 160
    .line 161
    const-string v1, "^_cc[1-5]{1}$"

    .line 162
    .line 163
    .line 164
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v0}, Lcom/google/common/collect/m;->a(I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v0}, Lcom/google/common/collect/ImmutableList;->j(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    sput-object v0, Lcom/google/firebase/analytics/connector/internal/zzc;->f:Lcom/google/common/collect/ImmutableList;

    .line 175
    return-void
.end method

.method public static zza(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/analytics/connector/internal/zzc;->c:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static zzb(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/firebase/analytics/connector/internal/zzc;->b:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    sget-object p0, Lcom/google/firebase/analytics/connector/internal/zzc;->d:Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move v2, v0

    .line 20
    :cond_1
    if-ge v2, v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static zzc(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/analytics/connector/internal/zzc;->a:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static zzd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "_ce1"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "fcm"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    const-string v0, "_ce2"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string v0, "_ln"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const-string p1, "fiam"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return v3

    .line 46
    :cond_2
    :goto_0
    return v2

    .line 47
    :cond_3
    sget-object p0, Lcom/google/firebase/analytics/connector/internal/zzc;->e:Lcom/google/common/collect/ImmutableList;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    return v3

    .line 56
    :cond_4
    sget-object p0, Lcom/google/firebase/analytics/connector/internal/zzc;->f:Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move v1, v3

    .line 63
    :cond_5
    if-ge v1, v0, :cond_6

    .line 64
    .line 65
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    return v3

    .line 80
    :cond_6
    return v2

    .line 81
    :cond_7
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_9

    .line 86
    .line 87
    const-string p1, "frc"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_8

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_8
    return v3

    .line 97
    :cond_9
    :goto_2
    return v2
.end method

.method public static zze(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    .line 2
    const-string v0, "_cmp"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/zzc;->zza(Ljava/lang/String;)Z

    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    return v1

    .line 19
    .line 20
    :cond_1
    if-nez p2, :cond_2

    .line 21
    return v1

    .line 22
    .line 23
    :cond_2
    sget-object p1, Lcom/google/firebase/analytics/connector/internal/zzc;->d:Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    move-result v2

    .line 28
    move v3, v1

    .line 29
    .line 30
    :cond_3
    if-ge v3, v2, :cond_4

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 40
    move-result v4

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    return v1

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 49
    move-result p1

    .line 50
    .line 51
    .line 52
    const v2, 0x18b50

    .line 53
    const/4 v3, 0x2

    .line 54
    .line 55
    if-eq p1, v2, :cond_7

    .line 56
    .line 57
    .line 58
    const v2, 0x18b6e

    .line 59
    .line 60
    if-eq p1, v2, :cond_6

    .line 61
    .line 62
    .line 63
    const v2, 0x2ff42f

    .line 64
    .line 65
    if-eq p1, v2, :cond_5

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_5
    const-string p1, "fiam"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    .line 74
    if-eqz p0, :cond_8

    .line 75
    move p0, v3

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_6
    const-string p1, "fdl"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    .line 84
    if-eqz p0, :cond_8

    .line 85
    move p0, v0

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_7
    const-string p1, "fcm"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p0

    .line 93
    .line 94
    if-eqz p0, :cond_8

    .line 95
    move p0, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    :goto_0
    const/4 p0, -0x1

    .line 98
    .line 99
    :goto_1
    const-string p1, "_cis"

    .line 100
    .line 101
    if-eqz p0, :cond_b

    .line 102
    .line 103
    if-eq p0, v0, :cond_a

    .line 104
    .line 105
    if-eq p0, v3, :cond_9

    .line 106
    return v1

    .line 107
    .line 108
    :cond_9
    const-string p0, "fiam_integration"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    return v0

    .line 113
    .line 114
    :cond_a
    const-string p0, "fdl_integration"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    return v0

    .line 119
    .line 120
    :cond_b
    const/4 p0, 0x0

    sget-object p0, Lo2/pjM/TpOCmx;->OsHR:Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    return v0
.end method
