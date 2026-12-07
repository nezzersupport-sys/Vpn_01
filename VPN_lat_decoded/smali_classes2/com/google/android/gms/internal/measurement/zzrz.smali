.class public final Lcom/google/android/gms/internal/measurement/zzrz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Landroid/accounts/Account;

.field public e:Ljava/lang/String;

.field public final f:Lcom/google/common/collect/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "files"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrz;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "common"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrz;->c:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzsa;->b:Landroid/accounts/Account;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrz;->d:Landroid/accounts/Account;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrz;->e:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lcom/google/common/collect/ImmutableList;->b:Lcom/google/common/collect/c;

    .line 21
    .line 22
    new-instance v0, Lcom/google/common/collect/b;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, v1}, Lcom/google/common/collect/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrz;->f:Lcom/google/common/collect/b;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v0

    .line 36
    :goto_0
    const-string v2, "Context cannot be null"

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzsq;->zza(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzrz;->a:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/measurement/zzrz;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzsa;->d:Ljava/util/Set;

    .line 2
    .line 3
    const-string v1, "directboot-files"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v3, "The only supported locations are %s: %s"

    .line 14
    .line 15
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzsq;->zza(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzrz;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzrz;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzsa;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "Module must match [a-z]+(_[a-z]+)*: %s"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/zzsq;->zza(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzsa;->c:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Module name is reserved and cannot be used: %s"

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/zzsq;->zza(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzrz;->c:Ljava/lang/String;

    .line 38
    .line 39
    return-object p0
.end method

.method public final zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzrz;
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzsa;->a:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzrz;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public final zzd()Landroid/net/Uri;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrz;->b:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzrz;->c:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzrv;->zza:Landroid/accounts/Account;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzrz;->d:Landroid/accounts/Account;

    .line 9
    .line 10
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v4, 0x3a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, -0x1

    .line 20
    .line 21
    if-ne v3, v6, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    .line 26
    :goto_0
    const-string v7, "Account type contains \':\'."

    .line 27
    .line 28
    new-array v8, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v7, v8}, Lcom/google/android/gms/internal/measurement/zzsq;->zza(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v7, 0x2f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 39
    move-result v3

    .line 40
    .line 41
    if-ne v3, v6, :cond_1

    .line 42
    move v3, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v4

    .line 45
    .line 46
    :goto_1
    const-string v8, "Account type contains \'/\'."

    .line 47
    .line 48
    new-array v9, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/measurement/zzsq;->zza(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    iget-object v3, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 57
    move-result v3

    .line 58
    .line 59
    if-ne v3, v6, :cond_2

    .line 60
    move v3, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v3, v4

    .line 63
    .line 64
    :goto_2
    const-string v6, "Account name contains \'/\'."

    .line 65
    .line 66
    new-array v4, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v6, v4}, Lcom/google/android/gms/internal/measurement/zzsq;->zza(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzrv;->zza:Landroid/accounts/Account;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v3

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    const-string v2, "shared"

    .line 80
    goto :goto_3

    .line 81
    .line 82
    :cond_3
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v3}, LB1/w;->f(ILjava/lang/String;)I

    .line 88
    move-result v4

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 96
    move-result v6

    .line 97
    .line 98
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    add-int/2addr v4, v6

    .line 100
    .line 101
    .line 102
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    const-string v4, ":"

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v3, v4, v2}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    :goto_3
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzrz;->e:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 118
    move-result v4

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    move-result-object v6

    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x2

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v5, v6}, LB1/w;->d(IILjava/lang/String;)I

    .line 128
    move-result v4

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v5, v2}, LB1/w;->d(IILjava/lang/String;)I

    .line 132
    move-result v4

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    move-result-object v5

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 140
    move-result v5

    .line 141
    .line 142
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    add-int/2addr v4, v5

    .line 144
    .line 145
    .line 146
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 147
    .line 148
    const-string v4, "/"

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v4, v0, v4, v1}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v4, v2, v4, v3}, LB1/w;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzrz;->f:Lcom/google/common/collect/b;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/google/common/collect/b;->e()Lcom/google/common/collect/ImmutableList;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzsp;->zzb(Ljava/util/List;)Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    new-instance v2, Landroid/net/Uri$Builder;

    .line 168
    .line 169
    .line 170
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 171
    .line 172
    const/4 v3, 0x0

    sget-object v3, LT2/Aq/NPydj;->GuUZKOav:Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzrz;->a:Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 182
    move-result-object v2

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method
