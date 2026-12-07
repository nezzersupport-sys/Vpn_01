.class public final Lcom/google/android/gms/internal/ads/Fh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lcom/google/android/gms/internal/ads/Fh;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lcom/google/android/gms/internal/ads/zzfm;

.field public e:J

.field public f:I

.field public g:Z

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/google/android/gms/internal/ads/Fh;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/Fh;-><init>(JJJJI)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Fh;->i:Lcom/google/android/gms/internal/ads/Fh;

    return-void
.end method

.method public constructor <init>(JJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Fh;->a:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Fh;->b:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/Fh;->c:J

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/Fh;->e:J

    iput p9, p0, Lcom/google/android/gms/internal/ads/Fh;->f:I

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfm;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzfm;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fh;->d:Lcom/google/android/gms/internal/ads/zzfm;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Fh;->h:J

    return-void
.end method


# virtual methods
.method public final synthetic a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/Fh;->f:I

    return-void
.end method

.method public final synthetic b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fh;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final synthetic c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Fh;->h:J

    return-void
.end method
