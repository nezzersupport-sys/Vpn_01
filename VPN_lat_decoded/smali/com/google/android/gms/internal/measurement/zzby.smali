.class public final Lcom/google/android/gms/internal/measurement/zzby;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/google/android/gms/internal/measurement/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/A;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/A;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzby;->a:Lcom/google/android/gms/internal/measurement/A;

    .line 8
    .line 9
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/measurement/zzbz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzby;->a:Lcom/google/android/gms/internal/measurement/A;

    return-object v0
.end method
