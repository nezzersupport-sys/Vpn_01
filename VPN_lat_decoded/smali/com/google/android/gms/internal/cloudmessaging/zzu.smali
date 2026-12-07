.class public final Lcom/google/android/gms/internal/cloudmessaging/zzu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:LV1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LV1/a;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, LV1/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/cloudmessaging/zzu;->a:LV1/a;

    .line 9
    .line 10
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/cloudmessaging/zzs;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/cloudmessaging/zzu;->a:LV1/a;

    return-object v0
.end method
