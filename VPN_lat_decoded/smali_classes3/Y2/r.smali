.class public final LY2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/c;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lu3/c;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lu3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY2/r;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, LY2/r;->b:Lu3/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lu3/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, LY2/r;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Lcom/google/firebase/DataCollectionDefaultChange;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LY2/r;->b:Lu3/c;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lu3/c;->a(Lu3/a;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Attempting to publish an undeclared event "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "."

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
