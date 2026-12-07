.class public final Lcom/google/android/gms/internal/ads/zzamd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final synthetic zza:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "OpusHead"

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzamd;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzey;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Lcom/google/android/gms/internal/ads/I0;I)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    add-int/lit8 v8, v2, 0x10

    .line 1
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v11

    .line 3
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v15, 0x1

    const/16 v10, 0x10

    if-eqz v11, :cond_1

    if-ne v11, v15, :cond_2

    :cond_1
    move/from16 v17, v13

    goto :goto_5

    :cond_2
    if-ne v11, v13, :cond_59

    .line 5
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    .line 7
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v11

    .line 9
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    move/from16 v17, v13

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v13

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v18

    and-int/lit8 v19, v18, 0x1

    and-int/lit8 v18, v18, 0x2

    if-eqz v19, :cond_4

    if-eqz v18, :cond_3

    sget-object v18, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1
    move-object/from16 v12, v18

    goto :goto_2

    .line 12
    :cond_3
    sget-object v18, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1

    .line 13
    :goto_2
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zzD(ILjava/nio/ByteOrder;)I

    move-result v12

    goto :goto_4

    :cond_4
    if-eqz v18, :cond_5

    .line 14
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    .line 15
    :cond_5
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zzC(ILjava/nio/ByteOrder;)I

    move-result v12

    :goto_4
    if-nez v12, :cond_6

    const/4 v12, -0x1

    .line 16
    :cond_6
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    const/4 v13, 0x0

    goto :goto_6

    .line 17
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v9

    .line 18
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzF()I

    move-result v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v13

    add-int/lit8 v13, v13, -0x4

    .line 20
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v13

    if-ne v11, v15, :cond_7

    .line 22
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    :cond_7
    move v11, v9

    move v10, v12

    const/4 v12, -0x1

    :goto_6
    const v9, 0x73616d72

    const v8, 0x73617762

    const v15, 0x69616d66

    if-ne v1, v15, :cond_8

    const/4 v10, -0x1

    const/4 v11, -0x1

    goto :goto_8

    :cond_8
    if-ne v1, v9, :cond_9

    const/16 v10, 0x1f40

    :goto_7
    const/4 v11, 0x1

    goto :goto_8

    :cond_9
    if-ne v1, v8, :cond_a

    const/16 v10, 0x3e80

    move v1, v8

    goto :goto_7

    :cond_a
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v15

    const v14, 0x656e6361

    if-ne v1, v14, :cond_d

    .line 23
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzamd;->c(Lcom/google/android/gms/internal/ads/zzey;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 24
    iget-object v14, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v6, :cond_b

    const/4 v6, 0x0

    goto :goto_9

    .line 25
    :cond_b
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzanf;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzanf;->zzb:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v6

    .line 26
    :goto_9
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/I0;->c:Ljava/lang/Cloneable;

    check-cast v8, [Lcom/google/android/gms/internal/ads/zzanf;

    .line 27
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzanf;

    aput-object v1, v8, p9

    :cond_c
    move v1, v14

    .line 28
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    :cond_d
    const v8, 0x61632d33

    const-string v14, "audio/mhm1"

    const-string v23, "audio/raw"

    if-ne v1, v8, :cond_e

    const-string v8, "audio/ac3"

    goto/16 :goto_e

    :cond_e
    const v8, 0x65632d33

    if-ne v1, v8, :cond_f

    .line 29
    const-string v8, "audio/eac3"

    goto/16 :goto_e

    :cond_f
    const v8, 0x61632d34

    if-ne v1, v8, :cond_10

    const-string v8, "audio/ac4"

    goto/16 :goto_e

    :cond_10
    const v8, 0x64747363

    if-ne v1, v8, :cond_11

    const-string v8, "audio/vnd.dts"

    goto/16 :goto_e

    :cond_11
    const v8, 0x64747368

    if-eq v1, v8, :cond_26

    const v8, 0x6474736c

    if-ne v1, v8, :cond_12

    goto/16 :goto_d

    :cond_12
    const v8, 0x64747365

    if-ne v1, v8, :cond_13

    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_e

    :cond_13
    const v8, 0x64747378

    if-ne v1, v8, :cond_14

    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_e

    :cond_14
    if-ne v1, v9, :cond_15

    const-string v8, "audio/3gpp"

    goto/16 :goto_e

    :cond_15
    const v8, 0x73617762

    if-ne v1, v8, :cond_16

    const-string v8, "audio/amr-wb"

    goto/16 :goto_e

    :cond_16
    const v8, 0x736f7774

    if-ne v1, v8, :cond_18

    :goto_a
    move/from16 v12, v17

    :cond_17
    :goto_b
    move-object/from16 v8, v23

    goto/16 :goto_e

    :cond_18
    const v8, 0x74776f73

    if-ne v1, v8, :cond_19

    const/high16 v12, 0x10000000

    goto :goto_b

    :cond_19
    const v8, 0x6c70636d

    if-ne v1, v8, :cond_1a

    const/4 v8, -0x1

    if-ne v12, v8, :cond_17

    goto :goto_a

    :cond_1a
    const v8, 0x2e6d7032

    if-eq v1, v8, :cond_25

    const v8, 0x2e6d7033

    if-ne v1, v8, :cond_1b

    goto :goto_c

    :cond_1b
    const v8, 0x6d686131

    if-ne v1, v8, :cond_1c

    const-string v8, "audio/mha1"

    goto :goto_e

    :cond_1c
    const v8, 0x6d686d31

    if-ne v1, v8, :cond_1d

    move-object v8, v14

    goto :goto_e

    :cond_1d
    const v8, 0x616c6163

    if-ne v1, v8, :cond_1e

    const-string v8, "audio/alac"

    goto :goto_e

    :cond_1e
    const v8, 0x616c6177

    if-ne v1, v8, :cond_1f

    const-string v8, "audio/g711-alaw"

    goto :goto_e

    :cond_1f
    const v8, 0x756c6177

    if-ne v1, v8, :cond_20

    const-string v8, "audio/g711-mlaw"

    goto :goto_e

    :cond_20
    const v8, 0x4f707573

    if-ne v1, v8, :cond_21

    const-string v8, "audio/opus"

    goto :goto_e

    :cond_21
    const v8, 0x664c6143

    if-ne v1, v8, :cond_22

    const-string v8, "audio/flac"

    goto :goto_e

    :cond_22
    const v8, 0x6d6c7061

    if-ne v1, v8, :cond_23

    const-string v8, "audio/true-hd"

    goto :goto_e

    :cond_23
    const v8, 0x69616d66

    if-ne v1, v8, :cond_24

    const-string v1, "audio/iamf"

    move/from16 v33, v8

    move-object v8, v1

    move/from16 v1, v33

    goto :goto_e

    :cond_24
    const/4 v8, 0x0

    goto :goto_e

    :cond_25
    :goto_c
    const-string v8, "audio/mpeg"

    goto :goto_e

    :cond_26
    :goto_d
    const-string v8, "audio/vnd.dts.hd"

    :goto_e
    move/from16 v21, v12

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_f
    sub-int v12, v15, p2

    if-ge v12, v3, :cond_56

    .line 30
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v12

    if-lez v12, :cond_27

    const/4 v3, 0x1

    :goto_10
    move-object/from16 v22, v9

    goto :goto_11

    :cond_27
    const/4 v3, 0x0

    goto :goto_10

    .line 32
    :goto_11
    const-string v9, "childAtomSize must be positive"

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v3

    move/from16 p9, v10

    const v10, 0x6d686143

    if-ne v3, v10, :cond_2a

    add-int/lit8 v3, v15, 0x8

    .line 34
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v9

    .line 37
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 38
    invoke-static {v8, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 39
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "mhm1.%02X"

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    move-object v9, v3

    goto :goto_13

    .line 40
    :cond_28
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "mha1.%02X"

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    .line 41
    :goto_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v3

    new-array v10, v3, [B

    move-object/from16 v22, v9

    const/4 v9, 0x0

    .line 42
    invoke-virtual {v0, v10, v9, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    if-nez v2, :cond_29

    .line 43
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    move/from16 v10, p9

    move/from16 v29, v12

    move-object/from16 v26, v14

    move/from16 v27, v15

    const/16 v19, 0x4

    move v15, v9

    :goto_14
    move-object/from16 v9, v22

    goto/16 :goto_30

    .line 44
    :cond_29
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzgzb;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    :goto_15
    move/from16 v10, p9

    move/from16 v29, v12

    move-object/from16 v26, v14

    move/from16 v27, v15

    :goto_16
    move-object/from16 v9, v22

    const/4 v15, 0x0

    const/16 v19, 0x4

    goto/16 :goto_30

    :cond_2a
    const v10, 0x6d686150

    if-ne v3, v10, :cond_2d

    add-int/lit8 v3, v15, 0x8

    .line 45
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v3

    if-lez v3, :cond_2c

    new-array v9, v3, [B

    const/4 v10, 0x0

    .line 47
    invoke-virtual {v0, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    if-nez v2, :cond_2b

    .line 48
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    move/from16 v29, v12

    move-object/from16 v26, v14

    move/from16 v27, v15

    move-object/from16 v9, v22

    const/16 v19, 0x4

    move v15, v10

    move/from16 v10, p9

    goto/16 :goto_30

    .line 49
    :cond_2b
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v9}, Lcom/google/android/gms/internal/ads/zzgzb;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    goto :goto_15

    :cond_2c
    move/from16 v10, p9

    move/from16 v29, v12

    move-object/from16 v26, v14

    move/from16 v27, v15

    :goto_17
    const/4 v15, 0x0

    const/16 v19, 0x4

    goto :goto_14

    :cond_2d
    const v10, 0x65736473

    if-eq v3, v10, :cond_50

    if-eqz p6, :cond_32

    const v10, 0x77617665

    if-ne v3, v10, :cond_32

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v3

    if-lt v3, v15, :cond_2e

    const/4 v10, 0x1

    :goto_18
    move/from16 v27, v3

    const/4 v3, 0x0

    goto :goto_19

    :cond_2e
    const/4 v10, 0x0

    goto :goto_18

    .line 50
    :goto_19
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    move/from16 v3, v27

    :goto_1a
    sub-int v10, v3, v15

    if-ge v10, v12, :cond_31

    .line 51
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v10

    if-lez v10, :cond_2f

    move/from16 v27, v3

    const/4 v3, 0x1

    goto :goto_1b

    :cond_2f
    move/from16 v27, v3

    const/4 v3, 0x0

    .line 53
    :goto_1b
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v3

    move-object/from16 v28, v9

    const v9, 0x65736473

    if-eq v3, v9, :cond_30

    add-int v3, v27, v10

    move-object/from16 v9, v28

    goto :goto_1a

    :cond_30
    move/from16 v10, p9

    move/from16 v29, v12

    move-object/from16 v26, v14

    move/from16 v3, v27

    const/4 v9, -0x1

    const/16 v19, 0x4

    move/from16 v27, v15

    goto/16 :goto_2b

    :cond_31
    move/from16 v10, p9

    move/from16 v29, v12

    move-object/from16 v26, v14

    move/from16 v27, v15

    const/4 v3, -0x1

    const/4 v9, -0x1

    const/16 v19, 0x4

    goto/16 :goto_2b

    :cond_32
    const v9, 0x62747274

    if-ne v3, v9, :cond_33

    add-int/lit8 v3, v15, 0x8

    .line 55
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v3, 0x4

    .line 56
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v9

    move-object/from16 v26, v14

    move/from16 v27, v15

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v14

    new-instance v3, Lcom/google/android/gms/internal/ads/D0;

    invoke-direct {v3, v14, v15, v9, v10}, Lcom/google/android/gms/internal/ads/D0;-><init>(JJ)V

    move/from16 v10, p9

    move-object/from16 v25, v3

    :goto_1c
    move/from16 v29, v12

    goto/16 :goto_16

    :cond_33
    move-object/from16 v26, v14

    move/from16 v27, v15

    const v9, 0x64616333

    if-ne v3, v9, :cond_34

    add-int/lit8 v15, v27, 0x8

    .line 59
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzafo;->zza(Lcom/google/android/gms/internal/ads/zzey;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/I0;->d:Ljava/lang/Object;

    :goto_1d
    move/from16 v10, p9

    move/from16 v29, v12

    goto/16 :goto_17

    :cond_34
    const v9, 0x64656333

    if-ne v3, v9, :cond_35

    add-int/lit8 v3, v12, -0x8

    add-int/lit8 v15, v27, 0x8

    .line 61
    new-array v9, v3, [B

    .line 62
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v10, 0x0

    .line 63
    invoke-virtual {v0, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 64
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzafo;->zzb(Lcom/google/android/gms/internal/ads/zzey;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v3

    .line 66
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/I0;->d:Ljava/lang/Object;

    goto :goto_1d

    :cond_35
    const v9, 0x64616334

    if-ne v3, v9, :cond_36

    add-int/lit8 v15, v27, 0x8

    .line 67
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzafr;->zza(Lcom/google/android/gms/internal/ads/zzey;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/I0;->d:Ljava/lang/Object;

    goto :goto_1d

    :cond_36
    const v9, 0x646d6c70

    if-ne v3, v9, :cond_38

    if-lez v13, :cond_37

    move/from16 v29, v12

    move v10, v13

    move/from16 v11, v17

    goto/16 :goto_16

    .line 69
    :cond_37
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v9, 0x0

    const v10, 0x64647473

    if-eq v3, v10, :cond_39

    const v10, 0x75647473

    if-ne v3, v10, :cond_3a

    :cond_39
    move/from16 v29, v12

    const/16 v19, 0x4

    goto/16 :goto_2a

    :cond_3a
    const v10, 0x644f7073

    if-ne v3, v10, :cond_3b

    add-int/lit8 v2, v12, -0x8

    add-int/lit8 v15, v27, 0x8

    .line 70
    sget-object v3, Lcom/google/android/gms/internal/ads/zzamd;->a:[B

    array-length v10, v3

    add-int v14, v10, v2

    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    .line 71
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 72
    invoke-virtual {v0, v3, v10, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 73
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhc;->zza([B)Ljava/util/List;

    move-result-object v2

    :goto_1e
    move/from16 v10, p9

    goto/16 :goto_1c

    :cond_3b
    const v10, 0x64664c61

    if-ne v3, v10, :cond_3c

    add-int/lit8 v15, v27, 0xc

    add-int/lit8 v2, v12, -0xc

    add-int/lit8 v3, v12, -0x8

    .line 74
    new-array v3, v3, [B

    const/16 v10, 0x66

    const/16 v16, 0x0

    .line 75
    aput-byte v10, v3, v16

    const/16 v10, 0x4c

    const/16 v20, 0x1

    .line 76
    aput-byte v10, v3, v20

    const/16 v10, 0x61

    .line 77
    aput-byte v10, v3, v17

    const/16 v10, 0x43

    const/4 v14, 0x3

    .line 78
    aput-byte v10, v3, v14

    .line 79
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v10, 0x4

    .line 80
    invoke-virtual {v0, v3, v10, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 81
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    goto :goto_1e

    :cond_3c
    const/4 v10, 0x5

    const v14, 0x616c6163

    if-ne v3, v14, :cond_3e

    add-int/lit8 v15, v27, 0xc

    add-int/lit8 v2, v12, -0xc

    .line 82
    new-array v3, v2, [B

    .line 83
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v11, 0x0

    .line 84
    invoke-virtual {v0, v3, v11, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 85
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 86
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 87
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v10

    const/16 v11, 0x9

    .line 89
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 90
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v11

    const/16 v15, 0x14

    .line 91
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 92
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v2

    filled-new-array {v2, v11, v10}, [I

    move-result-object v2

    const/16 v16, 0x0

    aget v11, v2, v16

    const/16 v20, 0x1

    aget v2, v2, v20

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 93
    invoke-static {v10, v15}, Lcom/google/android/gms/internal/ads/zzfq;->zzC(ILjava/nio/ByteOrder;)I

    move-result v10

    if-nez v10, :cond_3d

    const/4 v10, -0x1

    .line 94
    :cond_3d
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v3

    move/from16 v21, v10

    move v10, v11

    move/from16 v29, v12

    move-object/from16 v9, v22

    const/4 v15, 0x0

    const/16 v19, 0x4

    move v11, v2

    move-object v2, v3

    goto/16 :goto_30

    :cond_3e
    const v15, 0x69616362

    if-ne v3, v15, :cond_48

    add-int/lit8 v15, v27, 0x9

    .line 95
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzP()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhcr;->zza(J)I

    move-result v2

    .line 97
    new-array v3, v2, [B

    const/4 v15, 0x0

    .line 98
    invoke-virtual {v0, v3, v15, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 99
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 100
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    move-object v15, v9

    .line 101
    :goto_1f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    move-result v22

    if-lez v22, :cond_3f

    if-eqz v15, :cond_40

    if-nez v9, :cond_3f

    goto :goto_20

    :cond_3f
    move-object/from16 v22, v3

    move/from16 v29, v12

    const/16 v19, 0x4

    goto/16 :goto_24

    .line 102
    :cond_40
    :goto_20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v22

    shr-int/lit8 v14, v22, 0x3

    and-int/lit8 v28, v22, 0x2

    const/16 v20, 0x1

    and-int/lit8 v22, v22, 0x1

    .line 103
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzP()J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Lcom/google/android/gms/internal/ads/zzhcr;->zza(J)I

    move-result v29

    const/4 v10, 0x4

    if-le v14, v10, :cond_41

    const/16 v10, 0x18

    if-ge v14, v10, :cond_41

    if-eqz v28, :cond_41

    .line 104
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzQ()V

    .line 105
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzQ()V

    :cond_41
    if-eqz v22, :cond_42

    .line 106
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzP()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Lcom/google/android/gms/internal/ads/zzhcr;->zza(J)I

    move-result v10

    .line 107
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    :cond_42
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v10

    add-int v10, v10, v29

    move-object/from16 v22, v3

    const/16 v3, 0x1f

    if-ne v14, v3, :cond_44

    const/4 v3, 0x4

    .line 108
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 109
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v3

    .line 110
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v14

    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v3, v14}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v15, "iamf.%03X.%03X"

    .line 112
    invoke-static {v14, v15, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    :cond_43
    move/from16 v29, v12

    const/16 v19, 0x4

    goto :goto_23

    :cond_44
    if-nez v14, :cond_43

    .line 113
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzQ()V

    .line 114
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v9, 0x4

    invoke-virtual {v2, v9, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "mp4a"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_46

    .line 115
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzQ()V

    move/from16 v14, v17

    .line 116
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/zzet;

    .line 117
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 118
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/zzet;->zza(Lcom/google/android/gms/internal/ads/zzey;)V

    move/from16 v29, v12

    const/4 v14, 0x5

    .line 119
    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    move-result v12

    const/16 v14, 0x1f

    if-ne v12, v14, :cond_45

    const/4 v14, 0x6

    .line 120
    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    move-result v9

    add-int/lit8 v12, v9, 0x20

    goto :goto_21

    :cond_45
    const/4 v14, 0x6

    :goto_21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v19, 0x4

    add-int/lit8 v9, v9, 0x4

    .line 121
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    new-instance v14, Ljava/lang/StringBuilder;

    add-int v9, v9, v18

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".40."

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_22
    move-object v9, v3

    goto :goto_23

    :cond_46
    move/from16 v29, v12

    const/16 v19, 0x4

    goto :goto_22

    .line 122
    :goto_23
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    move-object/from16 v3, v22

    move/from16 v12, v29

    const/4 v10, 0x5

    const v14, 0x616c6163

    const/16 v17, 0x2

    goto/16 :goto_1f

    :goto_24
    if-eqz v15, :cond_47

    if-eqz v9, :cond_47

    .line 123
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v20, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    .line 124
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "."

    .line 125
    invoke-static {v10, v15, v2, v9}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_25

    :cond_47
    const/4 v9, 0x0

    .line 126
    :goto_25
    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    move/from16 v10, p9

    :goto_26
    const/4 v15, 0x0

    goto/16 :goto_30

    :cond_48
    move/from16 v29, v12

    const/16 v19, 0x4

    const v9, 0x70636d43

    if-ne v3, v9, :cond_4e

    add-int/lit8 v15, v27, 0xc

    .line 127
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v3

    const/16 v20, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_49

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_27

    .line 129
    :cond_49
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 130
    :goto_27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v9

    const v10, 0x6970636d

    if-ne v1, v10, :cond_4a

    .line 131
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzC(ILjava/nio/ByteOrder;)I

    move-result v3

    goto :goto_28

    :cond_4a
    const v10, 0x6670636d

    if-ne v1, v10, :cond_4b

    .line 132
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzD(ILjava/nio/ByteOrder;)I

    move-result v3

    goto :goto_28

    :cond_4b
    move/from16 v3, v21

    :goto_28
    if-nez v3, :cond_4c

    const/4 v3, -0x1

    :cond_4c
    const/4 v9, -0x1

    move/from16 v10, p9

    move/from16 v21, v3

    if-eq v3, v9, :cond_4d

    move-object/from16 v9, v22

    move-object/from16 v8, v23

    goto :goto_26

    :cond_4d
    move-object/from16 v9, v22

    goto :goto_26

    :cond_4e
    move/from16 v10, p9

    :cond_4f
    :goto_29
    const/4 v15, 0x0

    goto/16 :goto_14

    .line 133
    :goto_2a
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 134
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 135
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 136
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 137
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v10, p9

    .line 138
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 139
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    .line 140
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 141
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/I0;->d:Ljava/lang/Object;

    goto :goto_29

    :cond_50
    move/from16 v10, p9

    move/from16 v29, v12

    move-object/from16 v26, v14

    move/from16 v27, v15

    const/16 v19, 0x4

    move/from16 v3, v27

    const/4 v9, -0x1

    :goto_2b
    if-eq v3, v9, :cond_4f

    .line 142
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzamd;->b(ILcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/F0;

    move-result-object v3

    .line 143
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/F0;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .line 144
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/F0;->d:Ljava/lang/Object;

    check-cast v12, [B

    if-eqz v12, :cond_55

    .line 145
    const-string v2, "audio/vorbis"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    .line 146
    sget-object v2, Lcom/google/android/gms/internal/ads/zzaic;->a:Lcom/google/android/gms/internal/ads/zzhcn;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 147
    invoke-direct {v2, v12}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    const/4 v14, 0x1

    .line 148
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    const/4 v15, 0x0

    .line 149
    :goto_2c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    move-result v18

    const/16 v9, 0xff

    if-lez v18, :cond_51

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v0

    if-ne v0, v9, :cond_51

    .line 150
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    add-int/lit16 v15, v15, 0xff

    const/4 v9, -0x1

    move-object/from16 v0, p0

    const/4 v14, 0x1

    goto :goto_2c

    .line 151
    :cond_51
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v0

    add-int/2addr v0, v15

    const/4 v14, 0x0

    .line 152
    :goto_2d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    move-result v15

    if-lez v15, :cond_52

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v15

    if-ne v15, v9, :cond_52

    const/4 v15, 0x1

    .line 153
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    add-int/lit16 v14, v14, 0xff

    goto :goto_2d

    :cond_52
    const/4 v15, 0x1

    .line 154
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v9

    add-int/2addr v9, v14

    .line 155
    new-array v14, v0, [B

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v2

    const/4 v15, 0x0

    .line 156
    invoke-static {v12, v2, v14, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    array-length v0, v12

    add-int/2addr v2, v9

    sub-int/2addr v0, v2

    .line 157
    new-array v9, v0, [B

    .line 158
    invoke-static {v12, v2, v9, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    invoke-static {v14, v9}, Lcom/google/android/gms/internal/ads/zzgzb;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    :goto_2e
    move-object/from16 v24, v3

    goto/16 :goto_14

    :cond_53
    const/4 v15, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 160
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzafm;->zza([B)Lcom/google/android/gms/internal/ads/zzafl;

    move-result-object v0

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzafl;->zza:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzafl;->zzb:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzafl;->zzc:Ljava/lang/String;

    goto :goto_2f

    :cond_54
    move-object/from16 v9, v22

    .line 161
    :goto_2f
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    move-object/from16 v24, v3

    goto :goto_30

    :cond_55
    const/4 v15, 0x0

    goto :goto_2e

    :goto_30
    add-int v0, v27, v29

    const/16 v17, 0x2

    move/from16 v3, p3

    move v15, v0

    move-object/from16 v14, v26

    move-object/from16 v0, p0

    goto/16 :goto_f

    :cond_56
    move-object/from16 v22, v9

    .line 162
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/I0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    if-nez v0, :cond_59

    if-eqz v8, :cond_59

    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 163
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 164
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 165
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v9, v22

    .line 166
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 167
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 168
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v12, v21

    .line 169
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 170
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 171
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    .line 172
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v1, v24

    if-eqz v1, :cond_57

    .line 173
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/F0;->a:J

    .line 174
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v2

    .line 175
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 176
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/F0;->b:J

    .line 177
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v1

    .line 178
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzj(I)Lcom/google/android/gms/internal/ads/zzt;

    goto :goto_31

    :cond_57
    move-object/from16 v1, v25

    if-eqz v1, :cond_58

    .line 179
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/D0;->a:J

    .line 180
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v2

    .line 181
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 182
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/D0;->b:J

    .line 183
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v1

    .line 184
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzj(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 185
    :cond_58
    :goto_31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/I0;->d:Ljava/lang/Object;

    :cond_59
    return-void
.end method

.method public static b(ILcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/F0;
    .locals 9

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzamd;->d(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzamd;->d(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->zze(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzamd;->d(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p0, 0x0

    .line 112
    .line 113
    cmp-long v6, v4, p0

    .line 114
    .line 115
    const-wide/16 v7, -0x1

    .line 116
    .line 117
    if-gtz v6, :cond_4

    .line 118
    .line 119
    move-wide v4, v7

    .line 120
    :cond_4
    cmp-long p0, v0, p0

    .line 121
    .line 122
    if-lez p0, :cond_5

    .line 123
    .line 124
    move-wide v6, v0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-wide v6, v7

    .line 127
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/F0;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/F0;-><init>(Ljava/lang/String;[BJJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/F0;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-wide/16 v4, -0x1

    .line 137
    .line 138
    move-wide v6, v4

    .line 139
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/F0;-><init>(Ljava/lang/String;[BJJ)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzey;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    sub-int v2, v1, p1

    .line 8
    .line 9
    move/from16 v4, p2

    .line 10
    .line 11
    if-ge v2, v4, :cond_11

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    move v7, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v7, v6

    .line 27
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 28
    .line 29
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const v8, 0x73696e66

    .line 37
    .line 38
    .line 39
    if-ne v7, v8, :cond_10

    .line 40
    .line 41
    add-int/lit8 v7, v1, 0x8

    .line 42
    .line 43
    const/4 v8, -0x1

    .line 44
    move v12, v6

    .line 45
    move v9, v8

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    :goto_2
    sub-int v13, v7, v1

    .line 49
    .line 50
    const/4 v14, 0x4

    .line 51
    if-ge v13, v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const v3, 0x66726d61

    .line 67
    .line 68
    .line 69
    if-ne v15, v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    const v3, 0x7363686d

    .line 81
    .line 82
    .line 83
    if-ne v15, v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const v3, 0x73636869

    .line 96
    .line 97
    .line 98
    if-ne v15, v3, :cond_3

    .line 99
    .line 100
    move v9, v7

    .line 101
    move v12, v13

    .line 102
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v16, 0x0

    .line 105
    .line 106
    const-string v3, "cenc"

    .line 107
    .line 108
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    const-string v3, "cbc1"

    .line 115
    .line 116
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    const-string v3, "cens"

    .line 123
    .line 124
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    const-string v3, "cbcs"

    .line 131
    .line 132
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object/from16 v3, v16

    .line 140
    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 144
    .line 145
    move v3, v5

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v3, v6

    .line 148
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 149
    .line 150
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eq v9, v8, :cond_8

    .line 154
    .line 155
    move v3, v5

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move v3, v6

    .line 158
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 159
    .line 160
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v3, v9, 0x8

    .line 164
    .line 165
    :goto_7
    sub-int v7, v3, v9

    .line 166
    .line 167
    if-ge v7, v12, :cond_d

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    const v13, 0x74656e63

    .line 181
    .line 182
    .line 183
    if-ne v8, v13, :cond_c

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    shr-int/lit8 v3, v3, 0x18

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 192
    .line 193
    .line 194
    and-int/lit16 v3, v3, 0xff

    .line 195
    .line 196
    if-nez v3, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 199
    .line 200
    .line 201
    move v14, v6

    .line 202
    move v15, v14

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    and-int/lit16 v7, v3, 0xf0

    .line 209
    .line 210
    shr-int/2addr v7, v14

    .line 211
    and-int/lit8 v3, v3, 0xf

    .line 212
    .line 213
    move v15, v3

    .line 214
    move v14, v7

    .line 215
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ne v3, v5, :cond_a

    .line 220
    .line 221
    move-object v3, v10

    .line 222
    move v10, v5

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    move-object v3, v10

    .line 225
    move v10, v6

    .line 226
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    const/16 v7, 0x10

    .line 231
    .line 232
    new-array v13, v7, [B

    .line 233
    .line 234
    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 235
    .line 236
    .line 237
    if-eqz v10, :cond_b

    .line 238
    .line 239
    if-nez v12, :cond_b

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    new-array v8, v7, [B

    .line 246
    .line 247
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v16, v8

    .line 251
    .line 252
    :cond_b
    new-instance v9, Lcom/google/android/gms/internal/ads/zzanf;

    .line 253
    .line 254
    move-object v8, v3

    .line 255
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzanf;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 256
    .line 257
    .line 258
    move-object v3, v9

    .line 259
    goto :goto_a

    .line 260
    :cond_c
    move-object v8, v10

    .line 261
    add-int/2addr v3, v7

    .line 262
    goto :goto_7

    .line 263
    :cond_d
    move-object v8, v10

    .line 264
    move-object/from16 v3, v16

    .line 265
    .line 266
    :goto_a
    if-eqz v3, :cond_e

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_e
    move v5, v6

    .line 270
    :goto_b
    const-string v6, "tenc atom is mandatory"

    .line 271
    .line 272
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_c
    if-nez v3, :cond_f

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_f
    return-object v3

    .line 285
    :cond_10
    :goto_d
    add-int/2addr v1, v2

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_11
    const/16 v16, 0x0

    .line 289
    .line 290
    return-object v16
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zzey;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzgd;Lcom/google/android/gms/internal/ads/zzahh;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgvq;Z)Ljava/util/List;
    .locals 80

    move-object/from16 v0, p0

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 2
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgd;->zzc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v13, v2, :cond_ac

    .line 3
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/zzgd;

    .line 4
    iget v1, v14, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v11

    move/from16 v19, v13

    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_83

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    .line 7
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v4, 0x10

    .line 12
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v3

    const v5, 0x736f756e

    const v7, 0x74657874

    const/4 v10, -0x1

    const/4 v15, 0x1

    if-ne v3, v5, :cond_1

    move v3, v15

    goto :goto_3

    :cond_1
    const v5, 0x76696465

    if-ne v3, v5, :cond_2

    const/4 v3, 0x2

    goto :goto_3

    :cond_2
    if-eq v3, v7, :cond_5

    const v5, 0x7362746c

    if-eq v3, v5, :cond_5

    const v5, 0x73756274

    if-eq v3, v5, :cond_5

    const v5, 0x636c6370

    if-eq v3, v5, :cond_5

    const v5, 0x73756270

    if-ne v3, v5, :cond_3

    goto :goto_2

    :cond_3
    const v5, 0x6d657461

    if-ne v3, v5, :cond_4

    const/4 v3, 0x5

    goto :goto_3

    :cond_4
    move v3, v10

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v3, 0x3

    :goto_3
    const/16 v16, 0x0

    if-ne v3, v10, :cond_6

    :goto_4
    move-object/from16 v0, p7

    move-object/from16 v20, v11

    move/from16 v19, v13

    move-object/from16 v25, v14

    :goto_5
    const/4 v7, 0x0

    goto/16 :goto_82

    :cond_6
    const v6, 0x746b6864

    .line 14
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v6

    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v8, 0x8

    .line 17
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 18
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v20

    shr-int/lit8 v7, v20, 0x18

    const/16 v8, 0xff

    and-int/2addr v7, v8

    if-nez v7, :cond_7

    const/16 v8, 0x8

    goto :goto_6

    :cond_7
    move v8, v4

    .line 19
    :goto_6
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 20
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v8

    const/4 v5, 0x4

    .line 21
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v24

    move/from16 v12, v16

    :goto_7
    if-nez v7, :cond_8

    move v9, v5

    goto :goto_8

    :cond_8
    const/16 v9, 0x8

    :goto_8
    const-wide/16 v26, 0x0

    if-ge v12, v9, :cond_b

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v9

    add-int v30, v24, v12

    .line 22
    aget-byte v9, v9, v30

    if-eq v9, v10, :cond_a

    if-nez v7, :cond_9

    .line 23
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v30

    goto :goto_9

    :cond_9
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    move-result-wide v30

    :goto_9
    cmp-long v7, v30, v26

    if-nez v7, :cond_c

    :goto_a
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_b

    :cond_a
    add-int/lit8 v12, v12, 0x1

    const/16 v4, 0x10

    const/4 v5, 0x4

    goto :goto_7

    .line 24
    :cond_b
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    goto :goto_a

    :cond_c
    :goto_b
    const/16 v12, 0xa

    .line 25
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 26
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v7

    const/4 v9, 0x4

    .line 27
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 28
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v24

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v4

    .line 30
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 31
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v5

    .line 32
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v9

    const/high16 v12, 0x10000

    const/high16 v10, -0x10000

    if-nez v24, :cond_12

    if-ne v4, v12, :cond_f

    if-eq v5, v10, :cond_10

    if-ne v5, v12, :cond_e

    if-nez v9, :cond_d

    move/from16 v4, v16

    goto :goto_c

    :cond_d
    move v4, v15

    :goto_c
    move v5, v12

    goto :goto_d

    :cond_e
    move v4, v12

    :cond_f
    move/from16 v24, v16

    goto :goto_e

    :cond_10
    if-nez v9, :cond_11

    move/from16 v4, v16

    goto :goto_d

    :cond_11
    move v4, v15

    :goto_d
    if-eq v15, v4, :cond_e

    const/16 v4, 0x5a

    move/from16 v24, v15

    const/16 v10, 0x10

    move v15, v4

    move/from16 v4, v16

    goto/16 :goto_16

    :cond_12
    :goto_e
    if-nez v24, :cond_19

    if-ne v4, v10, :cond_18

    if-eq v5, v12, :cond_16

    if-ne v5, v10, :cond_14

    if-nez v9, :cond_13

    move/from16 v5, v16

    goto :goto_f

    :cond_13
    move v5, v15

    :goto_f
    move/from16 v36, v10

    move/from16 v37, v36

    goto :goto_11

    :cond_14
    move/from16 v36, v5

    move/from16 v37, v36

    :cond_15
    move v4, v10

    move v5, v4

    move/from16 v24, v15

    move/from16 v15, v16

    move/from16 v38, v15

    goto :goto_12

    :cond_16
    if-nez v9, :cond_17

    move/from16 v36, v16

    goto :goto_10

    :cond_17
    move/from16 v36, v15

    :goto_10
    move/from16 v37, v5

    move/from16 v5, v36

    move/from16 v36, v37

    :goto_11
    if-eq v15, v5, :cond_15

    const/16 v5, 0x10e

    move v12, v4

    move/from16 v4, v24

    const/16 v10, 0x10

    move/from16 v24, v15

    move v15, v5

    move/from16 v5, v36

    goto :goto_16

    :cond_18
    move/from16 v36, v5

    move/from16 v37, v36

    move/from16 v24, v15

    move/from16 v15, v16

    move/from16 v38, v15

    move v5, v4

    goto :goto_12

    :cond_19
    move/from16 v36, v5

    move/from16 v37, v36

    move/from16 v38, v24

    move v5, v4

    move/from16 v24, v15

    move/from16 v15, v38

    :goto_12
    if-eq v15, v10, :cond_1b

    if-ne v15, v12, :cond_1a

    goto :goto_14

    :cond_1a
    move v12, v4

    move/from16 v15, v16

    move/from16 v5, v36

    move/from16 v4, v38

    :goto_13
    const/16 v10, 0x10

    goto :goto_16

    :cond_1b
    move v12, v15

    :goto_14
    if-nez v5, :cond_1c

    if-nez v37, :cond_1c

    if-ne v9, v10, :cond_1c

    const/16 v5, 0xb4

    move v9, v12

    move v12, v4

    move v4, v9

    move v15, v5

    move v9, v10

    :goto_15
    move/from16 v5, v36

    goto :goto_13

    :cond_1c
    move v5, v12

    move v12, v4

    move v4, v5

    move/from16 v15, v16

    goto :goto_15

    .line 33
    :goto_16
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 34
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v10

    const/4 v0, 0x2

    .line 35
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 36
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v0

    move/from16 v36, v7

    int-to-long v6, v12

    move-wide/from16 v37, v6

    int-to-long v5, v5

    move v7, v3

    int-to-long v3, v4

    move-wide/from16 v39, v3

    int-to-long v3, v9

    mul-long v3, v3, v39

    mul-long v5, v5, v37

    sub-long/2addr v3, v5

    cmp-long v3, v3, v26

    if-gez v3, :cond_1d

    move/from16 v12, v24

    goto :goto_17

    :cond_1d
    move/from16 v12, v16

    :goto_17
    cmp-long v3, p2, v32

    if-nez v3, :cond_1e

    move-wide/from16 v37, v30

    goto :goto_18

    :cond_1e
    move-wide/from16 v37, p2

    :goto_18
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 37
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzamd;->zzc(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzgh;

    move-result-object v1

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzgh;->zzc:J

    cmp-long v1, v37, v32

    if-nez v1, :cond_1f

    move-wide/from16 v41, v3

    move-wide/from16 v3, v32

    :goto_19
    const v1, 0x6d696e66

    goto :goto_1a

    :cond_1f
    const-wide/32 v39, 0xf4240

    .line 38
    sget-object v43, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v41, v3

    .line 39
    invoke-static/range {v37 .. v43}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    goto :goto_19

    .line 40
    :goto_1a
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    .line 42
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d646864

    .line 44
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v6, 0x8

    .line 47
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    const/16 v9, 0xff

    and-int/2addr v6, v9

    if-nez v6, :cond_20

    const/16 v9, 0x8

    goto :goto_1b

    :cond_20
    const/16 v9, 0x10

    .line 49
    :goto_1b
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v47

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v9

    move/from16 v1, v16

    :goto_1c
    if-nez v6, :cond_21

    move-wide/from16 v30, v3

    const/4 v3, 0x4

    goto :goto_1d

    :cond_21
    move-wide/from16 v30, v3

    const/16 v3, 0x8

    :goto_1d
    if-ge v1, v3, :cond_25

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v3

    add-int v4, v9, v1

    .line 51
    aget-byte v3, v3, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_24

    if-nez v6, :cond_22

    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v37

    :goto_1e
    move-wide/from16 v43, v37

    goto :goto_1f

    :cond_22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    move-result-wide v37

    goto :goto_1e

    :goto_1f
    cmp-long v1, v43, v26

    if-nez v1, :cond_23

    move-wide/from16 v52, v32

    move-wide/from16 v50, v47

    goto :goto_20

    :cond_23
    const-wide/32 v45, 0xf4240

    .line 53
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 54
    invoke-static/range {v43 .. v49}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide v37

    move-wide/from16 v50, v47

    move-wide/from16 v52, v37

    goto :goto_20

    :cond_24
    move-wide/from16 v50, v47

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v3, v30

    goto :goto_1c

    :cond_25
    move-wide/from16 v50, v47

    const/4 v4, -0x1

    .line 55
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    move-wide/from16 v52, v32

    .line 56
    :goto_20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v1

    shr-int/lit8 v2, v1, 0xa

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    shr-int/lit8 v3, v1, 0x5

    and-int/lit8 v3, v3, 0x1f

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    const/4 v6, 0x3

    new-array v9, v6, [C

    aput-char v2, v9, v16

    aput-char v3, v9, v24

    const/16 v25, 0x2

    aput-char v1, v9, v25

    move/from16 v1, v16

    :goto_21
    if-ge v1, v6, :cond_28

    .line 57
    aget-char v2, v9, v1

    const/16 v3, 0x61

    if-lt v2, v3, :cond_26

    const/16 v3, 0x7a

    if-le v2, v3, :cond_27

    :cond_26
    const/4 v1, 0x0

    goto :goto_22

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_28
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9}, Ljava/lang/String;-><init>([C)V

    :goto_22
    const v2, 0x73747364

    .line 58
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v2

    const-string v3, "BoxParsers"

    if-nez v2, :cond_29

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 59
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_29
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v5, 0xc

    .line 60
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 61
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v5

    new-instance v9, Lcom/google/android/gms/internal/ads/I0;

    .line 62
    invoke-direct {v9, v5}, Lcom/google/android/gms/internal/ads/I0;-><init>(I)V

    move/from16 v4, v16

    :goto_23
    const-string v6, "text/x-unknown"

    move-object/from16 v37, v3

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/I0;->c:Ljava/lang/Cloneable;

    if-ge v4, v5, :cond_9f

    move-object/from16 v38, v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v3

    move/from16 v39, v4

    .line 63
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v4

    if-lez v4, :cond_2a

    move/from16 v40, v3

    move/from16 v3, v24

    :goto_24
    move/from16 v43, v4

    goto :goto_25

    :cond_2a
    move/from16 v40, v3

    move/from16 v3, v16

    goto :goto_24

    .line 64
    :goto_25
    const-string v4, "childAtomSize must be positive"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 65
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v3

    move/from16 v44, v5

    const v5, 0x61766331

    if-eq v3, v5, :cond_2b

    const v5, 0x61766333

    if-eq v3, v5, :cond_2b

    const v5, 0x656e6376

    if-eq v3, v5, :cond_2b

    const v5, 0x6d317620

    if-eq v3, v5, :cond_2b

    const v5, 0x6d703476

    if-eq v3, v5, :cond_2b

    const v5, 0x68766331

    if-eq v3, v5, :cond_2b

    const v5, 0x68657631

    if-eq v3, v5, :cond_2b

    const v5, 0x76766331

    if-eq v3, v5, :cond_2b

    const v5, 0x76766931

    if-eq v3, v5, :cond_2b

    const v5, 0x73323633

    if-eq v3, v5, :cond_2b

    const v5, 0x48323633

    if-eq v3, v5, :cond_2b

    const v5, 0x68323633

    if-eq v3, v5, :cond_2b

    const v5, 0x76703038

    if-eq v3, v5, :cond_2b

    const v5, 0x76703039

    if-eq v3, v5, :cond_2b

    const v5, 0x61763031

    if-eq v3, v5, :cond_2b

    const v5, 0x64766176

    if-eq v3, v5, :cond_2b

    const v5, 0x64766131

    if-eq v3, v5, :cond_2b

    const v5, 0x64766865

    if-eq v3, v5, :cond_2b

    const v5, 0x64766831

    if-eq v3, v5, :cond_2b

    const v5, 0x61707631

    if-eq v3, v5, :cond_2b

    const v5, 0x64617631

    if-ne v3, v5, :cond_2c

    :cond_2b
    move/from16 v22, v0

    move/from16 v58, v7

    move v5, v8

    move/from16 v17, v10

    move-wide/from16 v62, v30

    move/from16 v59, v36

    move-object/from16 v64, v37

    move-wide/from16 v60, v41

    move/from16 v6, v43

    const/16 v0, 0x10

    const v18, 0x74657874

    const/16 v34, 0xa

    move-object/from16 v8, p4

    move v7, v3

    move/from16 v3, v40

    goto/16 :goto_36

    :cond_2c
    const v4, 0x6d703461

    if-eq v3, v4, :cond_40

    const v4, 0x656e6361

    if-eq v3, v4, :cond_40

    const v4, 0x61632d33

    if-eq v3, v4, :cond_40

    const v4, 0x65632d33

    if-eq v3, v4, :cond_40

    const v4, 0x61632d34

    if-eq v3, v4, :cond_40

    const v4, 0x6d6c7061

    if-eq v3, v4, :cond_40

    const v4, 0x64747363

    if-eq v3, v4, :cond_40

    const v4, 0x64747365

    if-eq v3, v4, :cond_40

    const v4, 0x64747368

    if-eq v3, v4, :cond_40

    const v4, 0x6474736c

    if-eq v3, v4, :cond_40

    const v4, 0x64747378

    if-eq v3, v4, :cond_40

    const v4, 0x73616d72

    if-eq v3, v4, :cond_40

    const v4, 0x73617762

    if-eq v3, v4, :cond_40

    const v4, 0x6c70636d

    if-eq v3, v4, :cond_40

    const v4, 0x736f7774

    if-eq v3, v4, :cond_40

    const v4, 0x74776f73

    if-eq v3, v4, :cond_40

    const v4, 0x2e6d7032

    if-eq v3, v4, :cond_40

    const v4, 0x2e6d7033

    if-eq v3, v4, :cond_40

    const v4, 0x6d686131

    if-eq v3, v4, :cond_40

    const v4, 0x6d686d31

    if-eq v3, v4, :cond_40

    const v4, 0x616c6163

    if-eq v3, v4, :cond_40

    const v4, 0x616c6177

    if-eq v3, v4, :cond_40

    const v4, 0x756c6177

    if-eq v3, v4, :cond_40

    const v4, 0x4f707573

    if-eq v3, v4, :cond_40

    const v4, 0x664c6143

    if-eq v3, v4, :cond_40

    const v4, 0x69616d66

    if-eq v3, v4, :cond_40

    const v4, 0x6970636d

    if-eq v3, v4, :cond_40

    const v4, 0x6670636d

    if-ne v3, v4, :cond_2d

    move/from16 v22, v0

    move-object v6, v1

    move-object v1, v2

    move v2, v3

    move/from16 v58, v7

    move v5, v8

    move/from16 v17, v10

    move-wide/from16 v62, v30

    move/from16 v59, v36

    move-object/from16 v64, v37

    move/from16 v10, v39

    move/from16 v3, v40

    move-wide/from16 v60, v41

    move/from16 v4, v43

    const/16 v0, 0x10

    const v18, 0x74657874

    const/16 v34, 0xa

    move-object/from16 v8, p4

    move/from16 v7, p6

    goto/16 :goto_35

    :cond_2d
    const v4, 0x74783367

    const v5, 0x54544d4c

    if-eq v3, v5, :cond_34

    if-eq v3, v4, :cond_34

    const v4, 0x77767474

    if-eq v3, v4, :cond_34

    const v4, 0x73747070

    if-eq v3, v4, :cond_34

    const v4, 0x63363038

    if-eq v3, v4, :cond_34

    const v4, 0x6d703473

    if-eq v3, v4, :cond_34

    const v4, 0x74657874

    if-ne v3, v4, :cond_2e

    goto/16 :goto_2c

    :cond_2e
    const v5, 0x69743335

    const v6, 0x6d657474

    if-eq v3, v6, :cond_31

    if-ne v3, v5, :cond_2f

    goto :goto_29

    :cond_2f
    const v5, 0x63616d6d

    if-ne v3, v5, :cond_30

    .line 66
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 67
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 68
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    const-string v5, "application/x-camera-motion"

    .line 69
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 70
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v9, Lcom/google/android/gms/internal/ads/I0;->d:Ljava/lang/Object;

    :cond_30
    move/from16 v22, v0

    move/from16 v18, v4

    move/from16 v58, v7

    move v7, v8

    move/from16 v17, v10

    move-object/from16 v20, v11

    move v8, v12

    move/from16 v19, v13

    move-object/from16 v25, v14

    move v0, v15

    move-wide/from16 v62, v30

    move/from16 v59, v36

    move-object/from16 v3, v37

    move-wide/from16 v60, v41

    move/from16 v48, v43

    const/4 v4, 0x3

    const/4 v11, -0x1

    :goto_26
    const/16 v34, 0xa

    :goto_27
    move-object v10, v9

    :goto_28
    move-object v9, v1

    const/4 v1, 0x0

    goto/16 :goto_78

    :cond_31
    :goto_29
    add-int/lit8 v4, v40, 0x10

    .line 71
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    if-ne v3, v6, :cond_33

    move/from16 v4, v16

    .line 72
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 73
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 74
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v9, Lcom/google/android/gms/internal/ads/I0;->d:Ljava/lang/Object;

    :cond_32
    :goto_2a
    move/from16 v22, v0

    move/from16 v58, v7

    move v7, v8

    move/from16 v17, v10

    move-object/from16 v20, v11

    move v8, v12

    move/from16 v19, v13

    move-object/from16 v25, v14

    move v0, v15

    move-wide/from16 v62, v30

    move/from16 v59, v36

    move-object/from16 v3, v37

    move-wide/from16 v60, v41

    move/from16 v48, v43

    :goto_2b
    const/4 v4, 0x3

    const/4 v11, -0x1

    const v18, 0x74657874

    goto :goto_26

    :cond_33
    if-ne v3, v5, :cond_32

    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v3

    new-array v4, v3, [B

    const/4 v5, 0x0

    .line 76
    invoke-virtual {v2, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 77
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 78
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    const-string v5, "application/x-itut-t35"

    .line 79
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 80
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v9, Lcom/google/android/gms/internal/ads/I0;->d:Ljava/lang/Object;

    goto :goto_2a

    :cond_34
    :goto_2c
    add-int/lit8 v4, v40, 0x10

    .line 82
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const-string v4, "application/ttml+xml"

    const-wide v54, 0x7fffffffffffffffL

    if-ne v3, v5, :cond_35

    move-object/from16 v45, v2

    move-object v6, v4

    :goto_2d
    move/from16 v56, v7

    move-wide/from16 v4, v54

    :goto_2e
    const/4 v2, 0x0

    :goto_2f
    const/16 v3, 0xff

    const/16 v7, 0xa

    const/16 v20, 0x8

    const/16 v28, 0x10

    goto/16 :goto_34

    :cond_35
    const v5, 0x74783367

    if-ne v3, v5, :cond_36

    add-int/lit8 v4, v43, -0x10

    .line 83
    new-array v3, v4, [B

    const/4 v5, 0x0

    .line 84
    invoke-virtual {v2, v3, v5, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 85
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v3

    const-string v6, "application/x-quicktime-tx3g"

    move-object/from16 v45, v2

    move-object v2, v3

    move/from16 v56, v7

    move-wide/from16 v4, v54

    goto :goto_2f

    :cond_36
    const v5, 0x77767474

    if-ne v3, v5, :cond_37

    const-string v6, "application/x-mp4-vtt"

    :goto_30
    move-object/from16 v45, v2

    goto :goto_2d

    :cond_37
    const v5, 0x73747070

    if-ne v3, v5, :cond_38

    move-object/from16 v45, v2

    move-object v6, v4

    move/from16 v56, v7

    move-wide/from16 v4, v26

    goto :goto_2e

    :cond_38
    const v4, 0x63363038

    if-ne v3, v4, :cond_39

    move/from16 v4, v24

    iput v4, v9, Lcom/google/android/gms/internal/ads/I0;->b:I

    const-string v6, "application/x-mp4-cea-608"

    goto :goto_30

    :cond_39
    const v4, 0x6d703473

    if-ne v3, v4, :cond_3e

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v3

    const/4 v4, 0x4

    .line 86
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 87
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v5

    const v6, 0x65736473

    if-ne v5, v6, :cond_3d

    .line 88
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzamd;->b(ILcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/F0;

    move-result-object v3

    .line 89
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/F0;->d:Ljava/lang/Object;

    check-cast v3, [B

    if-eqz v3, :cond_3c

    .line 90
    array-length v5, v3

    const/16 v6, 0x40

    if-ne v5, v6, :cond_3c

    .line 91
    array-length v5, v3

    if-ne v5, v6, :cond_3a

    const/4 v5, 0x1

    goto :goto_31

    :cond_3a
    const/4 v5, 0x0

    :goto_31
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0x10

    .line 92
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    .line 93
    :goto_32
    array-length v4, v3

    add-int/lit8 v4, v4, -0x3

    if-ge v6, v4, :cond_3b

    .line 94
    aget-byte v4, v3, v6

    add-int/lit8 v38, v6, 0x1

    move-object/from16 v45, v2

    aget-byte v2, v3, v38

    add-int/lit8 v38, v6, 0x2

    move-object/from16 v46, v3

    aget-byte v3, v46, v38

    add-int/lit8 v38, v6, 0x3

    move/from16 v47, v4

    aget-byte v4, v46, v38

    shl-int/lit8 v38, v47, 0x18

    move/from16 v56, v7

    const/16 v7, 0xff

    and-int/2addr v2, v7

    and-int/2addr v3, v7

    and-int/2addr v4, v7

    const/16 v28, 0x10

    shl-int/lit8 v2, v2, 0x10

    or-int v2, v38, v2

    const/16 v20, 0x8

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    or-int/2addr v2, v4

    shr-int/lit8 v3, v2, 0x10

    .line 95
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    shr-int/lit8 v4, v2, 0x8

    and-int/2addr v4, v7

    add-int/lit8 v4, v4, -0x80

    move/from16 v22, v6

    mul-int/lit16 v6, v4, 0x36fb

    and-int/2addr v3, v7

    div-int/lit16 v6, v6, 0x2710

    add-int/2addr v6, v3

    .line 96
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v28, 0x10

    shl-int/lit8 v6, v6, 0x10

    const/16 v7, 0xff

    and-int/2addr v2, v7

    add-int/lit8 v2, v2, -0x80

    mul-int/lit16 v4, v4, 0x1c01

    mul-int/lit16 v7, v2, 0xd7f

    div-int/lit16 v7, v7, 0x2710

    sub-int v7, v3, v7

    div-int/lit16 v4, v4, 0x2710

    sub-int/2addr v7, v4

    const/16 v4, 0xff

    .line 97
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v20, 0x8

    shl-int/lit8 v7, v7, 0x8

    mul-int/lit16 v2, v2, 0x457e

    div-int/lit16 v2, v2, 0x2710

    add-int/2addr v2, v3

    const/16 v3, 0xff

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    or-int v4, v6, v7

    or-int/2addr v2, v4

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%06x"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v22, 0x4

    move-object/from16 v2, v45

    move-object/from16 v3, v46

    move/from16 v7, v56

    goto/16 :goto_32

    :cond_3b
    move-object/from16 v45, v2

    move/from16 v56, v7

    const/16 v3, 0xff

    const/16 v20, 0x8

    const/16 v28, 0x10

    const-string v2, ", "

    .line 100
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzgvt;->zzd(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x7

    const/16 v7, 0xa

    .line 101
    invoke-static {v4, v7, v5}, LB1/w;->d(IILjava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5, v2}, LB1/w;->d(IILjava/lang/String;)I

    move-result v4

    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "size: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\npalette: "

    const-string v6, "\n"

    .line 103
    invoke-static {v5, v4, v2, v6}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 104
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 105
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 106
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    const-string v4, "application/vobsub"

    move-object v6, v4

    goto :goto_33

    :cond_3c
    move/from16 v56, v7

    const/16 v20, 0x8

    const/16 v28, 0x10

    move/from16 v22, v0

    move v7, v8

    move/from16 v17, v10

    move-object/from16 v20, v11

    move v8, v12

    move/from16 v19, v13

    move-object/from16 v25, v14

    move v0, v15

    move-wide/from16 v62, v30

    move/from16 v59, v36

    move-object/from16 v3, v37

    move-wide/from16 v60, v41

    move/from16 v48, v43

    move/from16 v58, v56

    goto/16 :goto_2b

    :cond_3d
    move-object/from16 v45, v2

    move/from16 v56, v7

    const/16 v3, 0xff

    const/16 v7, 0xa

    const/16 v20, 0x8

    const/16 v28, 0x10

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_33
    move-wide/from16 v4, v54

    goto :goto_34

    :cond_3e
    move-object/from16 v45, v2

    move/from16 v56, v7

    const/16 v3, 0xff

    const/16 v7, 0xa

    const/16 v20, 0x8

    const/16 v28, 0x10

    move-wide/from16 v4, v54

    const/4 v2, 0x0

    :goto_34
    if-eqz v6, :cond_3f

    .line 107
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 108
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 109
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 110
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 111
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 112
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzt(J)Lcom/google/android/gms/internal/ads/zzt;

    .line 113
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 114
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v2

    iput-object v2, v9, Lcom/google/android/gms/internal/ads/I0;->d:Ljava/lang/Object;

    :cond_3f
    move/from16 v22, v0

    move/from16 v34, v7

    move v7, v8

    move/from16 v17, v10

    move-object/from16 v20, v11

    move v8, v12

    move/from16 v19, v13

    move-object/from16 v25, v14

    move v0, v15

    move-wide/from16 v62, v30

    move/from16 v59, v36

    move-object/from16 v3, v37

    move-wide/from16 v60, v41

    move/from16 v48, v43

    move-object/from16 v2, v45

    move/from16 v58, v56

    const/4 v4, 0x3

    const/4 v11, -0x1

    const v18, 0x74657874

    goto/16 :goto_27

    :cond_40
    move/from16 v56, v7

    const/16 v20, 0x8

    const/16 v28, 0x10

    move/from16 v7, p6

    move/from16 v22, v0

    move-object v6, v1

    move-object v1, v2

    move v2, v3

    move v5, v8

    move/from16 v17, v10

    move/from16 v0, v28

    move-wide/from16 v62, v30

    move/from16 v59, v36

    move-object/from16 v64, v37

    move/from16 v10, v39

    move/from16 v3, v40

    move-wide/from16 v60, v41

    move/from16 v4, v43

    move/from16 v58, v56

    const v18, 0x74657874

    const/16 v34, 0xa

    move-object/from16 v8, p4

    .line 115
    :goto_35
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzamd;->a(Lcom/google/android/gms/internal/ads/zzey;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Lcom/google/android/gms/internal/ads/I0;I)V

    move-object v2, v1

    move-object v1, v6

    move/from16 v39, v10

    move/from16 v40, v3

    move/from16 v48, v4

    move v7, v5

    move-object v10, v9

    move-object/from16 v20, v11

    move v8, v12

    move/from16 v19, v13

    move-object/from16 v25, v14

    move v0, v15

    move-object/from16 v3, v64

    const/4 v4, 0x3

    const/4 v11, -0x1

    goto/16 :goto_28

    :goto_36
    add-int/lit8 v10, v3, 0x10

    .line 116
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 117
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 118
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v10

    .line 119
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v0

    move/from16 v19, v13

    const/16 v13, 0x32

    .line 120
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v13

    move-object/from16 v20, v11

    const v11, 0x656e6376

    if-ne v7, v11, :cond_43

    .line 121
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzamd;->c(Lcom/google/android/gms/internal/ads/zzey;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_42

    .line 122
    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v8, :cond_41

    move/from16 v40, v3

    const/4 v3, 0x0

    goto :goto_37

    :cond_41
    move/from16 v40, v3

    .line 123
    iget-object v3, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzanf;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzanf;->zzb:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v3

    .line 124
    :goto_37
    move-object/from16 v21, v38

    check-cast v21, [Lcom/google/android/gms/internal/ads/zzanf;

    .line 125
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/zzanf;

    aput-object v7, v21, v39

    goto :goto_38

    :cond_42
    move/from16 v40, v3

    move-object v3, v8

    .line 126
    :goto_38
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    move v7, v11

    goto :goto_39

    :cond_43
    move/from16 v40, v3

    move-object v3, v8

    :goto_39
    const-string v11, "video/3gpp"

    const v8, 0x6d317620

    if-ne v7, v8, :cond_44

    const-string v8, "video/mpeg"

    goto :goto_3a

    :cond_44
    const v8, 0x48323633

    if-ne v7, v8, :cond_45

    move v7, v8

    move-object v8, v11

    goto :goto_3a

    :cond_45
    const/4 v8, 0x0

    :goto_3a
    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v41, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move/from16 v43, v5

    move/from16 v42, v10

    move-object/from16 v23, v11

    move/from16 v35, v12

    move v5, v13

    move-object/from16 v25, v14

    move/from16 v36, v15

    move/from16 v69, v21

    const/4 v0, -0x1

    const/16 v1, 0x8

    const/4 v3, 0x0

    const/4 v10, -0x1

    const/16 v12, 0x8

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v21, 0x0

    const/16 v29, 0x0

    const/16 v32, -0x1

    const/16 v33, 0x0

    const/16 v37, -0x1

    const/16 v38, 0x0

    const/16 v45, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, -0x1

    const/16 v68, -0x1

    :goto_3b
    sub-int v11, v5, v40

    if-ge v11, v6, :cond_46

    .line 127
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v11

    .line 128
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v48

    if-nez v48, :cond_48

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v48

    move/from16 v49, v5

    sub-int v5, v48, v40

    if-ne v5, v6, :cond_47

    :cond_46
    move/from16 v79, v0

    move/from16 v74, v1

    move/from16 v48, v6

    move-object/from16 v70, v8

    move-object/from16 v72, v9

    move/from16 v73, v12

    move-object/from16 v3, v64

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v11, -0x1

    goto/16 :goto_74

    :cond_47
    const/4 v5, 0x0

    goto :goto_3c

    :cond_48
    move/from16 v49, v5

    move/from16 v5, v48

    :goto_3c
    if-lez v5, :cond_49

    move/from16 v48, v6

    const/4 v6, 0x1

    goto :goto_3d

    :cond_49
    move/from16 v48, v6

    const/4 v6, 0x0

    .line 129
    :goto_3d
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 130
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v6

    move/from16 v54, v11

    const v11, 0x61766343

    if-ne v6, v11, :cond_4c

    add-int/lit8 v11, v54, 0x8

    if-nez v8, :cond_4a

    const/4 v0, 0x1

    :goto_3e
    const/4 v1, 0x0

    goto :goto_3f

    :cond_4a
    const/4 v0, 0x0

    goto :goto_3e

    .line 131
    :goto_3f
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 132
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 133
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaft;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzaft;

    move-result-object v0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaft;->zza:Ljava/util/List;

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzb:I

    iput v8, v9, Lcom/google/android/gms/internal/ads/I0;->a:I

    if-nez v38, :cond_4b

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzk:F

    move/from16 v69, v8

    const/4 v8, 0x0

    goto :goto_40

    :cond_4b
    const/4 v8, 0x1

    :goto_40
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzl:Ljava/lang/String;

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzj:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzg:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzh:I

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzi:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaft;->zze:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzf:I

    const-string v29, "video/avc"

    move/from16 v74, v1

    move-object/from16 v55, v3

    move-object/from16 v71, v4

    move/from16 v56, v7

    move/from16 v38, v8

    move-object/from16 v72, v9

    move/from16 v32, v11

    move-object/from16 v8, v29

    move-object/from16 v3, v64

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v11, -0x1

    const v47, 0x76703038

    move-object/from16 v29, v10

    move v10, v15

    move v15, v12

    move v12, v0

    move v0, v14

    move-object v14, v6

    goto/16 :goto_73

    :cond_4c
    const v11, 0x68766343

    move/from16 v55, v7

    const-string v7, "video/hevc"

    if-ne v6, v11, :cond_50

    add-int/lit8 v11, v54, 0x8

    if-nez v8, :cond_4d

    const/4 v0, 0x1

    :goto_41
    const/4 v1, 0x0

    goto :goto_42

    :cond_4d
    const/4 v0, 0x0

    goto :goto_41

    .line 134
    :goto_42
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 135
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 136
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzahi;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzahi;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahi;->zza:Ljava/util/List;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzb:I

    iput v3, v9, Lcom/google/android/gms/internal/ads/I0;->a:I

    if-nez v38, :cond_4e

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzl:F

    move/from16 v69, v3

    const/4 v3, 0x0

    goto :goto_43

    :cond_4e
    const/4 v3, 0x1

    :goto_43
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzm:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzc:I

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzn:Ljava/lang/String;

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzk:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_4f

    goto :goto_44

    :cond_4f
    move v11, v13

    :goto_44
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzd:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzahi;->zze:I

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzh:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzi:I

    move-object/from16 v29, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzj:I

    move/from16 v32, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzf:I

    move/from16 v37, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzg:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzo:Lcom/google/android/gms/internal/ads/zzgs;

    move/from16 v38, v3

    move-object/from16 v71, v4

    move/from16 v67, v8

    move-object/from16 v72, v9

    move/from16 v68, v14

    move-object/from16 v14, v29

    move/from16 v74, v37

    move/from16 v56, v55

    move-object/from16 v3, v64

    const/4 v4, 0x3

    const v47, 0x76703038

    move-object/from16 v55, v0

    move-object v8, v7

    move-object/from16 v29, v10

    move v0, v12

    move/from16 v37, v13

    move/from16 v10, v32

    move v12, v1

    move/from16 v32, v6

    move v13, v11

    const/4 v1, 0x0

    :goto_45
    const/4 v11, -0x1

    goto/16 :goto_73

    :cond_50
    const v11, 0x6c687643

    if-ne v6, v11, :cond_5d

    add-int/lit8 v11, v54, 0x8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "lhvC must follow hvcC atom"

    .line 137
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    if-eqz v3, :cond_52

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzgs;->zza:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 138
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_51

    const/4 v6, 0x1

    goto :goto_47

    :cond_51
    :goto_46
    const/4 v6, 0x0

    goto :goto_47

    :cond_52
    const/4 v7, 0x2

    const/4 v3, 0x0

    goto :goto_46

    :goto_47
    const-string v8, "must have at least two layers"

    .line 139
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 140
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzahi;->zzb(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzgs;)Lcom/google/android/gms/internal/ads/zzahi;

    move-result-object v6

    iget v8, v9, Lcom/google/android/gms/internal/ads/I0;->a:I

    iget v11, v6, Lcom/google/android/gms/internal/ads/zzahi;->zzb:I

    if-ne v8, v11, :cond_53

    const/4 v8, 0x1

    goto :goto_48

    :cond_53
    const/4 v8, 0x0

    :goto_48
    const-string v11, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 143
    invoke-static {v8, v11}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzahi;->zzh:I

    const/4 v11, -0x1

    if-eq v8, v11, :cond_55

    if-ne v15, v8, :cond_54

    const/4 v8, 0x1

    goto :goto_49

    :cond_54
    const/4 v8, 0x0

    :goto_49
    const-string v7, "colorSpace must be the same for both views"

    .line 144
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    :cond_55
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzahi;->zzi:I

    if-eq v7, v11, :cond_57

    if-ne v0, v7, :cond_56

    const/4 v7, 0x1

    goto :goto_4a

    :cond_56
    const/4 v7, 0x0

    :goto_4a
    const-string v8, "colorRange must be the same for both views"

    .line 145
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    :cond_57
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzahi;->zzj:I

    if-eq v7, v11, :cond_59

    if-ne v10, v7, :cond_58

    const/4 v7, 0x1

    goto :goto_4b

    :cond_58
    const/4 v7, 0x0

    :goto_4b
    const-string v8, "colorTransfer must be the same for both views"

    .line 146
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    :cond_59
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzahi;->zzf:I

    if-ne v1, v7, :cond_5a

    const/4 v7, 0x1

    goto :goto_4c

    :cond_5a
    const/4 v7, 0x0

    :goto_4c
    const-string v8, "bitdepthLuma must be the same for both views"

    .line 147
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzahi;->zzg:I

    if-ne v12, v7, :cond_5b

    const/4 v7, 0x1

    goto :goto_4d

    :cond_5b
    const/4 v7, 0x0

    :goto_4d
    const-string v8, "bitdepthChroma must be the same for both views"

    .line 148
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    if-eqz v14, :cond_5c

    .line 149
    sget-object v7, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/dd;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 150
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    .line 151
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/zzgyy;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgyy;

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzahi;->zza:Ljava/util/List;

    .line 152
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzgyy;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 153
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v7

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzahi;->zzn:Ljava/lang/String;

    const-string v8, "video/mv-hevc"

    move/from16 v74, v1

    move-object/from16 v71, v4

    move-object/from16 v29, v6

    move-object v14, v7

    move-object/from16 v72, v9

    move/from16 v56, v55

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v11, -0x1

    :goto_4e
    const v47, 0x76703038

    move-object/from16 v55, v3

    move-object/from16 v3, v64

    goto/16 :goto_73

    .line 154
    :cond_5c
    const-string v0, "initializationData must be already set from hvcC atom"

    const/4 v7, 0x0

    .line 155
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_5d
    const/4 v7, 0x0

    const v11, 0x76766343

    if-ne v6, v11, :cond_5f

    add-int/lit8 v11, v54, 0x8

    if-nez v8, :cond_5e

    const/4 v1, 0x1

    goto :goto_4f

    :cond_5e
    const/4 v1, 0x0

    .line 156
    :goto_4f
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 157
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 158
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaid;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzaid;

    move-result-object v1

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzaid;->zza:Ljava/util/List;

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzaid;->zzb:I

    iput v7, v9, Lcom/google/android/gms/internal/ads/I0;->a:I

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Ljava/lang/String;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaid;->zzd:I

    const-string v8, "video/vvc"

    move v12, v1

    move/from16 v74, v12

    move-object/from16 v71, v4

    move-object v14, v6

    move-object/from16 v29, v7

    move-object/from16 v72, v9

    move/from16 v56, v55

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v11, -0x1

    const/16 v32, 0x10

    goto :goto_4e

    :cond_5f
    const v7, 0x76657875

    if-ne v6, v7, :cond_71

    add-int/lit8 v11, v54, 0x8

    .line 159
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v6

    const/4 v7, 0x0

    :goto_50
    sub-int v11, v6, v54

    if-ge v11, v5, :cond_68

    .line 160
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 161
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v11

    if-lez v11, :cond_60

    move/from16 v56, v6

    const/4 v6, 0x1

    goto :goto_51

    :cond_60
    move/from16 v56, v6

    const/4 v6, 0x0

    .line 162
    :goto_51
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 163
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v6

    move-object/from16 v70, v8

    const v8, 0x65796573

    if-ne v6, v8, :cond_67

    add-int/lit8 v6, v56, 0x8

    .line 164
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v6

    :goto_52
    sub-int v7, v6, v56

    if-ge v7, v11, :cond_66

    .line 165
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 166
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v7

    if-lez v7, :cond_61

    const/4 v8, 0x1

    goto :goto_53

    :cond_61
    const/4 v8, 0x0

    .line 167
    :goto_53
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 168
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v8

    move-object/from16 v71, v4

    const v4, 0x73747269

    if-ne v8, v4, :cond_65

    const/4 v4, 0x4

    .line 169
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 170
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v6

    and-int/lit8 v7, v6, 0x1

    and-int/lit8 v8, v6, 0x2

    const/4 v4, 0x2

    if-ne v8, v4, :cond_62

    const/4 v4, 0x1

    goto :goto_54

    :cond_62
    const/4 v4, 0x0

    :goto_54
    and-int/lit8 v6, v6, 0x8

    const/16 v8, 0x8

    if-ne v6, v8, :cond_63

    const/4 v6, 0x1

    :goto_55
    move/from16 v57, v8

    const/4 v8, 0x1

    goto :goto_56

    :cond_63
    const/4 v6, 0x0

    goto :goto_55

    :goto_56
    if-eq v8, v7, :cond_64

    const/4 v7, 0x0

    goto :goto_57

    :cond_64
    const/4 v7, 0x1

    :goto_57
    new-instance v8, Lcom/google/android/gms/internal/ads/f;

    move/from16 v72, v11

    new-instance v11, Lcom/google/android/gms/internal/ads/H0;

    .line 171
    invoke-direct {v11, v7, v4, v6}, Lcom/google/android/gms/internal/ads/H0;-><init>(ZZZ)V

    const/4 v4, 0x5

    invoke-direct {v8, v11, v4}, Lcom/google/android/gms/internal/ads/f;-><init>(Ljava/lang/Object;I)V

    move-object v7, v8

    goto :goto_58

    :cond_65
    move/from16 v72, v11

    const/4 v4, 0x5

    const/16 v57, 0x8

    add-int/2addr v6, v7

    move-object/from16 v4, v71

    goto :goto_52

    :cond_66
    move-object/from16 v71, v4

    move/from16 v72, v11

    const/4 v4, 0x5

    const/16 v57, 0x8

    const/4 v7, 0x0

    goto :goto_58

    :cond_67
    move-object/from16 v71, v4

    move/from16 v72, v11

    const/4 v4, 0x5

    const/16 v57, 0x8

    :goto_58
    add-int v6, v56, v72

    move-object/from16 v8, v70

    move-object/from16 v4, v71

    goto/16 :goto_50

    :cond_68
    move-object/from16 v71, v4

    move-object/from16 v70, v8

    const/4 v4, 0x5

    const/16 v57, 0x8

    if-nez v7, :cond_69

    const/4 v7, 0x0

    goto :goto_59

    .line 172
    :cond_69
    new-instance v6, Lcom/google/android/gms/internal/ads/f;

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/google/android/gms/internal/ads/f;-><init>(Ljava/lang/Object;I)V

    move-object v7, v6

    :goto_59
    if-eqz v7, :cond_6b

    .line 173
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/f;

    if-eqz v3, :cond_6e

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzgs;->zza:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 174
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_6d

    .line 175
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/H0;

    .line 176
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/H0;->a:Z

    if-eqz v8, :cond_6a

    .line 177
    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/H0;->b:Z

    if-eqz v7, :cond_6a

    const/4 v7, 0x1

    goto :goto_5a

    :cond_6a
    const/4 v7, 0x0

    .line 178
    :goto_5a
    const-string v8, "both eye views must be marked as available"

    .line 179
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 180
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/H0;

    .line 181
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/H0;->c:Z

    const/4 v8, 0x1

    xor-int/2addr v6, v8

    .line 182
    const-string v7, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 183
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    :cond_6b
    move/from16 v79, v0

    move/from16 v74, v1

    move-object/from16 v72, v9

    move/from16 v73, v12

    move/from16 v56, v55

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v11, -0x1

    const v47, 0x76703038

    move-object/from16 v55, v3

    :cond_6c
    move-object/from16 v3, v64

    goto/16 :goto_6e

    :cond_6d
    move-object v7, v3

    :goto_5b
    const/4 v8, 0x1

    const/4 v11, -0x1

    goto :goto_5c

    :cond_6e
    const/4 v7, 0x0

    goto :goto_5b

    :goto_5c
    if-ne v13, v11, :cond_70

    .line 184
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/H0;

    .line 185
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/H0;->c:Z

    move/from16 v74, v1

    if-eq v8, v3, :cond_6f

    move-object/from16 v72, v9

    move/from16 v56, v55

    move-object/from16 v3, v64

    move-object/from16 v8, v70

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v11, -0x1

    const/4 v13, 0x4

    :goto_5d
    const v47, 0x76703038

    move-object/from16 v55, v7

    goto/16 :goto_73

    :cond_6f
    move v13, v4

    move-object/from16 v72, v9

    move/from16 v56, v55

    move-object/from16 v3, v64

    move-object/from16 v8, v70

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v11, -0x1

    goto :goto_5d

    :cond_70
    move/from16 v74, v1

    move-object/from16 v72, v9

    move/from16 v56, v55

    move-object/from16 v3, v64

    move-object/from16 v8, v70

    const/4 v1, 0x0

    const/4 v4, 0x3

    goto :goto_5d

    :cond_71
    move-object/from16 v71, v4

    move-object/from16 v70, v8

    const/4 v4, 0x5

    const/16 v57, 0x8

    const v7, 0x64766343

    if-eq v6, v7, :cond_72

    const v7, 0x64767643

    if-eq v6, v7, :cond_72

    const v7, 0x64767743

    if-ne v6, v7, :cond_73

    :cond_72
    move/from16 v79, v0

    move/from16 v74, v1

    move-object/from16 v72, v9

    move/from16 v73, v12

    move/from16 v56, v55

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v11, -0x1

    const v47, 0x76703038

    move-object/from16 v55, v3

    move-object/from16 v3, v64

    goto/16 :goto_72

    :cond_73
    const v7, 0x76706343

    if-ne v6, v7, :cond_78

    add-int/lit8 v11, v54, 0xc

    if-nez v70, :cond_74

    const/4 v0, 0x1

    :goto_5e
    const/4 v1, 0x0

    goto :goto_5f

    :cond_74
    const/4 v0, 0x0

    goto :goto_5e

    .line 186
    :goto_5f
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 187
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 188
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v0

    int-to-byte v0, v0

    .line 189
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v1

    int-to-byte v1, v1

    .line 190
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v6

    shr-int/lit8 v7, v6, 0x4

    shr-int/lit8 v8, v6, 0x1

    move/from16 v11, v55

    const v10, 0x76703038

    if-ne v11, v10, :cond_75

    const-string v12, "video/x-vnd.on2.vp8"

    goto :goto_60

    .line 191
    :cond_75
    const-string v12, "video/x-vnd.on2.vp9"

    .line 192
    :goto_60
    const-string v15, "video/x-vnd.on2.vp9"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_76

    and-int/lit8 v8, v8, 0x7

    int-to-byte v14, v7

    int-to-byte v8, v8

    .line 193
    invoke-static {v0, v1, v14, v8}, Lcom/google/android/gms/internal/ads/zzdr;->zza(BBBB)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v14

    :cond_76
    and-int/lit8 v0, v6, 0x1

    .line 194
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v1

    .line 195
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v6

    .line 196
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result v1

    const/4 v8, 0x1

    if-eq v8, v0, :cond_77

    const/4 v0, 0x2

    goto :goto_61

    :cond_77
    const/4 v0, 0x1

    :goto_61
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result v6

    move v15, v1

    move-object/from16 v55, v3

    move/from16 v74, v7

    move-object/from16 v72, v9

    move/from16 v47, v10

    move/from16 v56, v11

    move-object v8, v12

    move-object/from16 v3, v64

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v11, -0x1

    move v10, v6

    move/from16 v12, v74

    goto/16 :goto_73

    :cond_78
    move/from16 v11, v55

    const v47, 0x76703038

    const v7, 0x61763143

    if-ne v6, v7, :cond_7a

    add-int/lit8 v6, v5, -0x8

    .line 197
    new-array v7, v6, [B

    const/4 v8, 0x0

    .line 198
    invoke-virtual {v2, v7, v8, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 199
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v6

    .line 200
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzafs;->zza([B)Lcom/google/android/gms/internal/ads/zzafs;

    move-result-object v7

    if-eqz v7, :cond_79

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzafs;->zze:Ljava/lang/String;

    iget v10, v7, Lcom/google/android/gms/internal/ads/zzafs;->zzd:I

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzafs;->zzc:I

    iget v15, v7, Lcom/google/android/gms/internal/ads/zzafs;->zzb:I

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzafs;->zza:I

    move-object/from16 v29, v0

    move v0, v1

    move v1, v7

    move v12, v1

    :cond_79
    const-string v7, "video/av01"

    move/from16 v74, v1

    move-object/from16 v55, v3

    move-object v14, v6

    move-object v8, v7

    move-object/from16 v72, v9

    move/from16 v56, v11

    move-object/from16 v3, v64

    :goto_62
    const/4 v1, 0x0

    :goto_63
    const/4 v4, 0x3

    goto/16 :goto_45

    :cond_7a
    const v7, 0x636c6c69

    if-ne v6, v7, :cond_7c

    if-nez v21, :cond_7b

    const/16 v6, 0x19

    .line 201
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v21

    :cond_7b
    move-object/from16 v6, v21

    const/16 v7, 0x15

    .line 202
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 203
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 204
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v74, v1

    move-object/from16 v55, v3

    move-object/from16 v21, v6

    move-object/from16 v72, v9

    move/from16 v56, v11

    move-object/from16 v3, v64

    move-object/from16 v8, v70

    goto :goto_62

    :cond_7c
    const v7, 0x6d646376

    if-ne v6, v7, :cond_7e

    if-nez v21, :cond_7d

    const/16 v6, 0x19

    .line 205
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v21

    :cond_7d
    move-object/from16 v6, v21

    .line 206
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v7

    .line 207
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v8

    .line 208
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v4

    move-object/from16 v55, v3

    .line 209
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v3

    move/from16 v56, v11

    .line 210
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v11

    move-object/from16 v72, v9

    .line 211
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v9

    move/from16 v73, v12

    .line 212
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v12

    move/from16 v74, v1

    .line 213
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v1

    .line 214
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v75

    .line 215
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v77

    move/from16 v79, v0

    const/4 v0, 0x1

    .line 216
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 217
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 218
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 219
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 220
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 221
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 222
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 223
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 224
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    div-long v0, v75, v0

    long-to-int v0, v0

    int-to-short v0, v0

    .line 225
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    div-long v0, v77, v0

    long-to-int v0, v0

    int-to-short v0, v0

    .line 226
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v21, v6

    move-object/from16 v3, v64

    move-object/from16 v8, v70

    move/from16 v12, v73

    move/from16 v0, v79

    goto/16 :goto_62

    :cond_7e
    move/from16 v79, v0

    move/from16 v74, v1

    move-object/from16 v55, v3

    move-object/from16 v72, v9

    move/from16 v56, v11

    move/from16 v73, v12

    const v0, 0x64323633

    if-ne v6, v0, :cond_80

    if-nez v70, :cond_7f

    const/4 v0, 0x1

    :goto_64
    const/4 v1, 0x0

    goto :goto_65

    :cond_7f
    const/4 v0, 0x0

    goto :goto_64

    .line 227
    :goto_65
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    move-object/from16 v8, v23

    :goto_66
    move-object/from16 v3, v64

    :goto_67
    move/from16 v12, v73

    move/from16 v0, v79

    goto/16 :goto_63

    :cond_80
    const v0, 0x65736473

    const/4 v1, 0x0

    if-ne v6, v0, :cond_83

    if-nez v70, :cond_81

    const/4 v3, 0x1

    goto :goto_68

    :cond_81
    const/4 v3, 0x0

    .line 228
    :goto_68
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    move/from16 v3, v54

    .line 229
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzamd;->b(ILcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/F0;

    move-result-object v3

    .line 230
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/F0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 231
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/F0;->d:Ljava/lang/Object;

    check-cast v6, [B

    if-eqz v6, :cond_82

    .line 232
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v6

    move-object/from16 v66, v3

    move-object v8, v4

    move-object v14, v6

    goto :goto_66

    :cond_82
    move-object/from16 v66, v3

    move-object v8, v4

    goto :goto_66

    :cond_83
    move/from16 v3, v54

    const v4, 0x62747274

    if-ne v6, v4, :cond_84

    add-int/lit8 v11, v3, 0x8

    .line 233
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v4, 0x4

    .line 234
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 235
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v3

    .line 236
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v6

    new-instance v8, Lcom/google/android/gms/internal/ads/D0;

    invoke-direct {v8, v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/D0;-><init>(JJ)V

    move-object/from16 v65, v8

    :goto_69
    move-object/from16 v3, v64

    move-object/from16 v8, v70

    goto :goto_67

    :cond_84
    const v4, 0x70617370

    if-ne v6, v4, :cond_85

    add-int/lit8 v11, v3, 0x8

    .line 237
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 238
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v3

    int-to-float v3, v3

    .line 239
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    move/from16 v69, v3

    move-object/from16 v3, v64

    move-object/from16 v8, v70

    move/from16 v12, v73

    move/from16 v0, v79

    const/4 v4, 0x3

    const/4 v11, -0x1

    const/16 v38, 0x1

    goto/16 :goto_73

    :cond_85
    const v4, 0x73763364

    if-ne v6, v4, :cond_88

    add-int/lit8 v11, v3, 0x8

    :goto_6a
    sub-int v4, v11, v3

    if-ge v4, v5, :cond_87

    .line 240
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 241
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v4

    add-int/2addr v4, v11

    .line 242
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v6

    const v7, 0x70726f6a

    if-ne v6, v7, :cond_86

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v3

    .line 243
    invoke-static {v3, v11, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    move-object/from16 v33, v3

    goto :goto_69

    :cond_86
    move v11, v4

    goto :goto_6a

    :cond_87
    move-object/from16 v33, v1

    goto :goto_69

    :cond_88
    const v4, 0x73743364

    if-ne v6, v4, :cond_8e

    .line 244
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v3

    const/4 v4, 0x3

    .line 245
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    if-nez v3, :cond_89

    .line 246
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v3

    if-eqz v3, :cond_8d

    const/4 v8, 0x1

    if-eq v3, v8, :cond_8c

    const/4 v7, 0x2

    if-eq v3, v7, :cond_8b

    if-eq v3, v4, :cond_8a

    :cond_89
    move-object/from16 v3, v64

    const/4 v11, -0x1

    goto/16 :goto_6e

    :cond_8a
    move v13, v4

    move-object/from16 v3, v64

    move-object/from16 v8, v70

    move/from16 v12, v73

    move/from16 v0, v79

    goto/16 :goto_45

    :cond_8b
    move-object/from16 v3, v64

    move-object/from16 v8, v70

    move/from16 v12, v73

    move/from16 v0, v79

    const/4 v11, -0x1

    const/4 v13, 0x2

    goto/16 :goto_73

    :cond_8c
    move-object/from16 v3, v64

    move-object/from16 v8, v70

    move/from16 v12, v73

    move/from16 v0, v79

    const/4 v11, -0x1

    const/4 v13, 0x1

    goto/16 :goto_73

    :cond_8d
    move-object/from16 v3, v64

    move-object/from16 v8, v70

    move/from16 v12, v73

    move/from16 v0, v79

    const/4 v11, -0x1

    const/4 v13, 0x0

    goto/16 :goto_73

    :cond_8e
    const/4 v4, 0x3

    const v7, 0x61707643

    if-ne v6, v7, :cond_93

    add-int/lit8 v11, v3, 0xc

    add-int/lit8 v3, v5, -0xc

    .line 247
    new-array v6, v3, [B

    .line 248
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v7, 0x0

    .line 249
    invoke-virtual {v2, v6, v7, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 250
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdr;->zzd([B)Ljava/lang/String;

    move-result-object v3

    .line 251
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/ads/zzey;

    .line 252
    invoke-direct {v8, v6}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 253
    new-instance v6, Lcom/google/android/gms/internal/ads/zzh;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    new-instance v9, Lcom/google/android/gms/internal/ads/zzet;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v10

    array-length v11, v10

    invoke-direct {v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v8

    mul-int/lit8 v8, v8, 0x8

    .line 254
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    const/4 v8, 0x1

    .line 255
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzo(I)V

    move/from16 v10, v57

    .line 256
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    move-result v11

    const/4 v12, 0x0

    :goto_6b
    if-ge v12, v11, :cond_92

    .line 257
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzo(I)V

    .line 258
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    move-result v8

    const/4 v14, 0x0

    :goto_6c
    if-ge v14, v8, :cond_91

    const/4 v15, 0x6

    .line 259
    invoke-virtual {v9, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 260
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    move-result v15

    .line 261
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    const/16 v0, 0xb

    .line 262
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzo(I)V

    const/4 v0, 0x4

    .line 263
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 264
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    move-result v29

    add-int/lit8 v0, v29, 0x8

    .line 265
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 266
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    const/4 v0, 0x1

    .line 267
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzo(I)V

    if-eqz v15, :cond_90

    .line 268
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    move-result v15

    .line 269
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    move-result v29

    .line 270
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzo(I)V

    .line 271
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    move-result v10

    .line 272
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result v15

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/zzh;->zza(I)Lcom/google/android/gms/internal/ads/zzh;

    if-eq v0, v10, :cond_8f

    const/4 v0, 0x2

    goto :goto_6d

    :cond_8f
    const/4 v0, 0x1

    .line 273
    :goto_6d
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)Lcom/google/android/gms/internal/ads/zzh;

    invoke-static/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result v0

    .line 274
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)Lcom/google/android/gms/internal/ads/zzh;

    :cond_90
    add-int/lit8 v14, v14, 0x1

    const v0, 0x65736473

    const/16 v10, 0x8

    goto :goto_6c

    :cond_91
    add-int/lit8 v12, v12, 0x1

    const v0, 0x65736473

    const/4 v8, 0x1

    const/16 v10, 0x8

    goto :goto_6b

    .line 275
    :cond_92
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v0

    .line 276
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzi;->zzf:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzi;->zzg:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzi;->zzb:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzi;->zzc:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    const-string v11, "video/apv"

    move v12, v10

    move v10, v0

    move v0, v12

    move-object/from16 v29, v3

    move/from16 v74, v6

    move-object v14, v7

    move v12, v8

    move v15, v9

    move-object v8, v11

    move-object/from16 v3, v64

    goto/16 :goto_45

    :cond_93
    const v0, 0x636f6c72

    if-ne v6, v0, :cond_89

    const/4 v11, -0x1

    if-ne v15, v11, :cond_6c

    if-ne v10, v11, :cond_99

    .line 277
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v0

    const v3, 0x6e636c78

    if-eq v0, v3, :cond_94

    const v3, 0x6e636c63

    if-ne v0, v3, :cond_95

    :cond_94
    move-object/from16 v3, v64

    goto :goto_6f

    .line 278
    :cond_95
    const-string v3, "Unsupported color type: "

    .line 279
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgf;->zze(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v64

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    move v10, v11

    move v15, v10

    :goto_6e
    move-object/from16 v8, v70

    move/from16 v12, v73

    move/from16 v0, v79

    goto :goto_73

    .line 280
    :goto_6f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v0

    .line 281
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v6

    const/4 v7, 0x2

    .line 282
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    const/16 v7, 0x13

    if-ne v5, v7, :cond_97

    .line 283
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_96

    move v5, v7

    const/4 v7, 0x1

    goto :goto_70

    :cond_96
    move v5, v7

    :cond_97
    const/4 v7, 0x0

    .line 284
    :goto_70
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result v0

    const/4 v8, 0x1

    if-eq v8, v7, :cond_98

    const/4 v9, 0x2

    goto :goto_71

    :cond_98
    const/4 v9, 0x1

    :goto_71
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result v6

    move v15, v0

    move v10, v6

    move v0, v9

    move-object/from16 v8, v70

    move/from16 v12, v73

    goto :goto_73

    :cond_99
    move-object/from16 v3, v64

    move v15, v11

    goto :goto_6e

    .line 285
    :goto_72
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzga;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzga;

    move-result-object v0

    move-object/from16 v45, v0

    goto :goto_6e

    :goto_73
    add-int v5, v49, v5

    move-object/from16 v64, v3

    move/from16 v6, v48

    move-object/from16 v3, v55

    move/from16 v7, v56

    move-object/from16 v4, v71

    move-object/from16 v9, v72

    move/from16 v1, v74

    goto/16 :goto_3b

    :goto_74
    if-eqz v45, :cond_9a

    move-object/from16 v0, v45

    .line 286
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzga;->zza:Ljava/lang/String;

    const-string v8, "video/dolby-vision"

    goto :goto_75

    :cond_9a
    move-object/from16 v0, v29

    move-object/from16 v8, v70

    :goto_75
    if-nez v8, :cond_9b

    move-object/from16 v9, v30

    move/from16 v8, v35

    move/from16 v0, v36

    move/from16 v7, v43

    move-object/from16 v10, v72

    goto/16 :goto_78

    .line 287
    :cond_9b
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 288
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    move/from16 v7, v43

    .line 289
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 290
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 291
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v0, v42

    .line 292
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v0, v41

    .line 293
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v0, v37

    .line 294
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzx(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v0, v68

    .line 295
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzy(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v0, v69

    .line 296
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzC(F)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v0, v36

    .line 297
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzA(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v8, v35

    .line 298
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzB(Z)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v6, v33

    .line 299
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzD([B)Lcom/google/android/gms/internal/ads/zzt;

    .line 300
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzt;->zzE(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 301
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v6, v32

    .line 302
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzq(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v6, v67

    .line 303
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzG(I)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v6, v31

    .line 304
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v9, v30

    .line 305
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzh;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 306
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/zzh;->zza(I)Lcom/google/android/gms/internal/ads/zzh;

    move/from16 v12, v79

    .line 307
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 308
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)Lcom/google/android/gms/internal/ads/zzh;

    if-eqz v21, :cond_9c

    .line 309
    invoke-virtual/range {v21 .. v21}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    goto :goto_76

    :cond_9c
    move-object v10, v1

    :goto_76
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzh;->zzd([B)Lcom/google/android/gms/internal/ads/zzh;

    move/from16 v10, v74

    .line 310
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    move/from16 v12, v73

    .line 311
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 312
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v6

    .line 313
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzF(Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v6, v65

    if-eqz v6, :cond_9d

    .line 314
    iget-wide v12, v6, Lcom/google/android/gms/internal/ads/D0;->a:J

    .line 315
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v10

    .line 316
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 317
    iget-wide v12, v6, Lcom/google/android/gms/internal/ads/D0;->b:J

    .line 318
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v6

    .line 319
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzj(I)Lcom/google/android/gms/internal/ads/zzt;

    goto :goto_77

    :cond_9d
    move-object/from16 v6, v66

    if-eqz v6, :cond_9e

    .line 320
    iget-wide v12, v6, Lcom/google/android/gms/internal/ads/F0;->a:J

    .line 321
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v10

    .line 322
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 323
    iget-wide v12, v6, Lcom/google/android/gms/internal/ads/F0;->b:J

    .line 324
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v6

    .line 325
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzj(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 326
    :cond_9e
    :goto_77
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v5

    move-object/from16 v10, v72

    iput-object v5, v10, Lcom/google/android/gms/internal/ads/I0;->d:Ljava/lang/Object;

    :goto_78
    add-int v5, v40, v48

    .line 327
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    add-int/lit8 v5, v39, 0x1

    move v15, v0

    move v4, v5

    move v12, v8

    move-object v1, v9

    move-object v9, v10

    move/from16 v10, v17

    move/from16 v13, v19

    move-object/from16 v11, v20

    move/from16 v0, v22

    move-object/from16 v14, v25

    move/from16 v5, v44

    move/from16 v36, v59

    move-wide/from16 v41, v60

    move-wide/from16 v30, v62

    const/16 v16, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x2

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    move v8, v7

    move/from16 v7, v58

    goto/16 :goto_23

    :cond_9f
    move-object/from16 v38, v3

    move/from16 v58, v7

    move v7, v8

    move-object v10, v9

    move-object/from16 v20, v11

    move/from16 v19, v13

    move-object/from16 v25, v14

    move-wide/from16 v62, v30

    move/from16 v59, v36

    move-wide/from16 v60, v41

    const/4 v1, 0x0

    const/4 v11, -0x1

    const v0, 0x74726566

    move-object/from16 v2, v25

    .line 328
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v0

    if-eqz v0, :cond_a0

    const v3, 0x63686170

    .line 329
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v0

    if-eqz v0, :cond_a0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v8, 0x8

    .line 330
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 331
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_a0

    .line 332
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v0

    move v11, v0

    :cond_a0
    if-nez p5, :cond_a7

    const v0, 0x65647473

    .line 333
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v0

    if-eqz v0, :cond_a7

    const v3, 0x656c7374

    .line 334
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v0

    if-nez v0, :cond_a1

    move-object v0, v1

    move-object/from16 v25, v2

    goto :goto_7d

    :cond_a1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v8, 0x8

    .line 335
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 336
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    .line 337
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhcp;->zza(I)Lcom/google/android/gms/internal/ads/zzhco;

    move-result-object v5

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhcp;->zza(I)Lcom/google/android/gms/internal/ads/zzhco;

    move-result-object v8

    const/4 v9, 0x0

    :goto_79
    if-ge v9, v4, :cond_a5

    const/16 v12, 0xff

    and-int/lit16 v13, v3, 0xff

    const/4 v14, 0x1

    if-ne v13, v14, :cond_a2

    .line 338
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    move-result-wide v17

    :goto_7a
    move-object/from16 v25, v2

    move-wide/from16 v1, v17

    goto :goto_7b

    :cond_a2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v17

    goto :goto_7a

    .line 339
    :goto_7b
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzhco;->zza(J)Lcom/google/android/gms/internal/ads/zzhco;

    if-ne v13, v14, :cond_a3

    .line 340
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    move-result-wide v1

    goto :goto_7c

    :cond_a3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v1

    int-to-long v1, v1

    :goto_7c
    invoke-virtual {v8, v1, v2}, Lcom/google/android/gms/internal/ads/zzhco;->zza(J)Lcom/google/android/gms/internal/ads/zzhco;

    .line 341
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v1

    if-ne v1, v14, :cond_a4

    const/4 v1, 0x2

    .line 342
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v25

    const/4 v1, 0x0

    goto :goto_79

    .line 343
    :cond_a4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    .line 344
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a5
    move-object/from16 v25, v2

    .line 345
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhco;->zzb()Lcom/google/android/gms/internal/ads/zzhcp;

    move-result-object v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhco;->zzb()Lcom/google/android/gms/internal/ads/zzhcp;

    move-result-object v1

    .line 346
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_7d
    if-eqz v0, :cond_a6

    .line 347
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhcp;

    .line 348
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhcp;

    goto :goto_7f

    :cond_a6
    :goto_7e
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_7f

    :cond_a7
    move-object/from16 v25, v2

    goto :goto_7e

    :goto_7f
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/I0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    if-nez v2, :cond_a8

    move-object/from16 v0, p7

    goto/16 :goto_5

    :cond_a8
    move/from16 v3, v59

    if-eqz v3, :cond_aa

    new-instance v4, Lcom/google/android/gms/internal/ads/zzgc;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    if-eqz v2, :cond_a9

    const/4 v8, 0x1

    new-array v5, v8, [Lcom/google/android/gms/internal/ads/zzao;

    const/16 v16, 0x0

    aput-object v4, v5, v16

    .line 349
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzap;->zzg([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v2

    goto :goto_80

    :cond_a9
    const/4 v8, 0x1

    const/16 v16, 0x0

    .line 350
    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    new-array v5, v8, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v4, v5, v16

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 351
    invoke-direct {v2, v12, v13, v5}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 352
    :goto_80
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 353
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v2

    goto :goto_81

    :cond_aa
    const/4 v8, 0x1

    :goto_81
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 354
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v8

    new-instance v4, Lcom/google/android/gms/internal/ads/zzand;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzand;-><init>()V

    .line 355
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzand;->zza(I)Lcom/google/android/gms/internal/ads/zzand;

    move/from16 v7, v58

    .line 356
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzand;->zzb(I)Lcom/google/android/gms/internal/ads/zzand;

    move-wide/from16 v5, v50

    .line 357
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzand;->zzc(J)Lcom/google/android/gms/internal/ads/zzand;

    move-wide/from16 v5, v60

    .line 358
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzand;->zzd(J)Lcom/google/android/gms/internal/ads/zzand;

    move-wide/from16 v5, v62

    .line 359
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzand;->zze(J)Lcom/google/android/gms/internal/ads/zzand;

    move-wide/from16 v5, v52

    .line 360
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzand;->zzf(J)Lcom/google/android/gms/internal/ads/zzand;

    .line 361
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzand;->zzg(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzand;

    iget v2, v10, Lcom/google/android/gms/internal/ads/I0;->b:I

    .line 362
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzand;->zzh(I)Lcom/google/android/gms/internal/ads/zzand;

    move-object/from16 v2, v38

    check-cast v2, [Lcom/google/android/gms/internal/ads/zzanf;

    .line 363
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzand;->zzi([Lcom/google/android/gms/internal/ads/zzanf;)Lcom/google/android/gms/internal/ads/zzand;

    iget v2, v10, Lcom/google/android/gms/internal/ads/I0;->a:I

    .line 364
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzand;->zzj(I)Lcom/google/android/gms/internal/ads/zzand;

    .line 365
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzand;->zzk(Lcom/google/android/gms/internal/ads/zzhcp;)Lcom/google/android/gms/internal/ads/zzand;

    .line 366
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzand;->zzl(Lcom/google/android/gms/internal/ads/zzhcp;)Lcom/google/android/gms/internal/ads/zzand;

    .line 367
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzand;->zzm(Z)Lcom/google/android/gms/internal/ads/zzand;

    .line 368
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzand;->zzn(I)Lcom/google/android/gms/internal/ads/zzand;

    .line 369
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzand;->zzo()Lcom/google/android/gms/internal/ads/zzane;

    move-result-object v7

    move-object/from16 v0, p7

    .line 370
    :goto_82
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/zzgvq;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzane;

    if-eqz v1, :cond_ab

    move-object/from16 v2, v25

    const v3, 0x6d646961

    .line 371
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 373
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    .line 375
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    const/4 v7, 0x0

    .line 377
    invoke-static {v1, v2, v3, v7}, Lcom/google/android/gms/internal/ads/zzamd;->zzf(Lcom/google/android/gms/internal/ads/zzane;Lcom/google/android/gms/internal/ads/zzgd;Lcom/google/android/gms/internal/ads/zzahh;Z)Lcom/google/android/gms/internal/ads/zzanh;

    move-result-object v1

    move-object/from16 v2, v20

    .line 378
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_ab
    move-object/from16 v3, p1

    move-object/from16 v2, v20

    goto/16 :goto_1

    :goto_83
    add-int/lit8 v13, v19, 0x1

    move-object/from16 v0, p0

    move-object v11, v2

    goto/16 :goto_0

    :cond_ac
    move-object v2, v11

    return-object v2
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzge;Z)Lcom/google/android/gms/internal/ads/zzap;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 10
    .line 11
    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    new-array v4, v3, [Lcom/google/android/gms/internal/ads/zzao;

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 26
    move-result v4

    .line 27
    .line 28
    if-lt v4, v0, :cond_48

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 32
    move-result v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 36
    move-result v7

    .line 37
    add-int/2addr v7, v4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 41
    move-result v8

    .line 42
    .line 43
    .line 44
    const v9, 0x6d657461

    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    .line 48
    if-ne v8, v9, :cond_34

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzamd;->zze(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 61
    move-result v4

    .line 62
    .line 63
    if-ge v4, v7, :cond_31

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 67
    move-result v4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 71
    move-result v8

    .line 72
    add-int/2addr v8, v4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 76
    move-result v9

    .line 77
    .line 78
    .line 79
    const v5, 0x696c7374

    .line 80
    .line 81
    if-ne v9, v5, :cond_33

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 96
    move-result v5

    .line 97
    .line 98
    if-ge v5, v8, :cond_30

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 102
    move-result v5

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 106
    move-result v6

    .line 107
    .line 108
    const-string v9, "Skipped empty metadata entry: "

    .line 109
    .line 110
    const-string v10, "Skipped unknown metadata entry: "

    .line 111
    .line 112
    const/16 v16, -0x1

    .line 113
    .line 114
    const-string v13, "MetadataUtil"

    .line 115
    .line 116
    if-ge v6, v0, :cond_0

    .line 117
    .line 118
    const-string v5, "Skipped empty metadata entry"

    .line 119
    .line 120
    .line 121
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    move-object v6, v15

    .line 123
    .line 124
    goto/16 :goto_d

    .line 125
    :cond_0
    add-int/2addr v5, v6

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 129
    move-result v6

    .line 130
    .line 131
    shr-int/lit8 v12, v6, 0x18

    .line 132
    .line 133
    .line 134
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 135
    move-result v17

    .line 136
    .line 137
    sub-int v11, v5, v17

    .line 138
    .line 139
    if-ge v11, v0, :cond_1

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgf;->zze(I)Ljava/lang/String;

    .line 143
    move-result-object v6

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 147
    move-result v10

    .line 148
    .line 149
    add-int/lit8 v10, v10, 0x1e

    .line 150
    .line 151
    new-instance v11, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v6

    .line 165
    .line 166
    .line 167
    invoke-static {v13, v6}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    :goto_3
    move-object v6, v15

    .line 169
    .line 170
    goto/16 :goto_c

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    .line 173
    goto/16 :goto_e

    .line 174
    .line 175
    :cond_1
    and-int/lit16 v9, v12, 0xff

    .line 176
    .line 177
    const/16 v11, 0xa9

    .line 178
    .line 179
    .line 180
    const v17, 0xffffff

    .line 181
    .line 182
    const-string v12, "TCON"

    .line 183
    .line 184
    .line 185
    const v0, 0x64617461

    .line 186
    .line 187
    if-eq v9, v11, :cond_1f

    .line 188
    .line 189
    const/16 v11, 0xfd

    .line 190
    .line 191
    if-ne v9, v11, :cond_2

    .line 192
    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    .line 196
    :cond_2
    const v9, 0x676e7265

    .line 197
    .line 198
    if-ne v6, v9, :cond_4

    .line 199
    .line 200
    .line 201
    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/o0;->K(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 202
    move-result v0

    .line 203
    .line 204
    add-int/lit8 v0, v0, -0x1

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakh;->zza(I)Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    if-eqz v0, :cond_3

    .line 211
    .line 212
    new-instance v6, Lcom/google/android/gms/internal/ads/zzakl;

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    .line 219
    invoke-direct {v6, v12, v15, v0}, Lcom/google/android/gms/internal/ads/zzakl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 220
    .line 221
    goto/16 :goto_c

    .line 222
    .line 223
    :cond_3
    const-string v0, "Failed to parse standard genre code"

    .line 224
    .line 225
    .line 226
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    goto :goto_3

    .line 228
    .line 229
    .line 230
    :cond_4
    const v9, 0x6469736b

    .line 231
    .line 232
    if-ne v6, v9, :cond_5

    .line 233
    .line 234
    const-string v0, "TPOS"

    .line 235
    .line 236
    .line 237
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->M(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 238
    move-result-object v6

    .line 239
    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    .line 243
    :cond_5
    const v9, 0x74726b6e

    .line 244
    .line 245
    if-ne v6, v9, :cond_6

    .line 246
    .line 247
    const-string v0, "TRCK"

    .line 248
    .line 249
    .line 250
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->M(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 251
    move-result-object v6

    .line 252
    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    .line 256
    :cond_6
    const v9, 0x746d706f

    .line 257
    .line 258
    if-ne v6, v9, :cond_7

    .line 259
    .line 260
    const-string v0, "TBPM"

    .line 261
    .line 262
    .line 263
    invoke-static {v9, v0, v1, v14, v3}, Lcom/google/android/gms/internal/ads/o0;->G(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;ZZ)Lcom/google/android/gms/internal/ads/zzakg;

    .line 264
    move-result-object v6

    .line 265
    .line 266
    goto/16 :goto_c

    .line 267
    .line 268
    .line 269
    :cond_7
    const v9, 0x6370696c

    .line 270
    .line 271
    if-ne v6, v9, :cond_8

    .line 272
    .line 273
    const-string v0, "TCMP"

    .line 274
    .line 275
    .line 276
    invoke-static {v9, v0, v1, v14, v14}, Lcom/google/android/gms/internal/ads/o0;->G(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;ZZ)Lcom/google/android/gms/internal/ads/zzakg;

    .line 277
    move-result-object v6

    .line 278
    .line 279
    goto/16 :goto_c

    .line 280
    .line 281
    .line 282
    :cond_8
    const v9, 0x636f7672

    .line 283
    .line 284
    if-ne v6, v9, :cond_d

    .line 285
    .line 286
    const-string v6, "Unrecognized cover art flags: "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 290
    move-result v9

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 294
    move-result v10

    .line 295
    .line 296
    if-ne v10, v0, :cond_c

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 300
    move-result v0

    .line 301
    .line 302
    and-int v0, v0, v17

    .line 303
    .line 304
    const/16 v10, 0xd

    .line 305
    .line 306
    if-ne v0, v10, :cond_9

    .line 307
    .line 308
    const-string v10, "image/jpeg"

    .line 309
    goto :goto_4

    .line 310
    .line 311
    :cond_9
    const/16 v10, 0xe

    .line 312
    .line 313
    if-ne v0, v10, :cond_a

    .line 314
    .line 315
    const-string v0, "image/png"

    .line 316
    .line 317
    move/from16 v19, v10

    .line 318
    move-object v10, v0

    .line 319
    .line 320
    move/from16 v0, v19

    .line 321
    goto :goto_4

    .line 322
    :cond_a
    move-object v10, v15

    .line 323
    .line 324
    :goto_4
    if-nez v10, :cond_b

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 328
    move-result-object v9

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 332
    move-result v9

    .line 333
    .line 334
    add-int/lit8 v9, v9, 0x1e

    .line 335
    .line 336
    new-instance v10, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    .line 351
    .line 352
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    :cond_b
    const/4 v0, 0x4

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 359
    .line 360
    add-int/lit8 v9, v9, -0x10

    .line 361
    .line 362
    new-array v0, v9, [B

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v0, v3, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 366
    .line 367
    new-instance v6, Lcom/google/android/gms/internal/ads/zzajw;

    .line 368
    const/4 v9, 0x3

    .line 369
    .line 370
    .line 371
    invoke-direct {v6, v10, v15, v9, v0}, Lcom/google/android/gms/internal/ads/zzajw;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 372
    .line 373
    goto/16 :goto_c

    .line 374
    .line 375
    :cond_c
    const-string v0, "Failed to parse cover art attribute"

    .line 376
    .line 377
    .line 378
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    .line 383
    :cond_d
    const v9, 0x61415254

    .line 384
    .line 385
    if-ne v6, v9, :cond_e

    .line 386
    .line 387
    const-string v0, "TPE2"

    .line 388
    .line 389
    .line 390
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 391
    move-result-object v6

    .line 392
    .line 393
    goto/16 :goto_c

    .line 394
    .line 395
    .line 396
    :cond_e
    const v9, 0x736f6e6d

    .line 397
    .line 398
    if-ne v6, v9, :cond_f

    .line 399
    .line 400
    const-string v0, "TSOT"

    .line 401
    .line 402
    .line 403
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 404
    move-result-object v6

    .line 405
    .line 406
    goto/16 :goto_c

    .line 407
    .line 408
    .line 409
    :cond_f
    const v9, 0x736f616c

    .line 410
    .line 411
    if-ne v6, v9, :cond_10

    .line 412
    .line 413
    const-string v0, "TSOA"

    .line 414
    .line 415
    .line 416
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 417
    move-result-object v6

    .line 418
    .line 419
    goto/16 :goto_c

    .line 420
    .line 421
    .line 422
    :cond_10
    const v9, 0x736f6172

    .line 423
    .line 424
    if-ne v6, v9, :cond_11

    .line 425
    .line 426
    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/crashlytics/internal/settings/gT/Ptsv;->YoxAYORc:Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 430
    move-result-object v6

    .line 431
    .line 432
    goto/16 :goto_c

    .line 433
    .line 434
    .line 435
    :cond_11
    const v9, 0x736f6161

    .line 436
    .line 437
    if-ne v6, v9, :cond_12

    .line 438
    .line 439
    const-string v0, "TSO2"

    .line 440
    .line 441
    .line 442
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 443
    move-result-object v6

    .line 444
    .line 445
    goto/16 :goto_c

    .line 446
    .line 447
    .line 448
    :cond_12
    const v9, 0x736f636f

    .line 449
    .line 450
    if-ne v6, v9, :cond_13

    .line 451
    .line 452
    const-string v0, "TSOC"

    .line 453
    .line 454
    .line 455
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 456
    move-result-object v6

    .line 457
    .line 458
    goto/16 :goto_c

    .line 459
    .line 460
    .line 461
    :cond_13
    const v9, 0x72746e67

    .line 462
    .line 463
    if-ne v6, v9, :cond_14

    .line 464
    .line 465
    const-string v0, "ITUNESADVISORY"

    .line 466
    .line 467
    .line 468
    invoke-static {v9, v0, v1, v3, v3}, Lcom/google/android/gms/internal/ads/o0;->G(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;ZZ)Lcom/google/android/gms/internal/ads/zzakg;

    .line 469
    move-result-object v6

    .line 470
    .line 471
    goto/16 :goto_c

    .line 472
    .line 473
    .line 474
    :cond_14
    const v9, 0x70676170

    .line 475
    .line 476
    if-ne v6, v9, :cond_15

    .line 477
    .line 478
    const-string v0, "ITUNESGAPLESS"

    .line 479
    .line 480
    .line 481
    invoke-static {v9, v0, v1, v3, v14}, Lcom/google/android/gms/internal/ads/o0;->G(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;ZZ)Lcom/google/android/gms/internal/ads/zzakg;

    .line 482
    move-result-object v6

    .line 483
    .line 484
    goto/16 :goto_c

    .line 485
    .line 486
    .line 487
    :cond_15
    const v9, 0x736f736e

    .line 488
    .line 489
    if-ne v6, v9, :cond_16

    .line 490
    .line 491
    const-string v0, "TVSHOWSORT"

    .line 492
    .line 493
    .line 494
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 495
    move-result-object v6

    .line 496
    .line 497
    goto/16 :goto_c

    .line 498
    .line 499
    .line 500
    :cond_16
    const v9, 0x74767368

    .line 501
    .line 502
    if-ne v6, v9, :cond_17

    .line 503
    .line 504
    const-string v0, "TVSHOW"

    .line 505
    .line 506
    .line 507
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 508
    move-result-object v6

    .line 509
    .line 510
    goto/16 :goto_c

    .line 511
    .line 512
    .line 513
    :cond_17
    const v9, 0x2d2d2d2d

    .line 514
    .line 515
    if-ne v6, v9, :cond_2c

    .line 516
    move-object v6, v15

    .line 517
    move-object v9, v6

    .line 518
    .line 519
    move/from16 v10, v16

    .line 520
    move v11, v10

    .line 521
    .line 522
    .line 523
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 524
    move-result v12

    .line 525
    .line 526
    if-ge v12, v5, :cond_1c

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 530
    move-result v12

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 534
    move-result v13

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 538
    move-result v15

    .line 539
    const/4 v3, 0x4

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 543
    .line 544
    .line 545
    const v3, 0x6d65616e

    .line 546
    .line 547
    if-ne v15, v3, :cond_18

    .line 548
    .line 549
    add-int/lit8 v13, v13, -0xc

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzL(I)Ljava/lang/String;

    .line 553
    move-result-object v6

    .line 554
    const/4 v3, 0x0

    .line 555
    :goto_6
    const/4 v15, 0x0

    .line 556
    goto :goto_5

    .line 557
    .line 558
    :cond_18
    add-int/lit8 v3, v13, -0xc

    .line 559
    .line 560
    .line 561
    const v14, 0x6e616d65

    .line 562
    .line 563
    if-ne v15, v14, :cond_19

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzL(I)Ljava/lang/String;

    .line 567
    move-result-object v9

    .line 568
    :goto_7
    const/4 v3, 0x0

    .line 569
    const/4 v14, 0x1

    .line 570
    goto :goto_6

    .line 571
    .line 572
    :cond_19
    if-ne v15, v0, :cond_1a

    .line 573
    move v11, v13

    .line 574
    .line 575
    :cond_1a
    if-ne v15, v0, :cond_1b

    .line 576
    move v10, v12

    .line 577
    .line 578
    .line 579
    :cond_1b
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 580
    goto :goto_7

    .line 581
    .line 582
    :cond_1c
    if-eqz v6, :cond_1d

    .line 583
    .line 584
    if-eqz v9, :cond_1d

    .line 585
    .line 586
    move/from16 v0, v16

    .line 587
    .line 588
    if-ne v10, v0, :cond_1e

    .line 589
    :cond_1d
    :goto_8
    const/4 v6, 0x0

    .line 590
    .line 591
    goto/16 :goto_c

    .line 592
    .line 593
    .line 594
    :cond_1e
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 595
    .line 596
    const/16 v0, 0x10

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 600
    .line 601
    add-int/lit8 v11, v11, -0x10

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzL(I)Ljava/lang/String;

    .line 605
    move-result-object v0

    .line 606
    .line 607
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaki;

    .line 608
    .line 609
    .line 610
    invoke-direct {v3, v6, v9, v0}, Lcom/google/android/gms/internal/ads/zzaki;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    move-object v6, v3

    .line 612
    .line 613
    goto/16 :goto_c

    .line 614
    .line 615
    :cond_1f
    :goto_9
    and-int v3, v6, v17

    .line 616
    .line 617
    .line 618
    const v9, 0x636d74

    .line 619
    .line 620
    if-ne v3, v9, :cond_21

    .line 621
    .line 622
    const-string v3, "Failed to parse comment attribute: "

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 626
    move-result v9

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 630
    move-result v10

    .line 631
    .line 632
    if-ne v10, v0, :cond_20

    .line 633
    .line 634
    const/16 v0, 0x8

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 638
    .line 639
    add-int/lit8 v9, v9, -0x10

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzL(I)Ljava/lang/String;

    .line 643
    move-result-object v0

    .line 644
    .line 645
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaka;

    .line 646
    .line 647
    const-string v3, "und"

    .line 648
    .line 649
    .line 650
    invoke-direct {v6, v3, v0, v0}, Lcom/google/android/gms/internal/ads/zzaka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    goto/16 :goto_c

    .line 653
    .line 654
    .line 655
    :cond_20
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgf;->zze(I)Ljava/lang/String;

    .line 656
    move-result-object v0

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    move-result-object v0

    .line 661
    .line 662
    .line 663
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    goto :goto_8

    .line 665
    .line 666
    .line 667
    :cond_21
    const v0, 0x6e616d

    .line 668
    .line 669
    if-eq v3, v0, :cond_2e

    .line 670
    .line 671
    .line 672
    const v0, 0x74726b

    .line 673
    .line 674
    if-ne v3, v0, :cond_22

    .line 675
    .line 676
    goto/16 :goto_b

    .line 677
    .line 678
    .line 679
    :cond_22
    const v0, 0x636f6d

    .line 680
    .line 681
    if-eq v3, v0, :cond_2d

    .line 682
    .line 683
    .line 684
    const v0, 0x777274

    .line 685
    .line 686
    if-ne v3, v0, :cond_23

    .line 687
    .line 688
    goto/16 :goto_a

    .line 689
    .line 690
    .line 691
    :cond_23
    const v0, 0x646179

    .line 692
    .line 693
    if-ne v3, v0, :cond_24

    .line 694
    .line 695
    const-string v0, "TDRC"

    .line 696
    .line 697
    .line 698
    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 699
    move-result-object v6

    .line 700
    .line 701
    goto/16 :goto_c

    .line 702
    .line 703
    .line 704
    :cond_24
    const v0, 0x415254

    .line 705
    .line 706
    if-ne v3, v0, :cond_25

    .line 707
    .line 708
    const-string v0, "TPE1"

    .line 709
    .line 710
    .line 711
    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 712
    move-result-object v6

    .line 713
    .line 714
    goto/16 :goto_c

    .line 715
    .line 716
    .line 717
    :cond_25
    const v0, 0x746f6f

    .line 718
    .line 719
    if-ne v3, v0, :cond_26

    .line 720
    .line 721
    const-string v0, "TSSE"

    .line 722
    .line 723
    .line 724
    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 725
    move-result-object v6

    .line 726
    .line 727
    goto/16 :goto_c

    .line 728
    .line 729
    .line 730
    :cond_26
    const v0, 0x616c62

    .line 731
    .line 732
    if-ne v3, v0, :cond_27

    .line 733
    .line 734
    const-string v0, "TALB"

    .line 735
    .line 736
    .line 737
    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 738
    move-result-object v6

    .line 739
    goto :goto_c

    .line 740
    .line 741
    .line 742
    :cond_27
    const v0, 0x6c7972

    .line 743
    .line 744
    if-ne v3, v0, :cond_28

    .line 745
    .line 746
    const-string v0, "USLT"

    .line 747
    .line 748
    .line 749
    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 750
    move-result-object v6

    .line 751
    goto :goto_c

    .line 752
    .line 753
    .line 754
    :cond_28
    const v0, 0x67656e

    .line 755
    .line 756
    if-ne v3, v0, :cond_29

    .line 757
    .line 758
    .line 759
    invoke-static {v6, v12, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 760
    move-result-object v6

    .line 761
    goto :goto_c

    .line 762
    .line 763
    .line 764
    :cond_29
    const v0, 0x677270

    .line 765
    .line 766
    if-ne v3, v0, :cond_2a

    .line 767
    .line 768
    const-string v0, "TIT1"

    .line 769
    .line 770
    .line 771
    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 772
    move-result-object v6

    .line 773
    goto :goto_c

    .line 774
    .line 775
    .line 776
    :cond_2a
    const v0, 0x6d766e

    .line 777
    .line 778
    if-ne v3, v0, :cond_2b

    .line 779
    .line 780
    const-string v0, "MVNM"

    .line 781
    .line 782
    .line 783
    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 784
    move-result-object v6

    .line 785
    goto :goto_c

    .line 786
    .line 787
    .line 788
    :cond_2b
    const v0, 0x6d7669

    .line 789
    .line 790
    if-ne v3, v0, :cond_2c

    .line 791
    .line 792
    const-string v0, "MVIN"

    .line 793
    const/4 v3, 0x1

    .line 794
    const/4 v9, 0x0

    .line 795
    .line 796
    .line 797
    invoke-static {v6, v0, v1, v3, v9}, Lcom/google/android/gms/internal/ads/o0;->G(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;ZZ)Lcom/google/android/gms/internal/ads/zzakg;

    .line 798
    move-result-object v6

    .line 799
    goto :goto_c

    .line 800
    .line 801
    .line 802
    :cond_2c
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgf;->zze(I)Ljava/lang/String;

    .line 803
    move-result-object v0

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 807
    move-result v3

    .line 808
    .line 809
    add-int/lit8 v3, v3, 0x20

    .line 810
    .line 811
    new-instance v6, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    move-result-object v0

    .line 825
    .line 826
    .line 827
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zza(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    goto/16 :goto_8

    .line 830
    .line 831
    :cond_2d
    :goto_a
    const-string v0, "TCOM"

    .line 832
    .line 833
    .line 834
    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 835
    move-result-object v6

    .line 836
    goto :goto_c

    .line 837
    .line 838
    :cond_2e
    :goto_b
    const-string v0, "TIT2"

    .line 839
    .line 840
    .line 841
    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/ads/o0;->D(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzakl;

    .line 842
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 843
    .line 844
    .line 845
    :goto_c
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 846
    .line 847
    :goto_d
    if-eqz v6, :cond_2f

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    :cond_2f
    const/16 v0, 0x8

    .line 853
    const/4 v3, 0x0

    .line 854
    const/4 v14, 0x1

    .line 855
    const/4 v15, 0x0

    .line 856
    .line 857
    goto/16 :goto_2

    .line 858
    .line 859
    .line 860
    :goto_e
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 861
    throw v0

    .line 862
    .line 863
    .line 864
    :cond_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 865
    move-result v0

    .line 866
    .line 867
    if-eqz v0, :cond_32

    .line 868
    :cond_31
    const/4 v15, 0x0

    .line 869
    goto :goto_f

    .line 870
    .line 871
    :cond_32
    new-instance v15, Lcom/google/android/gms/internal/ads/zzap;

    .line 872
    .line 873
    .line 874
    invoke-direct {v15, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 875
    goto :goto_f

    .line 876
    .line 877
    .line 878
    :cond_33
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 879
    .line 880
    const/16 v0, 0x8

    .line 881
    const/4 v3, 0x0

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 887
    const/4 v14, 0x1

    .line 888
    const/4 v15, 0x0

    .line 889
    .line 890
    goto/16 :goto_1

    .line 891
    .line 892
    .line 893
    :goto_f
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 894
    move-result-object v0

    .line 895
    move-object v2, v0

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 901
    .line 902
    const/16 v9, 0x8

    .line 903
    .line 904
    :goto_10
    const/16 v18, 0x0

    .line 905
    .line 906
    goto/16 :goto_20

    .line 907
    .line 908
    .line 909
    :cond_34
    const v0, 0x736d7461

    .line 910
    const/4 v3, 0x2

    .line 911
    .line 912
    if-ne v8, v0, :cond_42

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 916
    .line 917
    const/16 v0, 0xc

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 921
    .line 922
    .line 923
    :goto_11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 924
    move-result v4

    .line 925
    .line 926
    if-ge v4, v7, :cond_35

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 930
    move-result v4

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 934
    move-result v5

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 938
    move-result v6

    .line 939
    .line 940
    .line 941
    const v8, 0x73617574

    .line 942
    .line 943
    if-ne v6, v8, :cond_41

    .line 944
    .line 945
    const/16 v6, 0x10

    .line 946
    .line 947
    if-ge v5, v6, :cond_36

    .line 948
    .line 949
    :cond_35
    const/16 v9, 0x8

    .line 950
    :goto_12
    const/4 v15, 0x0

    .line 951
    .line 952
    goto/16 :goto_18

    .line 953
    :cond_36
    const/4 v8, 0x4

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 957
    const/4 v4, 0x0

    .line 958
    const/4 v5, 0x0

    .line 959
    const/4 v13, -0x1

    .line 960
    .line 961
    :goto_13
    if-ge v4, v3, :cond_39

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 965
    move-result v6

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 969
    move-result v8

    .line 970
    .line 971
    if-nez v6, :cond_37

    .line 972
    move v13, v8

    .line 973
    goto :goto_14

    .line 974
    :cond_37
    const/4 v9, 0x1

    .line 975
    .line 976
    if-ne v6, v9, :cond_38

    .line 977
    move v5, v8

    .line 978
    .line 979
    :cond_38
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 980
    goto :goto_13

    .line 981
    .line 982
    .line 983
    :cond_39
    const v3, -0x7fffffff

    .line 984
    .line 985
    if-ne v13, v0, :cond_3a

    .line 986
    .line 987
    const/16 v0, 0xf0

    .line 988
    .line 989
    :goto_15
    const/16 v9, 0x8

    .line 990
    goto :goto_17

    .line 991
    .line 992
    :cond_3a
    const/16 v10, 0xd

    .line 993
    .line 994
    if-ne v13, v10, :cond_3b

    .line 995
    .line 996
    const/16 v0, 0x78

    .line 997
    goto :goto_15

    .line 998
    .line 999
    :cond_3b
    const/16 v4, 0x15

    .line 1000
    .line 1001
    if-eq v13, v4, :cond_3c

    .line 1002
    move v0, v3

    .line 1003
    goto :goto_15

    .line 1004
    .line 1005
    .line 1006
    :cond_3c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 1007
    move-result v4

    .line 1008
    .line 1009
    const/16 v9, 0x8

    .line 1010
    .line 1011
    if-lt v4, v9, :cond_3d

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 1015
    move-result v4

    .line 1016
    add-int/2addr v4, v9

    .line 1017
    .line 1018
    if-le v4, v7, :cond_3e

    .line 1019
    :cond_3d
    :goto_16
    move v0, v3

    .line 1020
    goto :goto_17

    .line 1021
    .line 1022
    .line 1023
    :cond_3e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1024
    move-result v4

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1028
    move-result v6

    .line 1029
    .line 1030
    if-lt v4, v0, :cond_3d

    .line 1031
    .line 1032
    .line 1033
    const v0, 0x73726672

    .line 1034
    .line 1035
    if-eq v6, v0, :cond_3f

    .line 1036
    goto :goto_16

    .line 1037
    .line 1038
    .line 1039
    :cond_3f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzF()I

    .line 1040
    move-result v0

    .line 1041
    .line 1042
    :goto_17
    if-ne v0, v3, :cond_40

    .line 1043
    goto :goto_12

    .line 1044
    .line 1045
    :cond_40
    new-instance v15, Lcom/google/android/gms/internal/ads/zzap;

    .line 1046
    .line 1047
    new-instance v3, Lcom/google/android/gms/internal/ads/zzakp;

    .line 1048
    int-to-float v0, v0

    .line 1049
    .line 1050
    .line 1051
    invoke-direct {v3, v0, v5}, Lcom/google/android/gms/internal/ads/zzakp;-><init>(FI)V

    .line 1052
    const/4 v0, 0x1

    .line 1053
    .line 1054
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzao;

    .line 1055
    .line 1056
    const/16 v18, 0x0

    .line 1057
    .line 1058
    aput-object v3, v0, v18

    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1064
    .line 1065
    .line 1066
    invoke-direct {v15, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 1067
    goto :goto_18

    .line 1068
    .line 1069
    :cond_41
    const/16 v6, 0x10

    .line 1070
    const/4 v8, 0x4

    .line 1071
    .line 1072
    const/16 v9, 0x8

    .line 1073
    .line 1074
    const/16 v10, 0xd

    .line 1075
    add-int/2addr v4, v5

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1079
    .line 1080
    goto/16 :goto_11

    .line 1081
    .line 1082
    .line 1083
    :goto_18
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1084
    move-result-object v0

    .line 1085
    move-object v2, v0

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1091
    .line 1092
    goto/16 :goto_10

    .line 1093
    .line 1094
    :cond_42
    const/16 v9, 0x8

    .line 1095
    .line 1096
    .line 1097
    const v0, -0x56878686

    .line 1098
    .line 1099
    if-ne v8, v0, :cond_43

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    .line 1103
    move-result v0

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1107
    .line 1108
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1112
    move-result-object v0

    .line 1113
    .line 1114
    const/16 v3, 0x2b

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1118
    move-result v3

    .line 1119
    .line 1120
    const/16 v4, 0x2d

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1124
    move-result v4

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1128
    move-result v3

    .line 1129
    const/4 v4, 0x0

    .line 1130
    .line 1131
    .line 1132
    :try_start_2
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1133
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1134
    .line 1135
    .line 1136
    :try_start_3
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1137
    move-result v4

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1141
    move-result v5

    .line 1142
    .line 1143
    const/16 v16, -0x1

    .line 1144
    .line 1145
    add-int/lit8 v5, v5, -0x1

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1149
    move-result-object v0

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1153
    move-result v0

    .line 1154
    .line 1155
    new-instance v3, Lcom/google/android/gms/internal/ads/zzap;

    .line 1156
    .line 1157
    new-instance v5, Lcom/google/android/gms/internal/ads/zzgg;

    .line 1158
    .line 1159
    .line 1160
    invoke-direct {v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzgg;-><init>(FF)V
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1161
    const/4 v0, 0x1

    .line 1162
    .line 1163
    :try_start_4
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzao;
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1164
    .line 1165
    const/16 v18, 0x0

    .line 1166
    .line 1167
    :try_start_5
    aput-object v5, v0, v18
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1173
    .line 1174
    .line 1175
    :try_start_6
    invoke-direct {v3, v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1176
    move-object v15, v3

    .line 1177
    goto :goto_1b

    .line 1178
    .line 1179
    :catch_0
    const/16 v18, 0x0

    .line 1180
    goto :goto_19

    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    :catch_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1186
    .line 1187
    const/16 v18, 0x0

    .line 1188
    goto :goto_1a

    .line 1189
    .line 1190
    :catch_2
    move/from16 v18, v4

    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    :catch_3
    :goto_19
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1196
    :catch_4
    :goto_1a
    const/4 v15, 0x0

    .line 1197
    .line 1198
    .line 1199
    :goto_1b
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1200
    move-result-object v0

    .line 1201
    :goto_1c
    move-object v2, v0

    .line 1202
    goto :goto_20

    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    :cond_43
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1208
    .line 1209
    const/16 v18, 0x0

    .line 1210
    .line 1211
    .line 1212
    const v0, 0x6368706c

    .line 1213
    .line 1214
    if-ne v8, v0, :cond_47

    .line 1215
    const/4 v0, 0x5

    .line 1216
    .line 1217
    .line 1218
    :try_start_7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1222
    move-result v0

    .line 1223
    .line 1224
    new-instance v3, Ljava/util/ArrayList;

    .line 1225
    .line 1226
    .line 1227
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1228
    .line 1229
    move/from16 v6, v18

    .line 1230
    .line 1231
    :goto_1d
    if-ge v6, v0, :cond_45

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 1235
    move-result-wide v10

    .line 1236
    .line 1237
    const-wide/16 v12, 0x2710

    .line 1238
    div-long/2addr v10, v12

    .line 1239
    .line 1240
    const-wide/16 v12, 0x0

    .line 1241
    .line 1242
    cmp-long v8, v10, v12

    .line 1243
    .line 1244
    if-gez v8, :cond_44

    .line 1245
    move-wide v10, v4

    .line 1246
    .line 1247
    .line 1248
    :cond_44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 1249
    move-result v8

    .line 1250
    .line 1251
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v8, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1255
    move-result-object v8

    .line 1256
    .line 1257
    new-instance v12, Lcom/google/android/gms/internal/ads/zzajm;

    .line 1258
    .line 1259
    .line 1260
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzajm;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/ads/zzajm;->zza(J)Lcom/google/android/gms/internal/ads/zzajm;

    .line 1264
    .line 1265
    new-instance v10, Lcom/google/android/gms/internal/ads/zzx;
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1266
    const/4 v11, 0x0

    .line 1267
    .line 1268
    .line 1269
    :try_start_8
    invoke-direct {v10, v11, v8}, Lcom/google/android/gms/internal/ads/zzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzajm;->zzd(Lcom/google/android/gms/internal/ads/zzx;)Lcom/google/android/gms/internal/ads/zzajm;

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzajm;->zze()Lcom/google/android/gms/internal/ads/zzajn;

    .line 1276
    move-result-object v8

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    add-int/lit8 v6, v6, 0x1

    .line 1282
    goto :goto_1d

    .line 1283
    :catch_5
    const/4 v11, 0x0

    .line 1284
    goto :goto_1e

    .line 1285
    :cond_45
    const/4 v11, 0x0

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1289
    move-result v0

    .line 1290
    .line 1291
    if-eqz v0, :cond_46

    .line 1292
    :catch_6
    :goto_1e
    move-object v15, v11

    .line 1293
    goto :goto_1f

    .line 1294
    .line 1295
    :cond_46
    new-instance v0, Lcom/google/android/gms/internal/ads/zzap;

    .line 1296
    .line 1297
    .line 1298
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_6

    .line 1299
    move-object v15, v0

    .line 1300
    .line 1301
    .line 1302
    :goto_1f
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1303
    move-result-object v0

    .line 1304
    goto :goto_1c

    .line 1305
    .line 1306
    .line 1307
    :cond_47
    :goto_20
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1308
    move-wide v5, v4

    .line 1309
    move v0, v9

    .line 1310
    .line 1311
    move/from16 v3, v18

    .line 1312
    .line 1313
    goto/16 :goto_0

    .line 1314
    :cond_48
    return-object v2
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzgh;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-int/lit8 v0, v0, 0x18

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgh;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzgh;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzgd;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    if-ge v5, v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v7, 0x4

    .line 69
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, -0x8

    .line 73
    .line 74
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    aput-object v6, v3, v5

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-le v6, v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    add-int/2addr v7, v6

    .line 112
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    add-int/lit8 v6, v6, -0x1

    .line 117
    .line 118
    if-ltz v6, :cond_4

    .line 119
    .line 120
    if-ge v6, v1, :cond_4

    .line 121
    .line 122
    aget-object v6, v3, v6

    .line 123
    .line 124
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-ge v8, v7, :cond_2

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const v11, 0x64617461

    .line 139
    .line 140
    .line 141
    if-ne v10, v11, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    add-int/lit8 v9, v9, -0x10

    .line 152
    .line 153
    new-array v11, v9, [B

    .line 154
    .line 155
    invoke-virtual {p0, v11, v4, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 156
    .line 157
    .line 158
    :try_start_0
    new-instance v9, Lcom/google/android/gms/internal/ads/zzgb;

    .line 159
    .line 160
    invoke-direct {v9, v6, v11, v10, v8}, Lcom/google/android/gms/internal/ads/zzgb;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catch_0
    const-string v8, "Failed to parse metadata entry with key: "

    .line 165
    .line 166
    const-string v9, "MetadataUtil"

    .line 167
    .line 168
    invoke-static {v6, v8, v9}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    move-object v9, v2

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    add-int/2addr v8, v9

    .line 174
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_3
    if-eqz v9, :cond_5

    .line 179
    .line 180
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    new-instance v9, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    add-int/lit8 v8, v8, 0x29

    .line 195
    .line 196
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 197
    .line 198
    .line 199
    const-string v8, "Skipped metadata with unknown key index: "

    .line 200
    .line 201
    const-string v10, "BoxParsers"

    .line 202
    .line 203
    invoke-static {v9, v8, v6, v10}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_4
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_7

    .line 215
    .line 216
    new-instance p0, Lcom/google/android/gms/internal/ads/zzap;

    .line 217
    .line 218
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_7
    :goto_5
    return-object v2
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzey;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x68646c72    # 4.3148E24f

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzane;Lcom/google/android/gms/internal/ads/zzgd;Lcom/google/android/gms/internal/ads/zzahh;Z)Lcom/google/android/gms/internal/ads/zzanh;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const v3, 0x7374737a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 15
    .line 16
    new-instance v6, Lcom/google/android/gms/internal/ads/w0;

    .line 17
    .line 18
    invoke-direct {v6, v3, v5}, Lcom/google/android/gms/internal/ads/w0;-><init>(Lcom/google/android/gms/internal/ads/zzge;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v3, 0x73747a32

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_4a

    .line 30
    .line 31
    new-instance v6, Lcom/google/android/gms/internal/ads/J0;

    .line 32
    .line 33
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/J0;-><init>(Lcom/google/android/gms/internal/ads/zzge;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/G0;->zza()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/internal/ads/zzanh;

    .line 44
    .line 45
    new-array v2, v5, [J

    .line 46
    .line 47
    new-array v3, v5, [I

    .line 48
    .line 49
    new-array v4, v5, [J

    .line 50
    .line 51
    new-array v6, v5, [I

    .line 52
    .line 53
    new-array v7, v5, [I

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    move-object v5, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    .line 66
    .line 67
    const/4 v8, 0x2

    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    if-ne v7, v8, :cond_2

    .line 71
    .line 72
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzane;->zzf:J

    .line 73
    .line 74
    cmp-long v7, v11, v9

    .line 75
    .line 76
    if-lez v7, :cond_2

    .line 77
    .line 78
    int-to-float v7, v3

    .line 79
    long-to-float v11, v11

    .line 80
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 81
    .line 82
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    const v13, 0x49742400    # 1000000.0f

    .line 87
    .line 88
    .line 89
    div-float/2addr v11, v13

    .line 90
    div-float/2addr v7, v11

    .line 91
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzz(F)Lcom/google/android/gms/internal/ads/zzt;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v11, Lcom/google/android/gms/internal/ads/zzand;

    .line 99
    .line 100
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Lcom/google/android/gms/internal/ads/zzane;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzand;->zzg(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzand;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzand;->zzo()Lcom/google/android/gms/internal/ads/zzane;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_2
    const v7, 0x7374636f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    const v7, 0x636f3634

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move v12, v5

    .line 132
    :goto_1
    const v13, 0x73747363

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 143
    .line 144
    const v14, 0x73747473

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 155
    .line 156
    const v15, 0x73747373

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    if-eqz v15, :cond_4

    .line 164
    .line 165
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    const/4 v15, 0x0

    .line 169
    :goto_2
    const v4, 0x63747473

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    const/4 v0, 0x0

    .line 182
    :goto_3
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 183
    .line 184
    new-instance v7, Lcom/google/android/gms/internal/ads/E0;

    .line 185
    .line 186
    invoke-direct {v7, v13, v4, v12}, Lcom/google/android/gms/internal/ads/E0;-><init>(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzey;Z)V

    .line 187
    .line 188
    .line 189
    const/16 v4, 0xc

    .line 190
    .line 191
    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    const/4 v13, -0x1

    .line 199
    add-int/2addr v12, v13

    .line 200
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    move-wide/from16 v17, v9

    .line 205
    .line 206
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move v10, v5

    .line 221
    :goto_4
    if-eqz v15, :cond_8

    .line 222
    .line 223
    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-lez v4, :cond_7

    .line 231
    .line 232
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 233
    .line 234
    .line 235
    move-result v19

    .line 236
    add-int/lit8 v19, v19, -0x1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    move/from16 v19, v13

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    goto :goto_5

    .line 243
    :cond_8
    move v4, v5

    .line 244
    move/from16 v19, v13

    .line 245
    .line 246
    :goto_5
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/G0;->zzb()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 251
    .line 252
    if-eq v5, v13, :cond_c

    .line 253
    .line 254
    move/from16 p0, v13

    .line 255
    .line 256
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 257
    .line 258
    const-string v11, "audio/raw"

    .line 259
    .line 260
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-nez v11, :cond_a

    .line 265
    .line 266
    const-string v11, "audio/g711-mlaw"

    .line 267
    .line 268
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-nez v11, :cond_a

    .line 273
    .line 274
    const-string v11, "audio/g711-alaw"

    .line 275
    .line 276
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_9

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_9
    :goto_6
    const/4 v11, 0x0

    .line 284
    goto :goto_9

    .line 285
    :cond_a
    :goto_7
    if-nez v12, :cond_9

    .line 286
    .line 287
    if-nez v10, :cond_b

    .line 288
    .line 289
    if-nez v4, :cond_b

    .line 290
    .line 291
    const/4 v11, 0x1

    .line 292
    :goto_8
    const/4 v12, 0x0

    .line 293
    goto :goto_9

    .line 294
    :cond_b
    const/4 v11, 0x0

    .line 295
    goto :goto_8

    .line 296
    :cond_c
    move/from16 p0, v13

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :goto_9
    new-instance v13, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    if-nez v15, :cond_d

    .line 305
    .line 306
    const/16 v31, 0x1

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_d
    const/16 v31, 0x0

    .line 310
    .line 311
    :goto_a
    if-eqz v11, :cond_12

    .line 312
    .line 313
    iget v0, v7, Lcom/google/android/gms/internal/ads/E0;->a:I

    .line 314
    .line 315
    new-array v3, v0, [J

    .line 316
    .line 317
    new-array v4, v0, [I

    .line 318
    .line 319
    :goto_b
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/E0;->a()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_e

    .line 324
    .line 325
    iget v6, v7, Lcom/google/android/gms/internal/ads/E0;->b:I

    .line 326
    .line 327
    iget-wide v10, v7, Lcom/google/android/gms/internal/ads/E0;->d:J

    .line 328
    .line 329
    aput-wide v10, v3, v6

    .line 330
    .line 331
    iget v10, v7, Lcom/google/android/gms/internal/ads/E0;->c:I

    .line 332
    .line 333
    aput v10, v4, v6

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_e
    int-to-long v6, v9

    .line 337
    const/16 v9, 0x2000

    .line 338
    .line 339
    div-int/2addr v9, v5

    .line 340
    const/4 v10, 0x1

    .line 341
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    const/4 v10, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    :goto_c
    if-ge v10, v0, :cond_f

    .line 348
    .line 349
    aget v12, v4, v10

    .line 350
    .line 351
    sget-object v14, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 352
    .line 353
    add-int/2addr v12, v9

    .line 354
    add-int/lit8 v12, v12, -0x1

    .line 355
    .line 356
    div-int/2addr v12, v9

    .line 357
    add-int/2addr v11, v12

    .line 358
    add-int/lit8 v10, v10, 0x1

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_f
    new-array v10, v11, [J

    .line 362
    .line 363
    new-array v12, v11, [I

    .line 364
    .line 365
    new-array v14, v11, [J

    .line 366
    .line 367
    new-array v15, v11, [I

    .line 368
    .line 369
    move-object/from16 v16, v3

    .line 370
    .line 371
    move-object/from16 v19, v4

    .line 372
    .line 373
    move/from16 p1, v5

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    const/4 v4, 0x0

    .line 377
    const/4 v5, 0x0

    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    :goto_d
    if-ge v3, v0, :cond_11

    .line 383
    .line 384
    aget v25, v19, v3

    .line 385
    .line 386
    aget-wide v26, v16, v3

    .line 387
    .line 388
    move/from16 v42, v24

    .line 389
    .line 390
    move/from16 v24, v0

    .line 391
    .line 392
    move/from16 v0, v23

    .line 393
    .line 394
    move/from16 v23, v42

    .line 395
    .line 396
    move/from16 v42, v25

    .line 397
    .line 398
    move/from16 v25, v3

    .line 399
    .line 400
    move/from16 v3, v42

    .line 401
    .line 402
    :goto_e
    if-lez v3, :cond_10

    .line 403
    .line 404
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 405
    .line 406
    .line 407
    move-result v28

    .line 408
    aput-wide v26, v10, v23

    .line 409
    .line 410
    move/from16 p0, v3

    .line 411
    .line 412
    mul-int v3, p1, v28

    .line 413
    .line 414
    aput v3, v12, v23

    .line 415
    .line 416
    add-int/2addr v5, v3

    .line 417
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    move/from16 p3, v5

    .line 422
    .line 423
    move-wide/from16 v29, v6

    .line 424
    .line 425
    int-to-long v5, v4

    .line 426
    mul-long v6, v29, v5

    .line 427
    .line 428
    aput-wide v6, v14, v23

    .line 429
    .line 430
    const/16 v22, 0x1

    .line 431
    .line 432
    aput v22, v15, v23

    .line 433
    .line 434
    aget v3, v12, v23

    .line 435
    .line 436
    int-to-long v5, v3

    .line 437
    add-long v26, v26, v5

    .line 438
    .line 439
    add-int v4, v4, v28

    .line 440
    .line 441
    sub-int v3, p0, v28

    .line 442
    .line 443
    add-int/lit8 v23, v23, 0x1

    .line 444
    .line 445
    move/from16 v5, p3

    .line 446
    .line 447
    move-wide/from16 v6, v29

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_10
    move-wide/from16 v29, v6

    .line 451
    .line 452
    add-int/lit8 v3, v25, 0x1

    .line 453
    .line 454
    move/from16 v6, v23

    .line 455
    .line 456
    move/from16 v23, v0

    .line 457
    .line 458
    move/from16 v0, v24

    .line 459
    .line 460
    move/from16 v24, v6

    .line 461
    .line 462
    move-wide/from16 v6, v29

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_11
    move-wide/from16 v29, v6

    .line 466
    .line 467
    int-to-long v3, v4

    .line 468
    mul-long v6, v29, v3

    .line 469
    .line 470
    int-to-long v3, v5

    .line 471
    move-wide v5, v6

    .line 472
    move-object/from16 v29, v8

    .line 473
    .line 474
    move-object/from16 v25, v10

    .line 475
    .line 476
    move/from16 v34, v11

    .line 477
    .line 478
    move-object/from16 v26, v12

    .line 479
    .line 480
    move/from16 v27, v23

    .line 481
    .line 482
    goto/16 :goto_1d

    .line 483
    .line 484
    :cond_12
    new-array v5, v3, [J

    .line 485
    .line 486
    new-array v11, v3, [I

    .line 487
    .line 488
    move-object/from16 p1, v0

    .line 489
    .line 490
    new-array v0, v3, [J

    .line 491
    .line 492
    move/from16 p3, v4

    .line 493
    .line 494
    new-array v4, v3, [I

    .line 495
    .line 496
    move/from16 v23, v19

    .line 497
    .line 498
    move-object/from16 v19, v6

    .line 499
    .line 500
    move/from16 v6, v23

    .line 501
    .line 502
    move-object/from16 v29, v8

    .line 503
    .line 504
    move/from16 v33, v10

    .line 505
    .line 506
    move/from16 v32, v12

    .line 507
    .line 508
    move-object/from16 v35, v14

    .line 509
    .line 510
    move-wide/from16 v23, v17

    .line 511
    .line 512
    move-wide/from16 v25, v23

    .line 513
    .line 514
    move-wide/from16 v27, v25

    .line 515
    .line 516
    const/4 v8, 0x0

    .line 517
    const/4 v12, 0x0

    .line 518
    const/16 v30, 0x0

    .line 519
    .line 520
    const/16 v34, 0x0

    .line 521
    .line 522
    move v10, v9

    .line 523
    const/4 v9, 0x0

    .line 524
    :goto_f
    const-string v14, "BoxParsers"

    .line 525
    .line 526
    if-ge v8, v3, :cond_1f

    .line 527
    .line 528
    move-wide/from16 v36, v23

    .line 529
    .line 530
    const/16 v23, 0x1

    .line 531
    .line 532
    :goto_10
    if-nez v30, :cond_14

    .line 533
    .line 534
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/E0;->a()Z

    .line 535
    .line 536
    .line 537
    move-result v23

    .line 538
    if-eqz v23, :cond_13

    .line 539
    .line 540
    move/from16 v24, v3

    .line 541
    .line 542
    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/E0;->d:J

    .line 543
    .line 544
    move-wide/from16 v36, v2

    .line 545
    .line 546
    iget v2, v7, Lcom/google/android/gms/internal/ads/E0;->c:I

    .line 547
    .line 548
    move/from16 v30, v2

    .line 549
    .line 550
    move/from16 v3, v24

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_13
    const/4 v2, 0x0

    .line 554
    :goto_11
    move/from16 v24, v3

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_14
    move/from16 v2, v30

    .line 558
    .line 559
    goto :goto_11

    .line 560
    :goto_12
    if-nez v23, :cond_15

    .line 561
    .line 562
    const-string v2, "Unexpected end of chunk data"

    .line 563
    .line 564
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    move-object v10, v2

    .line 584
    move-object v11, v3

    .line 585
    move-object v15, v4

    .line 586
    move v3, v8

    .line 587
    goto/16 :goto_17

    .line 588
    .line 589
    :cond_15
    if-nez p1, :cond_16

    .line 590
    .line 591
    goto :goto_14

    .line 592
    :cond_16
    :goto_13
    if-nez v34, :cond_18

    .line 593
    .line 594
    if-lez v33, :cond_17

    .line 595
    .line 596
    add-int/lit8 v33, v33, -0x1

    .line 597
    .line 598
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 599
    .line 600
    .line 601
    move-result v34

    .line 602
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    goto :goto_13

    .line 607
    :cond_17
    const/16 v34, 0x0

    .line 608
    .line 609
    :cond_18
    add-int/lit8 v34, v34, -0x1

    .line 610
    .line 611
    :goto_14
    invoke-interface/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/G0;->zzc()I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    move-object/from16 v38, v4

    .line 616
    .line 617
    move-object/from16 v23, v5

    .line 618
    .line 619
    int-to-long v4, v3

    .line 620
    add-long v27, v27, v4

    .line 621
    .line 622
    if-le v3, v12, :cond_19

    .line 623
    .line 624
    move v12, v3

    .line 625
    :cond_19
    aput-wide v36, v23, v8

    .line 626
    .line 627
    aput v3, v11, v8

    .line 628
    .line 629
    move/from16 v30, v2

    .line 630
    .line 631
    int-to-long v2, v9

    .line 632
    add-long v2, v25, v2

    .line 633
    .line 634
    aput-wide v2, v0, v8

    .line 635
    .line 636
    aput v31, v38, v8

    .line 637
    .line 638
    if-ne v8, v6, :cond_1a

    .line 639
    .line 640
    const/16 v22, 0x1

    .line 641
    .line 642
    aput v22, v38, v8

    .line 643
    .line 644
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    :cond_1a
    if-eqz v15, :cond_1c

    .line 652
    .line 653
    if-ne v8, v6, :cond_1c

    .line 654
    .line 655
    add-int/lit8 v2, p3, -0x1

    .line 656
    .line 657
    if-lez v2, :cond_1b

    .line 658
    .line 659
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    add-int/lit8 v3, v3, -0x1

    .line 664
    .line 665
    move/from16 p3, v2

    .line 666
    .line 667
    move v6, v3

    .line 668
    goto :goto_15

    .line 669
    :cond_1b
    move/from16 p3, v2

    .line 670
    .line 671
    :cond_1c
    :goto_15
    int-to-long v2, v10

    .line 672
    add-long v25, v25, v2

    .line 673
    .line 674
    add-int/lit8 v16, v16, -0x1

    .line 675
    .line 676
    if-nez v16, :cond_1e

    .line 677
    .line 678
    if-lez v32, :cond_1d

    .line 679
    .line 680
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    add-int/lit8 v32, v32, -0x1

    .line 689
    .line 690
    move/from16 v16, v2

    .line 691
    .line 692
    move v10, v3

    .line 693
    goto :goto_16

    .line 694
    :cond_1d
    const/16 v16, 0x0

    .line 695
    .line 696
    :cond_1e
    :goto_16
    add-long v2, v36, v4

    .line 697
    .line 698
    add-int/lit8 v30, v30, -0x1

    .line 699
    .line 700
    add-int/lit8 v8, v8, 0x1

    .line 701
    .line 702
    move-object/from16 v5, v23

    .line 703
    .line 704
    move-object/from16 v4, v38

    .line 705
    .line 706
    move-wide/from16 v42, v2

    .line 707
    .line 708
    move/from16 v3, v24

    .line 709
    .line 710
    move-wide/from16 v23, v42

    .line 711
    .line 712
    goto/16 :goto_f

    .line 713
    .line 714
    :cond_1f
    move/from16 v24, v3

    .line 715
    .line 716
    move-object/from16 v38, v4

    .line 717
    .line 718
    move-object/from16 v23, v5

    .line 719
    .line 720
    move-object/from16 v10, v23

    .line 721
    .line 722
    move-object/from16 v15, v38

    .line 723
    .line 724
    :goto_17
    int-to-long v4, v9

    .line 725
    add-long v6, v25, v4

    .line 726
    .line 727
    if-eqz p1, :cond_21

    .line 728
    .line 729
    :goto_18
    if-lez v33, :cond_21

    .line 730
    .line 731
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_20

    .line 736
    .line 737
    const/4 v2, 0x0

    .line 738
    goto :goto_19

    .line 739
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 740
    .line 741
    .line 742
    add-int/lit8 v33, v33, -0x1

    .line 743
    .line 744
    goto :goto_18

    .line 745
    :cond_21
    const/4 v2, 0x1

    .line 746
    :goto_19
    if-nez p3, :cond_27

    .line 747
    .line 748
    if-nez v16, :cond_26

    .line 749
    .line 750
    if-nez v30, :cond_25

    .line 751
    .line 752
    if-nez v32, :cond_24

    .line 753
    .line 754
    if-nez v34, :cond_23

    .line 755
    .line 756
    if-nez v2, :cond_22

    .line 757
    .line 758
    move-object/from16 p0, v0

    .line 759
    .line 760
    move/from16 p1, v3

    .line 761
    .line 762
    const/4 v0, 0x0

    .line 763
    const/4 v2, 0x0

    .line 764
    const/4 v4, 0x0

    .line 765
    const/4 v5, 0x0

    .line 766
    const/4 v8, 0x0

    .line 767
    const/4 v9, 0x0

    .line 768
    goto/16 :goto_1a

    .line 769
    .line 770
    :cond_22
    move-object/from16 p0, v0

    .line 771
    .line 772
    move/from16 p1, v3

    .line 773
    .line 774
    move-wide/from16 v23, v6

    .line 775
    .line 776
    move-object/from16 p3, v10

    .line 777
    .line 778
    goto/16 :goto_1c

    .line 779
    .line 780
    :cond_23
    move-object/from16 p0, v0

    .line 781
    .line 782
    move v0, v2

    .line 783
    move/from16 p1, v3

    .line 784
    .line 785
    move/from16 v9, v34

    .line 786
    .line 787
    const/4 v2, 0x0

    .line 788
    const/4 v4, 0x0

    .line 789
    const/4 v5, 0x0

    .line 790
    const/4 v8, 0x0

    .line 791
    goto :goto_1a

    .line 792
    :cond_24
    move-object/from16 p0, v0

    .line 793
    .line 794
    move v0, v2

    .line 795
    move/from16 p1, v3

    .line 796
    .line 797
    move/from16 v8, v32

    .line 798
    .line 799
    move/from16 v9, v34

    .line 800
    .line 801
    const/4 v2, 0x0

    .line 802
    const/4 v4, 0x0

    .line 803
    const/4 v5, 0x0

    .line 804
    goto :goto_1a

    .line 805
    :cond_25
    move-object/from16 p0, v0

    .line 806
    .line 807
    move v0, v2

    .line 808
    move/from16 p1, v3

    .line 809
    .line 810
    move/from16 v5, v30

    .line 811
    .line 812
    move/from16 v8, v32

    .line 813
    .line 814
    move/from16 v9, v34

    .line 815
    .line 816
    const/4 v2, 0x0

    .line 817
    const/4 v4, 0x0

    .line 818
    goto :goto_1a

    .line 819
    :cond_26
    move-object/from16 p0, v0

    .line 820
    .line 821
    move v0, v2

    .line 822
    move/from16 p1, v3

    .line 823
    .line 824
    move/from16 v4, v16

    .line 825
    .line 826
    move/from16 v5, v30

    .line 827
    .line 828
    move/from16 v8, v32

    .line 829
    .line 830
    move/from16 v9, v34

    .line 831
    .line 832
    const/4 v2, 0x0

    .line 833
    goto :goto_1a

    .line 834
    :cond_27
    move-object/from16 p0, v0

    .line 835
    .line 836
    move v0, v2

    .line 837
    move/from16 p1, v3

    .line 838
    .line 839
    move/from16 v4, v16

    .line 840
    .line 841
    move/from16 v5, v30

    .line 842
    .line 843
    move/from16 v8, v32

    .line 844
    .line 845
    move/from16 v9, v34

    .line 846
    .line 847
    move/from16 v2, p3

    .line 848
    .line 849
    :goto_1a
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzane;->zza:I

    .line 850
    .line 851
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v16

    .line 855
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 856
    .line 857
    .line 858
    move-result v16

    .line 859
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v19

    .line 863
    add-int/lit8 v16, v16, 0x42

    .line 864
    .line 865
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 866
    .line 867
    .line 868
    move-result v19

    .line 869
    add-int v19, v19, v16

    .line 870
    .line 871
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v16

    .line 875
    add-int/lit8 v19, v19, 0x23

    .line 876
    .line 877
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v16

    .line 881
    add-int v16, v16, v19

    .line 882
    .line 883
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v19

    .line 887
    add-int/lit8 v16, v16, 0x1a

    .line 888
    .line 889
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 890
    .line 891
    .line 892
    move-result v19

    .line 893
    add-int v19, v19, v16

    .line 894
    .line 895
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v16

    .line 899
    add-int/lit8 v19, v19, 0x21

    .line 900
    .line 901
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 902
    .line 903
    .line 904
    move-result v16

    .line 905
    add-int v16, v16, v19

    .line 906
    .line 907
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v19

    .line 911
    add-int/lit8 v16, v16, 0x24

    .line 912
    .line 913
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 914
    .line 915
    .line 916
    move-result v19

    .line 917
    move-wide/from16 v23, v6

    .line 918
    .line 919
    const/4 v6, 0x1

    .line 920
    if-eq v6, v0, :cond_28

    .line 921
    .line 922
    const-string v0, ", ctts invalid"

    .line 923
    .line 924
    goto :goto_1b

    .line 925
    :cond_28
    const-string v0, ""

    .line 926
    .line 927
    :goto_1b
    add-int v16, v16, v19

    .line 928
    .line 929
    new-instance v6, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    add-int v7, v7, v16

    .line 936
    .line 937
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 938
    .line 939
    .line 940
    const-string v7, "Inconsistent stbl box for track "

    .line 941
    .line 942
    move-object/from16 p3, v10

    .line 943
    .line 944
    const-string v10, ": remainingSynchronizationSamples "

    .line 945
    .line 946
    invoke-static {v6, v7, v3, v10, v2}, LB1/w;->z(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 947
    .line 948
    .line 949
    const-string v2, ", remainingSamplesAtTimestampDelta "

    .line 950
    .line 951
    const-string v3, ", remainingSamplesInChunk "

    .line 952
    .line 953
    invoke-static {v6, v2, v4, v3, v5}, LB1/w;->z(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 954
    .line 955
    .line 956
    const-string v2, ", remainingTimestampDeltaChanges "

    .line 957
    .line 958
    const-string v3, ", remainingSamplesAtTimestampOffset "

    .line 959
    .line 960
    invoke-static {v6, v2, v8, v3, v9}, LB1/w;->z(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    :goto_1c
    move-object/from16 v14, p0

    .line 974
    .line 975
    move/from16 v34, p1

    .line 976
    .line 977
    move-object/from16 v25, p3

    .line 978
    .line 979
    move-object/from16 v26, v11

    .line 980
    .line 981
    move-wide/from16 v5, v23

    .line 982
    .line 983
    move-wide/from16 v3, v27

    .line 984
    .line 985
    move/from16 v27, v12

    .line 986
    .line 987
    :goto_1d
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzane;->zzf:J

    .line 988
    .line 989
    cmp-long v0, v7, v17

    .line 990
    .line 991
    const-wide/32 v23, 0x7fffffff

    .line 992
    .line 993
    .line 994
    if-lez v0, :cond_29

    .line 995
    .line 996
    const-wide/16 v9, 0x8

    .line 997
    .line 998
    mul-long v35, v3, v9

    .line 999
    .line 1000
    const-wide/32 v37, 0xf4240

    .line 1001
    .line 1002
    .line 1003
    sget-object v41, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 1004
    .line 1005
    move-wide/from16 v39, v7

    .line 1006
    .line 1007
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v2

    .line 1011
    cmp-long v0, v2, v17

    .line 1012
    .line 1013
    if-lez v0, :cond_29

    .line 1014
    .line 1015
    cmp-long v0, v2, v23

    .line 1016
    .line 1017
    if-gez v0, :cond_29

    .line 1018
    .line 1019
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    long-to-int v2, v2

    .line 1024
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    new-instance v2, Lcom/google/android/gms/internal/ads/zzand;

    .line 1032
    .line 1033
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Lcom/google/android/gms/internal/ads/zzane;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzand;->zzg(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzand;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzand;->zzo()Lcom/google/android/gms/internal/ads/zzane;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    :cond_29
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzane;->zzc:J

    .line 1044
    .line 1045
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1046
    .line 1047
    const-wide/32 v7, 0xf4240

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v11, v41

    .line 1051
    .line 1052
    invoke-static/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v32

    .line 1056
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzhcr;->zze(Ljava/util/Collection;)[I

    .line 1057
    .line 1058
    .line 1059
    move-result-object v30

    .line 1060
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzane;->zzi:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 1061
    .line 1062
    const-wide/32 v2, 0xf4240

    .line 1063
    .line 1064
    .line 1065
    if-nez v0, :cond_2a

    .line 1066
    .line 1067
    invoke-static {v14, v2, v3, v9, v10}, Lcom/google/android/gms/internal/ads/zzfq;->zzx([JJJ)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v23, Lcom/google/android/gms/internal/ads/zzanh;

    .line 1071
    .line 1072
    move-object/from16 v24, v1

    .line 1073
    .line 1074
    move-object/from16 v28, v14

    .line 1075
    .line 1076
    move-object/from16 v29, v15

    .line 1077
    .line 1078
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 1079
    .line 1080
    .line 1081
    return-object v23

    .line 1082
    :cond_2a
    move-object/from16 v29, v15

    .line 1083
    .line 1084
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    const/4 v7, 0x1

    .line 1089
    if-ne v4, v7, :cond_2e

    .line 1090
    .line 1091
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    .line 1092
    .line 1093
    if-ne v4, v7, :cond_2e

    .line 1094
    .line 1095
    array-length v4, v14

    .line 1096
    const/4 v7, 0x2

    .line 1097
    if-lt v4, v7, :cond_2e

    .line 1098
    .line 1099
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzane;->zzj:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 1100
    .line 1101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    const/4 v8, 0x0

    .line 1105
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v11

    .line 1109
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v35

    .line 1113
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzane;->zzd:J

    .line 1114
    .line 1115
    move-wide/from16 v39, v2

    .line 1116
    .line 1117
    move-wide/from16 v37, v9

    .line 1118
    .line 1119
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v2

    .line 1123
    move-wide/from16 v9, v39

    .line 1124
    .line 1125
    move-wide/from16 v39, v37

    .line 1126
    .line 1127
    add-long/2addr v2, v11

    .line 1128
    add-int/lit8 v7, v4, -0x1

    .line 1129
    .line 1130
    const/4 v15, 0x4

    .line 1131
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 1132
    .line 1133
    .line 1134
    move-result v15

    .line 1135
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 1136
    .line 1137
    .line 1138
    move-result v15

    .line 1139
    add-int/lit8 v4, v4, -0x4

    .line 1140
    .line 1141
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    aget-wide v32, v14, v8

    .line 1150
    .line 1151
    cmp-long v7, v32, v11

    .line 1152
    .line 1153
    if-gtz v7, :cond_2d

    .line 1154
    .line 1155
    aget-wide v7, v14, v15

    .line 1156
    .line 1157
    cmp-long v7, v11, v7

    .line 1158
    .line 1159
    if-gez v7, :cond_2d

    .line 1160
    .line 1161
    aget-wide v7, v14, v4

    .line 1162
    .line 1163
    cmp-long v4, v7, v2

    .line 1164
    .line 1165
    if-gez v4, :cond_2d

    .line 1166
    .line 1167
    const-wide/16 v7, 0x2

    .line 1168
    .line 1169
    add-long/2addr v7, v5

    .line 1170
    cmp-long v4, v2, v7

    .line 1171
    .line 1172
    if-gtz v4, :cond_2d

    .line 1173
    .line 1174
    sub-long v2, v5, v2

    .line 1175
    .line 1176
    move-wide/from16 v7, v17

    .line 1177
    .line 1178
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v2

    .line 1182
    const/16 v20, 0x0

    .line 1183
    .line 1184
    aget-wide v15, v14, v20

    .line 1185
    .line 1186
    sub-long v35, v11, v15

    .line 1187
    .line 1188
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 1189
    .line 1190
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 1191
    .line 1192
    int-to-long v11, v4

    .line 1193
    move-wide/from16 v37, v11

    .line 1194
    .line 1195
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v11

    .line 1199
    move-wide/from16 v35, v2

    .line 1200
    .line 1201
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v2

    .line 1205
    move-wide/from16 v7, v39

    .line 1206
    .line 1207
    cmp-long v4, v11, v17

    .line 1208
    .line 1209
    if-nez v4, :cond_2b

    .line 1210
    .line 1211
    cmp-long v4, v2, v17

    .line 1212
    .line 1213
    if-eqz v4, :cond_2f

    .line 1214
    .line 1215
    const-wide/16 v11, 0x0

    .line 1216
    .line 1217
    :cond_2b
    cmp-long v4, v11, v23

    .line 1218
    .line 1219
    if-gtz v4, :cond_2f

    .line 1220
    .line 1221
    cmp-long v4, v2, v23

    .line 1222
    .line 1223
    if-lez v4, :cond_2c

    .line 1224
    .line 1225
    goto :goto_1e

    .line 1226
    :cond_2c
    long-to-int v4, v11

    .line 1227
    move-object/from16 v5, p2

    .line 1228
    .line 1229
    iput v4, v5, Lcom/google/android/gms/internal/ads/zzahh;->zza:I

    .line 1230
    .line 1231
    long-to-int v2, v2

    .line 1232
    iput v2, v5, Lcom/google/android/gms/internal/ads/zzahh;->zzb:I

    .line 1233
    .line 1234
    const-wide/32 v2, 0xf4240

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v14, v2, v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzfq;->zzx([JJJ)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v8, 0x0

    .line 1241
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v35

    .line 1245
    const-wide/32 v37, 0xf4240

    .line 1246
    .line 1247
    .line 1248
    move-wide/from16 v39, v9

    .line 1249
    .line 1250
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v32

    .line 1254
    new-instance v23, Lcom/google/android/gms/internal/ads/zzanh;

    .line 1255
    .line 1256
    move-object/from16 v24, v1

    .line 1257
    .line 1258
    move-object/from16 v28, v14

    .line 1259
    .line 1260
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 1261
    .line 1262
    .line 1263
    return-object v23

    .line 1264
    :cond_2d
    move-wide/from16 v7, v39

    .line 1265
    .line 1266
    goto :goto_1e

    .line 1267
    :cond_2e
    move-wide v7, v9

    .line 1268
    :cond_2f
    :goto_1e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    const/4 v10, 0x1

    .line 1273
    if-ne v2, v10, :cond_31

    .line 1274
    .line 1275
    const/4 v2, 0x0

    .line 1276
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v3

    .line 1280
    const-wide/16 v17, 0x0

    .line 1281
    .line 1282
    cmp-long v3, v3, v17

    .line 1283
    .line 1284
    if-nez v3, :cond_31

    .line 1285
    .line 1286
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzane;->zzj:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 1287
    .line 1288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v3

    .line 1295
    const/4 v0, 0x0

    .line 1296
    :goto_1f
    array-length v2, v14

    .line 1297
    if-ge v0, v2, :cond_30

    .line 1298
    .line 1299
    aget-wide v9, v14, v0

    .line 1300
    .line 1301
    sub-long v35, v9, v3

    .line 1302
    .line 1303
    const-wide/32 v37, 0xf4240

    .line 1304
    .line 1305
    .line 1306
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1307
    .line 1308
    move-wide/from16 v39, v7

    .line 1309
    .line 1310
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v7

    .line 1314
    aput-wide v7, v14, v0

    .line 1315
    .line 1316
    add-int/lit8 v0, v0, 0x1

    .line 1317
    .line 1318
    move-wide/from16 v7, v39

    .line 1319
    .line 1320
    goto :goto_1f

    .line 1321
    :cond_30
    move-wide/from16 v39, v7

    .line 1322
    .line 1323
    sub-long v35, v5, v3

    .line 1324
    .line 1325
    const-wide/32 v37, 0xf4240

    .line 1326
    .line 1327
    .line 1328
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1329
    .line 1330
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v32

    .line 1334
    new-instance v23, Lcom/google/android/gms/internal/ads/zzanh;

    .line 1335
    .line 1336
    move-object/from16 v24, v1

    .line 1337
    .line 1338
    move-object/from16 v28, v14

    .line 1339
    .line 1340
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 1341
    .line 1342
    .line 1343
    return-object v23

    .line 1344
    :cond_31
    move-wide/from16 v39, v7

    .line 1345
    .line 1346
    move-object/from16 v10, v25

    .line 1347
    .line 1348
    move-object/from16 v12, v26

    .line 1349
    .line 1350
    move-object/from16 v15, v29

    .line 1351
    .line 1352
    move/from16 v11, v34

    .line 1353
    .line 1354
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    .line 1355
    .line 1356
    const/4 v6, 0x1

    .line 1357
    if-ne v2, v6, :cond_32

    .line 1358
    .line 1359
    const/4 v2, 0x1

    .line 1360
    goto :goto_20

    .line 1361
    :cond_32
    const/4 v2, 0x0

    .line 1362
    :goto_20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    new-array v3, v3, [I

    .line 1367
    .line 1368
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    .line 1369
    .line 1370
    .line 1371
    move-result v4

    .line 1372
    new-array v4, v4, [I

    .line 1373
    .line 1374
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzane;->zzj:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 1375
    .line 1376
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v16, v3

    .line 1380
    .line 1381
    const/4 v6, 0x0

    .line 1382
    const/4 v7, 0x0

    .line 1383
    const/4 v8, 0x0

    .line 1384
    const/4 v9, 0x0

    .line 1385
    :goto_21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    if-ge v8, v3, :cond_3c

    .line 1390
    .line 1391
    move-object/from16 v19, v4

    .line 1392
    .line 1393
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v3

    .line 1397
    const-wide/16 v23, -0x1

    .line 1398
    .line 1399
    cmp-long v21, v3, v23

    .line 1400
    .line 1401
    if-eqz v21, :cond_3b

    .line 1402
    .line 1403
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v35

    .line 1407
    move/from16 p0, v7

    .line 1408
    .line 1409
    move/from16 v21, v8

    .line 1410
    .line 1411
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzane;->zzd:J

    .line 1412
    .line 1413
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1414
    .line 1415
    move-wide/from16 v37, v39

    .line 1416
    .line 1417
    move-wide/from16 v39, v7

    .line 1418
    .line 1419
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v7

    .line 1423
    move-wide/from16 v39, v37

    .line 1424
    .line 1425
    add-long/2addr v7, v3

    .line 1426
    move-object/from16 p1, v13

    .line 1427
    .line 1428
    const/4 v13, 0x1

    .line 1429
    invoke-static {v14, v3, v4, v13, v13}, Lcom/google/android/gms/internal/ads/zzfq;->zzo([JJZZ)I

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    aput v3, v16, v21

    .line 1434
    .line 1435
    const/4 v3, 0x0

    .line 1436
    invoke-static {v14, v7, v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzq([JJZZ)I

    .line 1437
    .line 1438
    .line 1439
    move-result v4

    .line 1440
    add-int/lit8 v3, v4, -0x1

    .line 1441
    .line 1442
    move/from16 v23, v2

    .line 1443
    .line 1444
    const/4 v13, 0x0

    .line 1445
    :goto_22
    array-length v2, v14

    .line 1446
    if-ge v4, v2, :cond_35

    .line 1447
    .line 1448
    aget-wide v24, v14, v4

    .line 1449
    .line 1450
    cmp-long v2, v24, v7

    .line 1451
    .line 1452
    if-gez v2, :cond_33

    .line 1453
    .line 1454
    move v3, v4

    .line 1455
    goto :goto_23

    .line 1456
    :cond_33
    add-int/lit8 v13, v13, 0x1

    .line 1457
    .line 1458
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 1459
    .line 1460
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzr:I

    .line 1461
    .line 1462
    if-le v13, v2, :cond_34

    .line 1463
    .line 1464
    goto :goto_24

    .line 1465
    :cond_34
    :goto_23
    add-int/lit8 v4, v4, 0x1

    .line 1466
    .line 1467
    goto :goto_22

    .line 1468
    :cond_35
    :goto_24
    add-int/lit8 v3, v3, 0x1

    .line 1469
    .line 1470
    aput v3, v19, v21

    .line 1471
    .line 1472
    aget v2, v16, v21

    .line 1473
    .line 1474
    :goto_25
    aget v3, v16, v21

    .line 1475
    .line 1476
    if-lez v3, :cond_36

    .line 1477
    .line 1478
    aget v4, v15, v3

    .line 1479
    .line 1480
    const/16 v22, 0x1

    .line 1481
    .line 1482
    and-int/lit8 v4, v4, 0x1

    .line 1483
    .line 1484
    if-nez v4, :cond_37

    .line 1485
    .line 1486
    add-int/lit8 v3, v3, -0x1

    .line 1487
    .line 1488
    aput v3, v16, v21

    .line 1489
    .line 1490
    goto :goto_25

    .line 1491
    :cond_36
    const/16 v22, 0x1

    .line 1492
    .line 1493
    :cond_37
    if-nez v3, :cond_38

    .line 1494
    .line 1495
    const/16 v20, 0x0

    .line 1496
    .line 1497
    aget v4, v15, v20

    .line 1498
    .line 1499
    and-int/lit8 v4, v4, 0x1

    .line 1500
    .line 1501
    if-nez v4, :cond_39

    .line 1502
    .line 1503
    aput v2, v16, v21

    .line 1504
    .line 1505
    :goto_26
    aget v3, v16, v21

    .line 1506
    .line 1507
    aget v2, v19, v21

    .line 1508
    .line 1509
    if-ge v3, v2, :cond_39

    .line 1510
    .line 1511
    aget v2, v15, v3

    .line 1512
    .line 1513
    and-int/lit8 v2, v2, 0x1

    .line 1514
    .line 1515
    if-nez v2, :cond_39

    .line 1516
    .line 1517
    add-int/lit8 v3, v3, 0x1

    .line 1518
    .line 1519
    aput v3, v16, v21

    .line 1520
    .line 1521
    const/16 v22, 0x1

    .line 1522
    .line 1523
    goto :goto_26

    .line 1524
    :cond_38
    const/16 v20, 0x0

    .line 1525
    .line 1526
    :cond_39
    aget v2, v19, v21

    .line 1527
    .line 1528
    sub-int v4, v2, v3

    .line 1529
    .line 1530
    add-int/2addr v4, v6

    .line 1531
    if-eq v9, v3, :cond_3a

    .line 1532
    .line 1533
    const/4 v3, 0x1

    .line 1534
    goto :goto_27

    .line 1535
    :cond_3a
    move/from16 v3, v20

    .line 1536
    .line 1537
    :goto_27
    or-int v3, p0, v3

    .line 1538
    .line 1539
    move v9, v2

    .line 1540
    move v7, v3

    .line 1541
    move v6, v4

    .line 1542
    goto :goto_28

    .line 1543
    :cond_3b
    move/from16 v23, v2

    .line 1544
    .line 1545
    move/from16 p0, v7

    .line 1546
    .line 1547
    move/from16 v21, v8

    .line 1548
    .line 1549
    move-object/from16 p1, v13

    .line 1550
    .line 1551
    const/16 v20, 0x0

    .line 1552
    .line 1553
    :goto_28
    add-int/lit8 v8, v21, 0x1

    .line 1554
    .line 1555
    move-object/from16 v13, p1

    .line 1556
    .line 1557
    move-object/from16 v4, v19

    .line 1558
    .line 1559
    move/from16 v2, v23

    .line 1560
    .line 1561
    goto/16 :goto_21

    .line 1562
    .line 1563
    :cond_3c
    move-object/from16 v19, v4

    .line 1564
    .line 1565
    move/from16 p0, v7

    .line 1566
    .line 1567
    move-object/from16 p1, v13

    .line 1568
    .line 1569
    const/16 v20, 0x0

    .line 1570
    .line 1571
    if-eq v6, v11, :cond_3d

    .line 1572
    .line 1573
    const/4 v2, 0x1

    .line 1574
    goto :goto_29

    .line 1575
    :cond_3d
    move/from16 v2, v20

    .line 1576
    .line 1577
    :goto_29
    or-int v2, p0, v2

    .line 1578
    .line 1579
    if-eqz v2, :cond_3e

    .line 1580
    .line 1581
    new-array v3, v6, [J

    .line 1582
    .line 1583
    goto :goto_2a

    .line 1584
    :cond_3e
    move-object v3, v10

    .line 1585
    :goto_2a
    if-eqz v2, :cond_3f

    .line 1586
    .line 1587
    new-array v4, v6, [I

    .line 1588
    .line 1589
    :goto_2b
    const/4 v13, 0x1

    .line 1590
    goto :goto_2c

    .line 1591
    :cond_3f
    move-object v4, v12

    .line 1592
    goto :goto_2b

    .line 1593
    :goto_2c
    if-ne v13, v2, :cond_40

    .line 1594
    .line 1595
    move/from16 v27, v20

    .line 1596
    .line 1597
    :cond_40
    if-eqz v2, :cond_41

    .line 1598
    .line 1599
    new-array v7, v6, [I

    .line 1600
    .line 1601
    goto :goto_2d

    .line 1602
    :cond_41
    move-object v7, v15

    .line 1603
    :goto_2d
    if-eqz v2, :cond_42

    .line 1604
    .line 1605
    new-instance v13, Ljava/util/ArrayList;

    .line 1606
    .line 1607
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_2e

    .line 1611
    :cond_42
    move-object/from16 v13, p1

    .line 1612
    .line 1613
    :goto_2e
    new-array v6, v6, [J

    .line 1614
    .line 1615
    move/from16 p0, v2

    .line 1616
    .line 1617
    move/from16 v8, v20

    .line 1618
    .line 1619
    move v9, v8

    .line 1620
    move v11, v9

    .line 1621
    const-wide/16 v32, 0x0

    .line 1622
    .line 1623
    :goto_2f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    if-ge v8, v2, :cond_48

    .line 1628
    .line 1629
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v23

    .line 1633
    aget v2, v16, v8

    .line 1634
    .line 1635
    move-object/from16 v21, v5

    .line 1636
    .line 1637
    aget v5, v19, v8

    .line 1638
    .line 1639
    move-object/from16 v28, v6

    .line 1640
    .line 1641
    if-eqz p0, :cond_43

    .line 1642
    .line 1643
    sub-int v6, v5, v2

    .line 1644
    .line 1645
    invoke-static {v10, v2, v3, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v12, v2, v4, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v15, v2, v7, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1652
    .line 1653
    .line 1654
    :cond_43
    move/from16 v6, v27

    .line 1655
    .line 1656
    :goto_30
    if-ge v2, v5, :cond_47

    .line 1657
    .line 1658
    move-object/from16 v26, v4

    .line 1659
    .line 1660
    move/from16 p1, v5

    .line 1661
    .line 1662
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzane;->zzd:J

    .line 1663
    .line 1664
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1665
    .line 1666
    const-wide/32 v34, 0xf4240

    .line 1667
    .line 1668
    .line 1669
    move-wide/from16 v36, v4

    .line 1670
    .line 1671
    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1672
    .line 1673
    .line 1674
    move-result-wide v4

    .line 1675
    aget-wide v29, v14, v2

    .line 1676
    .line 1677
    sub-long v35, v29, v23

    .line 1678
    .line 1679
    move-object/from16 v41, v38

    .line 1680
    .line 1681
    const-wide/32 v37, 0xf4240

    .line 1682
    .line 1683
    .line 1684
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v29

    .line 1688
    const-wide/16 v17, 0x0

    .line 1689
    .line 1690
    cmp-long v25, v29, v17

    .line 1691
    .line 1692
    if-gez v25, :cond_44

    .line 1693
    .line 1694
    move/from16 v22, v20

    .line 1695
    .line 1696
    :goto_31
    const/16 v25, 0x1

    .line 1697
    .line 1698
    goto :goto_32

    .line 1699
    :cond_44
    const/16 v22, 0x1

    .line 1700
    .line 1701
    goto :goto_31

    .line 1702
    :goto_32
    xor-int/lit8 v27, v22, 0x1

    .line 1703
    .line 1704
    or-int v9, v27, v9

    .line 1705
    .line 1706
    add-long v4, v4, v29

    .line 1707
    .line 1708
    aput-wide v4, v28, v11

    .line 1709
    .line 1710
    if-eqz p0, :cond_45

    .line 1711
    .line 1712
    aget v4, v26, v11

    .line 1713
    .line 1714
    if-le v4, v6, :cond_45

    .line 1715
    .line 1716
    aget v6, v12, v2

    .line 1717
    .line 1718
    :cond_45
    if-eqz p0, :cond_46

    .line 1719
    .line 1720
    if-nez v31, :cond_46

    .line 1721
    .line 1722
    aget v4, v7, v11

    .line 1723
    .line 1724
    const/16 v22, 0x1

    .line 1725
    .line 1726
    and-int/lit8 v4, v4, 0x1

    .line 1727
    .line 1728
    if-eqz v4, :cond_46

    .line 1729
    .line 1730
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    :cond_46
    add-int/lit8 v11, v11, 0x1

    .line 1738
    .line 1739
    add-int/lit8 v2, v2, 0x1

    .line 1740
    .line 1741
    move/from16 v5, p1

    .line 1742
    .line 1743
    move-object/from16 v4, v26

    .line 1744
    .line 1745
    goto :goto_30

    .line 1746
    :cond_47
    move-object/from16 v26, v4

    .line 1747
    .line 1748
    const-wide/16 v17, 0x0

    .line 1749
    .line 1750
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v4

    .line 1754
    add-long v32, v4, v32

    .line 1755
    .line 1756
    add-int/lit8 v8, v8, 0x1

    .line 1757
    .line 1758
    move/from16 v27, v6

    .line 1759
    .line 1760
    move-object/from16 v5, v21

    .line 1761
    .line 1762
    move-object/from16 v4, v26

    .line 1763
    .line 1764
    move-object/from16 v6, v28

    .line 1765
    .line 1766
    goto/16 :goto_2f

    .line 1767
    .line 1768
    :cond_48
    move-object/from16 v26, v4

    .line 1769
    .line 1770
    move-object/from16 v28, v6

    .line 1771
    .line 1772
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzane;->zzd:J

    .line 1773
    .line 1774
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1775
    .line 1776
    const-wide/32 v34, 0xf4240

    .line 1777
    .line 1778
    .line 1779
    move-wide/from16 v36, v4

    .line 1780
    .line 1781
    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v32

    .line 1785
    if-eqz v9, :cond_49

    .line 1786
    .line 1787
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 1788
    .line 1789
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    const/4 v6, 0x1

    .line 1794
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzu(Z)Lcom/google/android/gms/internal/ads/zzt;

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    new-instance v2, Lcom/google/android/gms/internal/ads/zzand;

    .line 1802
    .line 1803
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Lcom/google/android/gms/internal/ads/zzane;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzand;->zzg(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzand;

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzand;->zzo()Lcom/google/android/gms/internal/ads/zzane;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v1

    .line 1813
    :cond_49
    move-object/from16 v24, v1

    .line 1814
    .line 1815
    new-instance v23, Lcom/google/android/gms/internal/ads/zzanh;

    .line 1816
    .line 1817
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzhcr;->zze(Ljava/util/Collection;)[I

    .line 1818
    .line 1819
    .line 1820
    move-result-object v30

    .line 1821
    array-length v0, v3

    .line 1822
    move/from16 v34, v0

    .line 1823
    .line 1824
    move-object/from16 v25, v3

    .line 1825
    .line 1826
    move-object/from16 v29, v7

    .line 1827
    .line 1828
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 1829
    .line 1830
    .line 1831
    return-object v23

    .line 1832
    :cond_4a
    const-string v0, "Track has no sample table size information"

    .line 1833
    .line 1834
    const/4 v1, 0x0

    .line 1835
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    throw v0
.end method
