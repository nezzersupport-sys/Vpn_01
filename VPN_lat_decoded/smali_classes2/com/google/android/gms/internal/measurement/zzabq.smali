.class public final Lcom/google/android/gms/internal/measurement/zzabq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lcom/google/android/gms/internal/measurement/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.google.common.flogger.util.StackWalkerStackGetter"

    .line 2
    .line 3
    const-string v1, "com.google.common.flogger.util.JavaLangAccessStackGetter"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzabq;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/4 v1, 0x2

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzabq;->a:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v3, Lcom/google/android/gms/internal/measurement/p;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/google/android/gms/internal/measurement/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    :catchall_0
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/measurement/p;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    :goto_1
    sput-object v2, Lcom/google/android/gms/internal/measurement/zzabq;->b:Lcom/google/android/gms/internal/measurement/p;

    .line 53
    .line 54
    return-void
.end method

.method public static zza(Ljava/lang/Class;I)Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const-string p1, "target"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzabr;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzabq;->b:Lcom/google/android/gms/internal/measurement/p;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/p;->a([Ljava/lang/StackTraceElement;Ljava/lang/Class;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, -0x1

    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    aget-object p0, p1, p0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static zzb(Ljava/lang/Class;II)[Ljava/lang/StackTraceElement;
    .locals 3

    .line 1
    const/4 p2, -0x1

    .line 2
    .line 3
    if-gtz p1, :cond_1

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const/4 p1, 0x0

    sget-object p1, Lr5/qT/PGldTZEEG;->nkMfeYUaI:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p0

    .line 15
    .line 16
    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzabq;->b:Lcom/google/android/gms/internal/measurement/p;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    if-lez p1, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v0, v1

    .line 28
    .line 29
    :cond_3
    :goto_1
    const-string v2, "maxDepth must be > 0 or -1"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/zzabr;->zzb(ZLjava/lang/String;)V

    .line 33
    .line 34
    new-instance v0, Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/p;->a([Ljava/lang/StackTraceElement;Ljava/lang/Class;)I

    .line 45
    move-result p0

    .line 46
    .line 47
    if-ne p0, p2, :cond_4

    .line 48
    .line 49
    new-array p0, v1, [Ljava/lang/StackTraceElement;

    .line 50
    return-object p0

    .line 51
    :cond_4
    array-length p2, v0

    .line 52
    sub-int/2addr p2, p0

    .line 53
    .line 54
    if-lez p1, :cond_5

    .line 55
    .line 56
    if-lt p1, p2, :cond_6

    .line 57
    :cond_5
    move p1, p2

    .line 58
    .line 59
    :cond_6
    new-array p2, p1, [Ljava/lang/StackTraceElement;

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    return-object p2
.end method
