.class public final synthetic Lcom/google/android/gms/internal/ads/T2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgwr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/T2;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->b:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/ads/T2;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    const/4 v0, 0x0

    sget-object v0, Lcom/unity3d/ads/core/data/repository/bx/agDaOAGiz;->fvsjpSlkuGPamS:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "{}"

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/T2;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    .line 18
    :pswitch_0
    const-string v0, "flag_configuration"

    .line 19
    .line 20
    const-string v1, "{}"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/T2;->b:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    .line 29
    :pswitch_1
    const-string v0, "flag_configuration"

    .line 30
    .line 31
    const-string v1, "{}"

    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/T2;->b:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
