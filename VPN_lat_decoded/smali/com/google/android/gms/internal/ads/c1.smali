.class public final synthetic Lcom/google/android/gms/internal/ads/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdu;
.implements Lcom/google/android/gms/internal/ads/zzeb;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:J

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/c1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/net/URL;J)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/c1;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/c1;->b:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c1;->d:Ljava/lang/Object;

    .line 7
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/c1;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/d1;JI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/c1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c1;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/c1;->c:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/c1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zznv;IJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/c1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c1;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/c1;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/c1;->c:J

    return-void
.end method


# virtual methods
.method public synthetic zza(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/zznv;

    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/gms/internal/ads/c1;->b:I

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/c1;->c:J

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zznx;->zzm(Lcom/google/android/gms/internal/ads/zznv;IJ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/gms/internal/ads/d1;

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/c1;->c:J

    .line 25
    .line 26
    iget v3, p0, Lcom/google/android/gms/internal/ads/c1;->b:I

    .line 27
    .line 28
    check-cast p1, Lcom/google/android/gms/internal/ads/zzanz;

    .line 29
    .line 30
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/d1;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzanz;->zza:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/zzanz;->zzc:J

    .line 38
    .line 39
    new-instance v7, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lcom/google/android/gms/internal/ads/zzcy;

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzcy;->zzb()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v8, "c"

    .line 78
    .line 79
    invoke-virtual {v4, v8, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    const-string v7, "d"

    .line 83
    .line 84
    invoke-virtual {v4, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/os/Parcel;->marshall()[B

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 99
    .line 100
    .line 101
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/d1;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 102
    .line 103
    array-length v10, v4

    .line 104
    invoke-virtual {v5, v4, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 105
    .line 106
    .line 107
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/d1;->a:Lcom/google/android/gms/internal/ads/zzaia;

    .line 108
    .line 109
    invoke-interface {v6, v5, v10}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 110
    .line 111
    .line 112
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzanz;->zzb:J

    .line 113
    .line 114
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    cmp-long p1, v4, v7

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    const-wide v8, 0x7fffffffffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    if-nez p1, :cond_2

    .line 128
    .line 129
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/d1;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 130
    .line 131
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzv;->zzu:J

    .line 132
    .line 133
    cmp-long p1, v4, v8

    .line 134
    .line 135
    if-nez p1, :cond_1

    .line 136
    .line 137
    move p1, v7

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    const/4 p1, 0x0

    .line 140
    :goto_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/d1;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 145
    .line 146
    iget-wide v11, p1, Lcom/google/android/gms/internal/ads/zzv;->zzu:J

    .line 147
    .line 148
    cmp-long p1, v11, v8

    .line 149
    .line 150
    if-nez p1, :cond_3

    .line 151
    .line 152
    add-long/2addr v1, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    add-long v1, v4, v11

    .line 155
    .line 156
    :goto_2
    or-int/lit8 v9, v3, 0x1

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    move-wide v7, v1

    .line 161
    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
