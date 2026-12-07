.class public final LH3/f;
.super LH3/b;


# instance fields
.field public final a:LH3/d;

.field public final b:LH3/c;

.field public final c:Ljava/util/ArrayList;

.field public d:LP3/a;

.field public e:Lcom/iab/omid/library/unity3d/publisher/a;

.field public f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[a-zA-Z0-9 ]+$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(LH3/c;LH3/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LH3/f;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LH3/f;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, LH3/f;->g:Z

    .line 15
    .line 16
    iput-object p1, p0, LH3/f;->b:LH3/c;

    .line 17
    .line 18
    iput-object p2, p0, LH3/f;->a:LH3/d;

    .line 19
    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LH3/f;->h:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, LP3/a;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, LH3/f;->d:LP3/a;

    .line 37
    .line 38
    iget-object v1, p2, LH3/d;->g:Lcom/iab/omid/library/unity3d/adsession/AdSessionContextType;

    .line 39
    .line 40
    sget-object v2, Lcom/iab/omid/library/unity3d/adsession/AdSessionContextType;->a:Lcom/iab/omid/library/unity3d/adsession/AdSessionContextType;

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Lcom/iab/omid/library/unity3d/adsession/AdSessionContextType;->b:Lcom/iab/omid/library/unity3d/adsession/AdSessionContextType;

    .line 45
    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v1, LL3/b;

    .line 50
    .line 51
    iget-object p2, p2, LH3/d;->d:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {v1, v0, p2}, LL3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iput-object v1, p0, LH3/f;->e:Lcom/iab/omid/library/unity3d/publisher/a;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    new-instance v1, LL3/a;

    .line 64
    .line 65
    iget-object p2, p2, LH3/d;->b:Landroid/webkit/WebView;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/iab/omid/library/unity3d/publisher/a;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance v0, LP3/a;

    .line 91
    .line 92
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v1, Lcom/iab/omid/library/unity3d/publisher/a;->b:LP3/a;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_2
    iget-object p2, p0, LH3/f;->e:Lcom/iab/omid/library/unity3d/publisher/a;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/iab/omid/library/unity3d/publisher/a;->i()V

    .line 101
    .line 102
    .line 103
    sget-object p2, LJ3/c;->c:LJ3/c;

    .line 104
    .line 105
    iget-object p2, p2, LJ3/c;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, LH3/f;->e:Lcom/iab/omid/library/unity3d/publisher/a;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/iab/omid/library/unity3d/publisher/a;->h()Landroid/webkit/WebView;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object p2, p2, Lcom/iab/omid/library/unity3d/publisher/a;->a:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v1, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v2, p1, LH3/c;->a:Lcom/iab/omid/library/unity3d/adsession/Owner;

    .line 124
    .line 125
    const-string v3, "impressionOwner"

    .line 126
    .line 127
    invoke-static {v1, v3, v2}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p1, LH3/c;->b:Lcom/iab/omid/library/unity3d/adsession/Owner;

    .line 131
    .line 132
    const-string v3, "mediaEventsOwner"

    .line 133
    .line 134
    invoke-static {v1, v3, v2}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p1, LH3/c;->d:Lcom/iab/omid/library/unity3d/adsession/CreativeType;

    .line 138
    .line 139
    const-string v3, "creativeType"

    .line 140
    .line 141
    invoke-static {v1, v3, v2}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p1, LH3/c;->e:Lcom/iab/omid/library/unity3d/adsession/ImpressionType;

    .line 145
    .line 146
    const-string v3, "impressionType"

    .line 147
    .line 148
    invoke-static {v1, v3, v2}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p1, LH3/c;->c:Z

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v2, "isolateVerificationScripts"

    .line 158
    .line 159
    invoke-static {v1, v2, p1}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string p2, "init"

    .line 167
    .line 168
    sget-object v1, LJ3/g;->a:LJ3/g;

    .line 169
    .line 170
    invoke-virtual {v1, v0, p2, p1}, LJ3/g;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LH3/f;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-string v0, "AdView is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, LM3/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LH3/f;->d:LP3/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v0, LP3/a;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LH3/f;->d:LP3/a;

    .line 28
    .line 29
    iget-object v0, p0, LH3/f;->e:Lcom/iab/omid/library/unity3d/publisher/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/iab/omid/library/unity3d/publisher/a;->e()V

    .line 32
    .line 33
    .line 34
    sget-object v0, LJ3/c;->c:LJ3/c;

    .line 35
    .line 36
    iget-object v0, v0, LJ3/c;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LH3/f;

    .line 65
    .line 66
    if-eq v1, p0, :cond_2

    .line 67
    .line 68
    iget-object v2, v1, LH3/f;->d:LP3/a;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/view/View;

    .line 75
    .line 76
    if-ne v2, p1, :cond_2

    .line 77
    .line 78
    iget-object v1, v1, LH3/f;->d:LP3/a;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, LH3/f;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LH3/f;->f:Z

    .line 8
    .line 9
    sget-object v1, LJ3/c;->c:LJ3/c;

    .line 10
    .line 11
    iget-object v2, v1, LJ3/c;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    move v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v3

    .line 23
    :goto_0
    iget-object v1, v1, LJ3/c;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-static {}, LJ3/h;->b()LJ3/h;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v2, LJ3/b;->d:LJ3/b;

    .line 38
    .line 39
    iput-object v1, v2, LJ3/e;->c:LJ3/d;

    .line 40
    .line 41
    iput-boolean v0, v2, LJ3/e;->a:Z

    .line 42
    .line 43
    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    .line 45
    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 49
    .line 50
    .line 51
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v5, 0x64

    .line 54
    .line 55
    if-ne v4, v5, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v2}, LJ3/b;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    :goto_1
    move v3, v0

    .line 65
    :cond_3
    iput-boolean v3, v2, LJ3/e;->b:Z

    .line 66
    .line 67
    invoke-virtual {v2, v3}, LJ3/b;->a(Z)V

    .line 68
    .line 69
    .line 70
    sget-object v2, LN3/b;->g:LN3/b;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, LN3/b;->b()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, LJ3/h;->c:LI3/a;

    .line 79
    .line 80
    invoke-virtual {v1}, LI3/a;->a()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v1, LI3/a;->e:F

    .line 85
    .line 86
    invoke-virtual {v1}, LI3/a;->b()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, LI3/a;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 96
    .line 97
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-static {}, LJ3/h;->b()LJ3/h;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v0, v0, LJ3/h;->a:F

    .line 105
    .line 106
    iget-object v1, p0, LH3/f;->e:Lcom/iab/omid/library/unity3d/publisher/a;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/iab/omid/library/unity3d/publisher/a;->h()Landroid/webkit/WebView;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v1, v1, Lcom/iab/omid/library/unity3d/publisher/a;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "setDeviceVolume"

    .line 123
    .line 124
    sget-object v3, LJ3/g;->a:LJ3/g;

    .line 125
    .line 126
    invoke-virtual {v3, v2, v1, v0}, LJ3/g;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, LH3/f;->e:Lcom/iab/omid/library/unity3d/publisher/a;

    .line 130
    .line 131
    sget-object v1, LJ3/a;->f:LJ3/a;

    .line 132
    .line 133
    iget-object v1, v1, LJ3/a;->b:Ljava/util/Date;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/util/Date;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const/4 v1, 0x0

    .line 145
    :goto_2
    invoke-virtual {v0, v1}, Lcom/iab/omid/library/unity3d/publisher/a;->d(Ljava/util/Date;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, LH3/f;->e:Lcom/iab/omid/library/unity3d/publisher/a;

    .line 149
    .line 150
    iget-object v1, p0, LH3/f;->a:LH3/d;

    .line 151
    .line 152
    invoke-virtual {v0, p0, v1}, Lcom/iab/omid/library/unity3d/publisher/a;->b(LH3/f;LH3/d;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
