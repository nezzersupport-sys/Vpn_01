.class public final Lcom/google/android/gms/internal/measurement/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/common/base/c;

.field public final b:Z

.field public final c:Lcom/google/common/collect/ImmutableSet;

.field public volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/base/c;ZLcom/google/common/collect/ImmutableSet;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l1;->a:Lcom/google/common/base/c;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/l1;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/l1;->c:Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    return-void
.end method
