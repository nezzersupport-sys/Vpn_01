.class public final synthetic Lcom/google/android/gms/internal/ads/Ig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/Jg;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzxk;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzxp;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Jg;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ig;->a:Lcom/google/android/gms/internal/ads/Jg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ig;->b:Landroid/util/Pair;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ig;->c:Lcom/google/android/gms/internal/ads/zzxk;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ig;->d:Lcom/google/android/gms/internal/ads/zzxp;

    iput p5, p0, Lcom/google/android/gms/internal/ads/Ig;->e:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ig;->b:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/google/android/gms/internal/ads/zzxt;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ig;->a:Lcom/google/android/gms/internal/ads/Jg;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jg;->b:LE2/o;

    .line 19
    .line 20
    iget-object v0, v0, LE2/o;->j:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lcom/google/android/gms/internal/ads/zznu;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Ig;->d:Lcom/google/android/gms/internal/ads/zzxp;

    .line 26
    .line 27
    iget v7, p0, Lcom/google/android/gms/internal/ads/Ig;->e:I

    .line 28
    .line 29
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ig;->c:Lcom/google/android/gms/internal/ads/zzxk;

    .line 30
    .line 31
    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzye;->zzai(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
