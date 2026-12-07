.class public final LK2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/b;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/text/Spanned;Landroid/app/PendingIntent;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 11
    :cond_0
    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, LK2/l;->a:Z

    .line 14
    iput-boolean v2, p0, LK2/l;->b:Z

    .line 15
    iput-object p1, p0, LK2/l;->d:Ljava/lang/Object;

    .line 16
    invoke-static {p2}, Landroidx/core/app/u;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, LK2/l;->e:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, LK2/l;->f:Ljava/lang/Object;

    .line 18
    iput-object v1, p0, LK2/l;->g:Ljava/lang/Object;

    .line 19
    iput-object v0, p0, LK2/l;->h:Ljava/lang/Object;

    .line 20
    iput-boolean v2, p0, LK2/l;->a:Z

    .line 21
    iput-boolean v2, p0, LK2/l;->b:Z

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, LK2/l;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/playcore_hsdp/zzg;Lcom/google/android/gms/internal/playcore_hsdp/zzg;ZZZ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    .line 1
    instance-of p6, p1, Landroid/app/Activity;

    if-eqz p6, :cond_0

    const/4 v0, 0x1

    .line 2
    :cond_0
    instance-of p6, p1, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz p6, :cond_1

    move-object p6, p1

    check-cast p6, Landroid/app/Activity;

    new-instance v2, LE1/a;

    invoke-direct {v2, p6}, LE1/a;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LK2/l;->h:Ljava/lang/Object;

    iput-object p1, p0, LK2/l;->d:Ljava/lang/Object;

    iput-object p2, p0, LK2/l;->e:Ljava/lang/Object;

    iput-object p3, p0, LK2/l;->f:Ljava/lang/Object;

    iput-boolean p4, p0, LK2/l;->a:Z

    iput-boolean p5, p0, LK2/l;->b:Z

    iput-boolean v0, p0, LK2/l;->c:Z

    iput-object v2, p0, LK2/l;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp0/g;LL4/l;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LK2/l;->d:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LK2/l;->e:Ljava/lang/Object;

    .line 6
    new-instance p1, Lk2/o;

    const/16 p2, 0x1c

    .line 7
    invoke-direct {p1, p2}, Lk2/o;-><init>(I)V

    .line 8
    iput-object p1, p0, LK2/l;->f:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LK2/l;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, LK2/l;->c:Z

    return-void
.end method

