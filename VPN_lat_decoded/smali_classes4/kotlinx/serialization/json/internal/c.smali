.class public abstract Lkotlinx/serialization/json/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    const/4 v0, 0x0

    sget-object v0, Lcom/google/protobuf/VhQ/vkBB;->SBprf:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "getProperty(...)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LL5/r;->i1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    :goto_0
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_1
    const/high16 v0, 0x200000

    .line 38
    .line 39
    :goto_1
    sput v0, Lkotlinx/serialization/json/internal/c;->a:I

    .line 40
    return-void
.end method
