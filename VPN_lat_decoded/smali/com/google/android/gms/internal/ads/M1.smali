.class public final Lcom/google/android/gms/internal/ads/M1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfoa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfoa;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/M1;->f:Ljava/lang/Cloneable;

    return-void
.end method

.method public constructor <init>(IIIII[BI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/M1;->a:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/M1;->b:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/M1;->c:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/M1;->d:I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/M1;->f:Ljava/lang/Cloneable;

    iput p7, p0, Lcom/google/android/gms/internal/ads/M1;->e:I

    return-void
.end method
