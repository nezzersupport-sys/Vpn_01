.class public final Lcom/google/android/gms/internal/playcore_hsdp/zzf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/playcore_hsdp/zzd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/playcore_hsdp/zzd;

    .line 2
    .line 3
    const-string v1, "PhoneskyVerificationUtils"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/playcore_hsdp/zzd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/playcore_hsdp/zzf;->a:Lcom/google/android/gms/internal/playcore_hsdp/zzd;

    .line 9
    .line 10
    return-void
.end method

.method public static zza(Landroid/content/Context;)Z
    .locals 8

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/YA/OGnGLClWDkkG;->eUHrwsZbgEEAcqC:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "com.android.vending"

    .line 5
    .line 6
    sget-object v2, Lcom/google/android/gms/internal/playcore_hsdp/zzf;->a:Lcom/google/android/gms/internal/playcore_hsdp/zzd;

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    move-result-object v4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    iget-boolean v4, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-array p0, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v0, "Play Store package is disabled."

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, p0}, Lcom/google/android/gms/internal/playcore_hsdp/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    const/16 v4, 0x40

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    if-eqz p0, :cond_7

    .line 43
    array-length v0, p0

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    move v4, v3

    .line 54
    .line 55
    :goto_0
    if-ge v4, v0, :cond_5

    .line 56
    .line 57
    aget-object v5, p0, v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 61
    move-result-object v5

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Lcom/google/android/gms/internal/playcore_hsdp/zze;->zza([B)Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    const-string v6, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    sget-object v6, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 79
    .line 80
    const-string v7, "dev-keys"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v7

    .line 85
    .line 86
    if-nez v7, :cond_2

    .line 87
    .line 88
    const-string v7, "test-keys"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    move-result v6

    .line 93
    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    :cond_2
    const-string v6, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v5

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    .line 110
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v1

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    check-cast v1, Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result v1

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    const-string v1, ", "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 144
    goto :goto_2

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    const-string v0, "Play Store package certs are not valid. Found these sha256 certs: ["

    .line 151
    .line 152
    const-string v1, "]."

    .line 153
    .line 154
    .line 155
    invoke-static {v0, p0, v1}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    new-array v0, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p0, v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 162
    goto :goto_4

    .line 163
    .line 164
    :cond_7
    :goto_3
    new-array p0, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    const-string v0, "Play Store package is not signed -- possibly self-built package. Could not verify."

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0, p0}, Lcom/google/android/gms/internal/playcore_hsdp/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 170
    goto :goto_4

    .line 171
    .line 172
    :catch_0
    new-array p0, v3, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0, p0}, Lcom/google/android/gms/internal/playcore_hsdp/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 176
    goto :goto_4

    .line 177
    .line 178
    :catch_1
    new-array p0, v3, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0, p0}, Lcom/google/android/gms/internal/playcore_hsdp/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 182
    :goto_4
    return v3
.end method
