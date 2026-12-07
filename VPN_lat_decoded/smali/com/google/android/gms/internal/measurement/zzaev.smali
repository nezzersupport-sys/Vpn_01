.class public final Lcom/google/android/gms/internal/measurement/zzaev;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE1/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzagm;Lcom/google/android/gms/internal/measurement/zzagm;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE1/a;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, v1, p1, p2, p3}, LE1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaev;->a:LE1/a;

    .line 12
    .line 13
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/measurement/zzagm;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzagm;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzaev;
    .locals 0

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaev;

    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaev;-><init>(Lcom/google/android/gms/internal/measurement/zzagm;Lcom/google/android/gms/internal/measurement/zzagm;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final a()LE1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaev;->a:LE1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzd(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzada;->zzE(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaev;->a:LE1/a;

    .line 8
    .line 9
    iget-object v1, v0, LE1/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzagm;

    .line 12
    .line 13
    iget-object v0, v0, LE1/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzagm;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v1, v2, p2}, Lcom/google/android/gms/internal/measurement/C;->f(Lcom/google/android/gms/internal/measurement/zzagm;ILjava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/measurement/C;->f(Lcom/google/android/gms/internal/measurement/zzagm;ILjava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    add-int/2addr p3, p2

    .line 28
    invoke-static {p3, p3, p1}, Landroidx/lifecycle/b;->A(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method
