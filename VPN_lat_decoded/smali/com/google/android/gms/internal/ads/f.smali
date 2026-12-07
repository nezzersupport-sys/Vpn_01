.class public final synthetic Lcom/google/android/gms/internal/ads/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaaz;
.implements Lcom/google/android/gms/internal/ads/zzadj;
.implements Lcom/google/android/gms/internal/ads/zzafx;
.implements Lcom/google/android/gms/internal/ads/zzakt;
.implements Lcom/google/android/gms/internal/ads/zzhf;
.implements Lcom/google/android/gms/internal/ads/R1;
.implements Lcom/google/android/gms/internal/ads/zzauv;
.implements Lcom/google/android/gms/internal/ads/zzgaw;
.implements Lcom/google/android/gms/internal/ads/zzgbo;
.implements Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;
.implements Lcom/google/android/gms/internal/ads/zzcnw;
.implements Lcom/google/android/gms/common/util/Predicate;
.implements Lcom/google/android/gms/internal/ads/zzche;
.implements Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;
.implements Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;
.implements Lcom/google/android/gms/internal/ads/zzhed;
.implements Lcom/google/android/gms/internal/ads/zzfwt;
.implements Lcom/google/android/gms/internal/ads/zzcnj;
.implements Lcom/google/android/gms/internal/ads/zzdjz;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/f;->a:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/f;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/internal/ads/f;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a([Ljava/security/MessageDigest;JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    long-to-int p2, p2

    .line 7
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    add-int/2addr p2, p4

    .line 11
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    array-length p3, p1

    .line 20
    const/4 p4, 0x0

    .line 21
    move v0, p4

    .line 22
    :goto_0
    if-ge v0, p3, :cond_0

    .line 23
    .line 24
    aget-object v1, p1, v0

    .line 25
    .line 26
    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public synthetic apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbqs;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/q3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbqs;

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/q3;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/q3;->a:Lcom/google/android/gms/internal/ads/zzbqs;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public onFailure(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbyi;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbyi;->zzg(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public synthetic onH5AdsEvent(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzbsd;->zza:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/webkit/WebView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onInitializationFailed(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbsx;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbsx;->zzf(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, ""

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onInitializationFailed(Ljava/lang/String;)V
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbsx;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbsx;->zzf(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, ""

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onInitializationSucceeded()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbsx;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbsx;->zze()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbyi;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbyi;->zze(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public zza()J
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public synthetic zza(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzahb;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzahb;->zzb(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public zza()Ljava/io/File;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public synthetic zza(ILcom/google/android/gms/internal/ads/zzbg;[I)Ljava/util/List;
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/zzabi;->j:Lcom/google/android/gms/internal/ads/zzhav;

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/dd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    const/4 v1, 0x0

    move v5, v1

    .line 11
    :goto_0
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzbg;->zza:I

    if-ge v5, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/zzaaw;

    new-instance v2, Lcom/google/android/gms/internal/ads/h;

    .line 12
    aget v7, p3, v5

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/h;-><init>(ILcom/google/android/gms/internal/ads/zzbg;ILcom/google/android/gms/internal/ads/zzaaw;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object p1

    return-object p1
.end method

.method public synthetic zza()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbts;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbts;->zza()V

    return-void
.end method

.method public zza(F)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzadu;

    .line 14
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 15
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzf(F)V

    .line 16
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzwf;->W(Lcom/google/android/gms/internal/ads/zzv;)V

    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaek;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzf(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public zza(IJ)V
    .locals 2

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzfzx;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfzx;->zzb(IJ)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public synthetic zza(JLcom/google/android/gms/internal/ads/zzey;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/e;

    .line 19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e;->c:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzaia;

    .line 20
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzagb;->zzb(JLcom/google/android/gms/internal/ads/zzey;[Lcom/google/android/gms/internal/ads/zzaia;)V

    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzars;

    .line 22
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzars;->b:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 23
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzagb;->zza(JLcom/google/android/gms/internal/ads/zzey;[Lcom/google/android/gms/internal/ads/zzaia;)V

    return-void

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaml;

    .line 25
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaml;->I:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 26
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzagb;->zza(JLcom/google/android/gms/internal/ads/zzey;[Lcom/google/android/gms/internal/ads/zzaia;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/T4;

    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T4;->n:Lcom/google/android/gms/internal/ads/zzcmj;

    if-nez v0, :cond_0

    .line 5
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcnx;->zzQ(Landroid/net/Uri;)V

    return-void
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/f;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbrm;

    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcdf;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzbrm;->zzb(Lcom/google/android/gms/internal/ads/zzcdf;)V

    return-void

    .line 28
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbfr;

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbfq;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzbfr;->zzdk(Lcom/google/android/gms/internal/ads/zzbfq;)V

    return-void

    .line 30
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdhi;

    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcch;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdhi;->zzdQ(Lcom/google/android/gms/internal/ads/zzcch;)V

    return-void

    .line 32
    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdfu;

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcyy;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdfu;->zza(Lcom/google/android/gms/internal/ads/zzcyy;)V

    return-void

    .line 34
    :sswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbuy;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbtt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbtt;->zzk()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput p1, v0, Lcom/google/android/gms/internal/ads/zzbuy;->i:I

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public zza(Ljava/lang/Throwable;)V
    .locals 1

    iget p1, p0, Lcom/google/android/gms/internal/ads/f;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    .line 36
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzchh;

    .line 37
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzchh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    .line 38
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 39
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcem;->l:Ljava/util/List;

    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic zza(Z)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcmu;

    .line 41
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcmu;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 42
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgdf;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/O4;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/O4;-><init>(Lcom/google/android/gms/internal/ads/zzcly;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public zza(Ljava/io/File;)Z
    .locals 1

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfzs;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfzs;->zza(Ljava/io/File;)Z

    move-result p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public zzb(IJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzfzx;

    .line 2
    invoke-virtual {p2, p1, v0, v1, p4}, Lcom/google/android/gms/internal/ads/zzfzx;->zzf(IJLjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/f;->a:I

    packed-switch v0, :pswitch_data_0

    .line 3
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdcr;

    .line 4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdcr;->a:Lcom/google/android/gms/internal/ads/zzdeu;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdeu;->zza()V

    return-void

    .line 6
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcva;

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcva;->g:Lcom/google/android/gms/internal/ads/zzftt;

    .line 8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcva;->e:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 9
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcva;->f:Lcom/google/android/gms/internal/ads/zzflq;

    .line 10
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzflq;->zzc:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    .line 11
    const-string v5, ""

    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzftt;->zza(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdcx;Lcom/google/android/gms/internal/ads/zzcgi;)Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    move-result-object v1

    .line 13
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcva;->a:Landroid/content/Context;

    .line 14
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcgh;->zzt(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    .line 15
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcva;->h:Lcom/google/android/gms/internal/ads/zzfmw;

    .line 16
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzfmw;->zzb(Ljava/util/List;I)V

    return-void

    .line 17
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzchh;

    .line 18
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzchh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 20
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 21
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcem;->l:Ljava/util/List;

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
