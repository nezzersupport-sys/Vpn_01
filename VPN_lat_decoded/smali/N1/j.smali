.class public final LN1/j;
.super Lcom/google/android/gms/common/zzy;
.source "SourceFile"


# instance fields
.field public final f:LN1/f;


# direct methods
.method public synthetic constructor <init>(LN1/f;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v2, v0, v1, v1}, Lcom/google/android/gms/common/zzy;-><init>(ZILjava/lang/String;Ljava/lang/Exception;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LN1/j;->f:LN1/f;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LN1/j;->f:LN1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LN1/f;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method
