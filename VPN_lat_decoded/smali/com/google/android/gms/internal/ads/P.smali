.class public final synthetic Lcom/google/android/gms/internal/ads/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/P;->a:I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/P;->e:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/P;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/P;->c:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/P;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/P;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/P;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/zzsc;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzsc;->b:Lcom/google/android/gms/internal/ads/zzsd;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/P;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/P;->c:J

    .line 20
    .line 21
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/P;->d:J

    .line 22
    .line 23
    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzsd;->zzm(Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/zzafe;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzafe;->b:Lcom/google/android/gms/internal/ads/zzaff;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/P;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/P;->c:J

    .line 39
    .line 40
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/P;->d:J

    .line 41
    .line 42
    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzaff;->zzc(Ljava/lang/String;JJ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