.method public static g(Ljava/lang/String;Li4/f;Ljava/util/Map;LK2/v;Landroid/app/Activity;)V
    .locals 10

    .line 1
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 10
    .line 11
    invoke-static {p4, v0}, LA0/b;->Z(Landroid/app/Activity;I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-static {p4}, LA0/b;->b0(Landroid/app/Activity;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    move-object v2, p3

    .line 20
    check-cast v2, LK2/y;

    .line 21
    .line 22
    iget-object p3, v2, LK2/y;->b:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    new-instance v1, LK2/x;

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move-object v8, p1

    .line 46
    move-object v9, p2

    .line 47
    invoke-direct/range {v1 .. v9}, LK2/x;-><init>(LK2/y;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILi4/f;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v2, LK2/y;->a:LK2/t;

    .line 51
    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    const-string p0, "HpoaClientImpl"

    .line 55
    .line 56
    const-string p1, "HPOA service is not available"

    .line 57
    .line 58
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p2, "appId"

    .line 68
    .line 69
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p2, "callerId"

    .line 73
    .line 74
    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p2, "windowToken"

    .line 78
    .line 79
    invoke-virtual {p1, p2, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, LA1/m;

    .line 83
    .line 84
    const/4 p3, 0x5

    .line 85
    invoke-direct {p2, p3, v2, p1, v1}, LA1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2}, LK2/t;->c(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "Window token is null, cannot open HPOA service."

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method


# virtual methods
.method public a()Landroidx/core/app/o;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LK2/l;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroidx/core/app/M;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move-object v10, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-array v2, v2, [Landroidx/core/app/M;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [Landroidx/core/app/M;

    .line 60
    .line 61
    move-object v10, v0

    .line 62
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :goto_2
    move-object v9, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-array v0, v0, [Landroidx/core/app/M;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v3, v0

    .line 81
    check-cast v3, [Landroidx/core/app/M;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_3
    new-instance v4, Landroidx/core/app/o;

    .line 85
    .line 86
    iget-object v0, p0, LK2/l;->d:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v5, v0

    .line 89
    check-cast v5, Landroidx/core/graphics/drawable/IconCompat;

    .line 90
    .line 91
    iget-object v0, p0, LK2/l;->e:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v6, v0

    .line 94
    check-cast v6, Ljava/lang/CharSequence;

    .line 95
    .line 96
    iget-object v0, p0, LK2/l;->f:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v7, v0

    .line 99
    check-cast v7, Landroid/app/PendingIntent;

    .line 100
    .line 101
    iget-object v0, p0, LK2/l;->g:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v8, v0

    .line 104
    check-cast v8, Landroid/os/Bundle;

    .line 105
    .line 106
    iget-boolean v11, p0, LK2/l;->a:Z

    .line 107
    .line 108
    iget-boolean v12, p0, LK2/l;->b:Z

    .line 109
    .line 110
    iget-boolean v13, p0, LK2/l;->c:Z

    .line 111
    .line 112
    invoke-direct/range {v4 .. v13}, Landroidx/core/app/o;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroidx/core/app/M;[Landroidx/core/app/M;ZZZ)V

    .line 113
    .line 114
    .line 115
    return-object v4
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LK2/l;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LK2/z;

    .line 10
    .line 11
    check-cast v0, LK2/f;

    .line 12
    .line 13
    iget-object v1, v0, LK2/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LK2/m;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "No active overlay for target package: "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ". Please call show() first."

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "HsdpClientImpl"

    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, LK2/f;->a:Landroid/content/Context;

    .line 54
    .line 55
    const-string v3, "callingPackage"

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "targetPackage"

    .line 65
    .line 66
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "sdkVersion"

    .line 70
    .line 71
    const-string v2, "2.0.0"

    .line 72
    .line 73
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "requestTimestampMs"

    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, LK2/f;->b:LK2/t;

    .line 86
    .line 87
    new-instance v2, LA1/e;

    .line 88
    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    invoke-direct {v2, v3, v0, v1}, LA1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, LK2/t;->c(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0}, LK2/l;->e()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Li4/f;Ljava/util/Map;Z)V
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    iget-object v0, p0, LK2/l;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 8
    .line 9
    iget-object v1, p0, LK2/l;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p1, p2, v3, v6}, LK2/A;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-boolean v4, p0, LK2/l;->b:Z

    .line 22
    .line 23
    const/high16 v5, 0x40000

    .line 24
    .line 25
    const-string v7, "HsdpDeepLinkServiceImpl"

    .line 26
    .line 27
    if-eqz v4, :cond_6

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance p1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string p2, "errorMessage"

    .line 41
    .line 42
    const-string v0, "Deeplink URL is null."

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Li4/f;->onError(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    instance-of v0, v1, Landroid/app/Activity;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Landroid/content/Intent;

    .line 60
    .line 61
    const-class v2, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "target_package_name"

    .line 67
    .line 68
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string p1, "referrer"

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string p1, "auto_trigger"

    .line 77
    .line 78
    move/from16 v9, p5

    .line 79
    .line 80
    invoke-virtual {v0, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string p1, "deeplink_url"

    .line 84
    .line 85
    invoke-virtual {v0, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    new-instance p1, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const-string p2, "extra_query_params_bundle"

    .line 132
    .line 133
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const/high16 p1, 0x10000000

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string p1, "Starting HSDP Shim Activity."

    .line 145
    .line 146
    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    move/from16 v9, p5

    .line 154
    .line 155
    iget-object v0, p0, LK2/l;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 158
    .line 159
    move-object v3, v1

    .line 160
    check-cast v3, Landroid/app/Activity;

    .line 161
    .line 162
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, LK2/z;

    .line 167
    .line 168
    check-cast v1, LK2/f;

    .line 169
    .line 170
    iget-object v1, v1, LK2/f;->b:LK2/t;

    .line 171
    .line 172
    iget-object v1, v1, LK2/t;->k:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Landroid/os/IInterface;

    .line 175
    .line 176
    check-cast v1, LJ2/f;

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    invoke-virtual {p0}, LK2/l;->f()V

    .line 192
    .line 193
    .line 194
    :goto_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v7, v0

    .line 199
    check-cast v7, LK2/z;

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 222
    .line 223
    invoke-static {v3, v0}, LA0/b;->Z(Landroid/app/Activity;I)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-static {v3}, LA0/b;->b0(Landroid/app/Activity;)I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    iget-boolean v0, p0, LK2/l;->c:Z

    .line 232
    .line 233
    if-nez v0, :cond_5

    .line 234
    .line 235
    new-instance v0, LK2/i;

    .line 236
    .line 237
    move-object v1, p0

    .line 238
    move-object v4, p1

    .line 239
    move-object v5, p2

    .line 240
    invoke-direct/range {v0 .. v6}, LK2/i;-><init>(LK2/l;Li4/f;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    new-instance v0, LK2/k;

    .line 245
    .line 246
    move-object v1, p0

    .line 247
    move-object v4, p1

    .line 248
    move-object v5, p2

    .line 249
    move-object/from16 v2, p3

    .line 250
    .line 251
    move-object/from16 v6, p4

    .line 252
    .line 253
    invoke-direct/range {v0 .. v6}, LK2/k;-><init>(LK2/l;Li4/f;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    move-object v1, v7

    .line 257
    check-cast v1, LK2/f;

    .line 258
    .line 259
    move-object v2, p1

    .line 260
    move-object v3, v8

    .line 261
    move v7, v9

    .line 262
    move-object v4, v10

    .line 263
    move v5, v11

    .line 264
    move v6, v12

    .line 265
    move-object v8, v0

    .line 266
    invoke-virtual/range {v1 .. v8}, LK2/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IIZLK2/a;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_6
    move-object v8, v6

    .line 271
    move-object v6, v2

    .line 272
    move-object v2, p2

    .line 273
    iget-object v9, p0, LK2/l;->g:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v9, LE1/a;

    .line 276
    .line 277
    check-cast v1, Landroid/app/Activity;

    .line 278
    .line 279
    if-eqz v9, :cond_9

    .line 280
    .line 281
    const/high16 v9, 0x20000000

    .line 282
    .line 283
    invoke-virtual {v3, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const/high16 v9, 0x10000

    .line 294
    .line 295
    invoke-virtual {v5, v3, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/4 v9, 0x0

    .line 300
    if-eqz v5, :cond_7

    .line 301
    .line 302
    invoke-virtual {p0}, LK2/l;->f()V

    .line 303
    .line 304
    .line 305
    const-string p2, "HSDP Activity found."

    .line 306
    .line 307
    invoke-static {v7, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v3, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    check-cast p2, LK2/v;

    .line 318
    .line 319
    invoke-static {p1, v6, v8, p2, v1}, LK2/l;->g(Ljava/lang/String;Li4/f;Ljava/util/Map;LK2/v;Landroid/app/Activity;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_7
    iget-boolean v3, p0, LK2/l;->a:Z

    .line 324
    .line 325
    if-eqz v3, :cond_8

    .line 326
    .line 327
    const-string p2, "HSDP Activity not found. Ignoring error and still showing HPOA affordance."

    .line 328
    .line 329
    invoke-static {v7, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    check-cast p2, LK2/v;

    .line 337
    .line 338
    invoke-static {p1, v6, v8, p2, v1}, LK2/l;->g(Ljava/lang/String;Li4/f;Ljava/util/Map;LK2/v;Landroid/app/Activity;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_8
    invoke-static {p1, p2, v8}, LK2/A;->U(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v1, p1, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    const-string p2, "hsdpLoadingPanel cannot be null when using activity-based HSDP."

    .line 353
    .line 354
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, LK2/l;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp0/g;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/lifecycle/y;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->b:Landroidx/lifecycle/Lifecycle$State;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, LK2/l;->a:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LK2/l;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LL4/l;

    .line 24
    .line 25
    invoke-virtual {v1}, LL4/l;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/o;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Landroidx/activity/d;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, p0, v2}, Landroidx/activity/d;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/t;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, LK2/l;->a:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "SavedStateRegistry was already attached."

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LK2/l;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, LK2/l;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, LK2/l;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LE1/a;

    .line 13
    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, LE1/a;->O()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LK2/l;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LK2/h;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, LK2/l;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, LK2/h;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, LK2/l;->h:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "hsdpLoadingPanel cannot be null when loading panel is enabled."

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public f()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, LK2/l;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_e

    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, LK2/l;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, v1, LK2/l;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, LE1/a;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    if-eqz v2, :cond_15

    .line 20
    .line 21
    iget-object v3, v2, LE1/a;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroid/view/View;

    .line 24
    .line 25
    if-nez v3, :cond_14

    .line 26
    .line 27
    iget-object v3, v1, LK2/l;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, LK2/h;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v1, LK2/l;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, LK2/h;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v3, LK2/h;

    .line 45
    .line 46
    invoke-direct {v3, v1, v0}, LK2/h;-><init>(LK2/l;Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v1, LK2/l;->h:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, v1, LK2/l;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, LK2/h;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "x"

    .line 63
    .line 64
    const-string v4, "com.android.vending"

    .line 65
    .line 66
    iget-object v0, v2, LE1/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    check-cast v5, Landroid/app/Activity;

    .line 70
    .line 71
    const-string v6, "contentFrame size: "

    .line 72
    .line 73
    const-string v7, "Successfully added view to WindowManager. loadingView size: "

    .line 74
    .line 75
    const-string v8, "screenHeight: "

    .line 76
    .line 77
    const-string v0, "try to showLoading"

    .line 78
    .line 79
    const-string v9, "HsdpLoadingPanel"

    .line 80
    .line 81
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    iget-object v0, v2, LE1/a;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Landroid/view/View;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    goto/16 :goto_e

    .line 91
    .line 92
    :cond_2
    const-string v0, "showLoading"

    .line 93
    .line 94
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v10, 0x7f0c0091

    .line 102
    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-virtual {v0, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-nez v10, :cond_3

    .line 110
    .line 111
    const-string v0, "Failed to inflate loading panel layout."

    .line 112
    .line 113
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iput-object v10, v2, LE1/a;->d:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v0, v10

    .line 120
    check-cast v0, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;

    .line 121
    .line 122
    new-instance v12, LA1/a;

    .line 123
    .line 124
    const/4 v13, 0x4

    .line 125
    invoke-direct {v12, v2, v13}, LA1/a;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v12}, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;->setOnConfigurationChangedListener(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    const v0, 0x7f0900fb

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v12, 0x0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    move-object v14, v0

    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    const-string v14, "Error getting resources for com.android.vending"

    .line 156
    .line 157
    invoke-static {v9, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    move-object v14, v11

    .line 161
    :goto_0
    const v0, 0x7f090197

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v15, v0

    .line 169
    check-cast v15, Landroid/widget/ImageView;

    .line 170
    .line 171
    move/from16 v16, v13

    .line 172
    .line 173
    const-string v13, "drawable"

    .line 174
    .line 175
    if-nez v15, :cond_5

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    if-eqz v14, :cond_6

    .line 179
    .line 180
    :try_start_1
    const-string v0, "product_logo_play_prism_color_24"

    .line 181
    .line 182
    invoke-virtual {v14, v0, v13, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v14, v0, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "Successfully loaded Play Prism icon as drawable from com.android.vending."

    .line 200
    .line 201
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :catch_1
    move-exception v0

    .line 206
    const-string v11, "Error loading Play Prism icon from com.android.vending."

    .line 207
    .line 208
    invoke-static {v9, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 209
    .line 210
    .line 211
    :cond_6
    const v0, 0x7f0800c5

    .line 212
    .line 213
    .line 214
    :try_start_2
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 215
    .line 216
    .line 217
    const-string v0, "Successfully loaded Play Prism icon from local resources."

    .line 218
    .line 219
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    .line 220
    .line 221
    .line 222
    :goto_1
    const v0, 0x7f0901be

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v11, v0

    .line 230
    check-cast v11, Landroid/widget/ImageButton;

    .line 231
    .line 232
    const/4 v15, 0x1

    .line 233
    if-nez v11, :cond_7

    .line 234
    .line 235
    goto/16 :goto_9

    .line 236
    .line 237
    :cond_7
    invoke-virtual {v2}, LE1/a;->P()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    const v0, 0x7f06006e

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    const v0, 0x7f06006f

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    if-eqz v14, :cond_c

    .line 255
    .line 256
    :try_start_3
    invoke-virtual {v2}, LE1/a;->P()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    const-string v0, "grey_500"

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_9
    const-string v0, "grey_700"

    .line 266
    .line 267
    :goto_3
    const-string v12, "color"

    .line 268
    .line 269
    invoke-virtual {v14, v0, v12, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v14, v0, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 280
    .line 281
    .line 282
    move-result v17

    .line 283
    goto :goto_4

    .line 284
    :cond_a
    const-string v0, "Could not load grey_500/grey_700 color from com.android.vending, falling back to local resources."

    .line 285
    .line 286
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    :goto_4
    const-string v0, "gs_close_rond100_vd_theme_24"

    .line 290
    .line 291
    invoke-virtual {v14, v0, v13, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v14, v0, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move v12, v15

    .line 306
    move/from16 v4, v17

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :catch_2
    move-exception v0

    .line 310
    goto :goto_6

    .line 311
    :cond_b
    const-string v0, "Drawable resource \'gs_close_rond100_vd_theme_24\' not found in com.android.vending"

    .line 312
    .line 313
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 314
    .line 315
    .line 316
    :cond_c
    :goto_5
    move/from16 v4, v17

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    const/4 v12, 0x0

    .line 320
    goto :goto_7

    .line 321
    :goto_6
    const-string v4, "Error loading dismiss icon from com.android.vending."

    .line 322
    .line 323
    invoke-static {v9, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :goto_7
    if-nez v0, :cond_d

    .line 328
    .line 329
    const v0, 0x1080038

    .line 330
    .line 331
    .line 332
    invoke-static {v5, v0}, Lh/a;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v12, 0x0

    .line 337
    :cond_d
    if-eqz v0, :cond_13

    .line 338
    .line 339
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 343
    .line 344
    .line 345
    new-instance v0, LA1/b;

    .line 346
    .line 347
    invoke-direct {v0, v2}, LA1/b;-><init>(LE1/a;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    if-eq v15, v12, :cond_e

    .line 354
    .line 355
    const-string v0, "local resources."

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_e
    const-string v0, "com.android.vending."

    .line 359
    .line 360
    :goto_8
    const-string v4, "Successfully loaded and tinted dismiss icon from "

    .line 361
    .line 362
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    :goto_9
    const v0, 0x7f09009a

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Landroid/widget/FrameLayout;

    .line 377
    .line 378
    if-nez v4, :cond_f

    .line 379
    .line 380
    const-string v4, "content_frame not found in the layout."

    .line 381
    .line 382
    invoke-static {v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_f
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 387
    .line 388
    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 389
    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 393
    .line 394
    .line 395
    const/16 v12, 0x1c

    .line 396
    .line 397
    invoke-static {v5, v12}, LA0/b;->Z(Landroid/app/Activity;I)I

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    int-to-float v13, v13

    .line 402
    invoke-static {v5, v12}, LA0/b;->Z(Landroid/app/Activity;I)I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    int-to-float v14, v14

    .line 407
    invoke-static {v5, v12}, LA0/b;->Z(Landroid/app/Activity;I)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    int-to-float v0, v0

    .line 412
    invoke-static {v5, v12}, LA0/b;->Z(Landroid/app/Activity;I)I

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    int-to-float v12, v12

    .line 417
    move/from16 v19, v15

    .line 418
    .line 419
    const/16 v15, 0x8

    .line 420
    .line 421
    new-array v15, v15, [F

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    aput v13, v15, v18

    .line 426
    .line 427
    aput v14, v15, v19

    .line 428
    .line 429
    const/4 v13, 0x2

    .line 430
    aput v0, v15, v13

    .line 431
    .line 432
    const/4 v0, 0x3

    .line 433
    aput v12, v15, v0

    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    aput v0, v15, v16

    .line 437
    .line 438
    const/4 v12, 0x5

    .line 439
    aput v0, v15, v12

    .line 440
    .line 441
    const/4 v12, 0x6

    .line 442
    aput v0, v15, v12

    .line 443
    .line 444
    const/4 v12, 0x7

    .line 445
    aput v0, v15, v12

    .line 446
    .line 447
    invoke-virtual {v11, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, LE1/a;->P()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_10

    .line 455
    .line 456
    const v0, 0x7f06001e

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_10
    const v0, 0x7f060021

    .line 461
    .line 462
    .line 463
    :goto_a
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 471
    .line 472
    .line 473
    move/from16 v11, v19

    .line 474
    .line 475
    invoke-virtual {v4, v11}, Landroid/view/View;->setClipToOutline(Z)V

    .line 476
    .line 477
    .line 478
    :goto_b
    const v0, 0x7f090196

    .line 479
    .line 480
    .line 481
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_11

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    :cond_11
    :try_start_4
    invoke-static {v5}, LA0/b;->b0(Landroid/app/Activity;)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const v11, 0x7f070421

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    new-instance v18, Landroid/view/WindowManager$LayoutParams;

    .line 507
    .line 508
    const/16 v22, 0x28

    .line 509
    .line 510
    const/16 v23, -0x3

    .line 511
    .line 512
    const/16 v19, -0x1

    .line 513
    .line 514
    const/16 v20, -0x2

    .line 515
    .line 516
    const/16 v21, 0x2

    .line 517
    .line 518
    invoke-direct/range {v18 .. v23}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v12, v18

    .line 522
    .line 523
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    invoke-static {v5}, LA0/b;->b0(Landroid/app/Activity;)I

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    int-to-float v13, v13

    .line 536
    const v14, 0x3f19999a    # 0.6f

    .line 537
    .line 538
    .line 539
    mul-float/2addr v13, v14

    .line 540
    float-to-int v13, v13

    .line 541
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    iput v11, v12, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 546
    .line 547
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    iget v11, v11, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 556
    .line 557
    const/16 v13, 0x280

    .line 558
    .line 559
    if-le v11, v13, :cond_12

    .line 560
    .line 561
    invoke-static {v5, v13}, LA0/b;->Z(Landroid/app/Activity;I)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    iput v5, v12, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :catch_3
    move-exception v0

    .line 569
    goto :goto_d

    .line 570
    :cond_12
    :goto_c
    const/16 v5, 0x51

    .line 571
    .line 572
    iput v5, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 573
    .line 574
    iget v5, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 575
    .line 576
    new-instance v11, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v0, ", loadingUiHeight: "

    .line 585
    .line 586
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v0, ", wmParams.y: "

    .line 593
    .line 594
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    iget-object v0, v2, LE1/a;->c:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Landroid/view/WindowManager;

    .line 610
    .line 611
    invoke-interface {v0, v10, v12}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    new-instance v5, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    const v0, 0x7f09009a

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Landroid/widget/FrameLayout;

    .line 651
    .line 652
    if-eqz v0, :cond_14

    .line 653
    .line 654
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    new-instance v5, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 681
    .line 682
    .line 683
    goto :goto_e

    .line 684
    :goto_d
    const-string v3, "Error adding view to WindowManager"

    .line 685
    .line 686
    invoke-static {v9, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 687
    .line 688
    .line 689
    const/4 v3, 0x0

    .line 690
    iput-object v3, v2, LE1/a;->d:Ljava/lang/Object;

    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_13
    const/4 v3, 0x0

    .line 694
    const-string v0, "Failed to load dismiss button."

    .line 695
    .line 696
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 697
    .line 698
    .line 699
    iput-object v3, v2, LE1/a;->d:Ljava/lang/Object;

    .line 700
    .line 701
    goto :goto_e

    .line 702
    :catch_4
    move-exception v0

    .line 703
    const-string v3, "Error loading Play Prism icon from local resources."

    .line 704
    .line 705
    invoke-static {v9, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 706
    .line 707
    .line 708
    const-string v0, "Failed to load Play Prism icon."

    .line 709
    .line 710
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 711
    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    iput-object v3, v2, LE1/a;->d:Ljava/lang/Object;

    .line 715
    .line 716
    :cond_14
    :goto_e
    return-void

    .line 717
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 718
    .line 719
    const-string v2, "hsdpLoadingPanel cannot be null when enabling loading panel."

    .line 720
    .line 721
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v0
.end method
