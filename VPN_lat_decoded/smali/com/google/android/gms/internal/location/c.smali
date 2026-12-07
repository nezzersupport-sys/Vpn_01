.class public abstract Lcom/google/android/gms/internal/location/c;
.super Lcom/google/android/gms/location/zzbi;
.source "SourceFile"


# instance fields
.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/location/c;->r:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/location/zzbi;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/Result;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/location/c;->r:I

    return-object p1
.end method
