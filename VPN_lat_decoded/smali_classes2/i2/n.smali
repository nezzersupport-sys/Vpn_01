.class public synthetic Li2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lio/flutter/embedding/android/H;
.implements Lio/flutter/plugin/editing/a;
.implements Lk1/b;
.implements Lcom/google/android/gms/measurement/internal/zzgm;
.implements Lk2/u;
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/m;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lq4/m;
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;
.implements LN/p;
.implements Lr0/b;


# static fields
.field public static c:Li2/n;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li2/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Li2/n;->a:I

    iput-object p3, p0, Li2/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Li4/b;)V
    .locals 4

    const/16 v0, 0x12

    iput v0, p0, Li2/n;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Li4/f;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Li4/f;-><init>(Ljava/lang/Object;I)V

    .line 7
    new-instance v1, Lq4/o;

    const-string v2, "flutter/spellcheck"

    sget-object v3, Lq4/u;->b:Lq4/u;

    invoke-direct {v1, p1, v2, v3}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;Lq4/p;)V

    .line 8
    invoke-virtual {v1, v0}, Lq4/o;->b(Lq4/m;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Li2/n;->a:I

    iput-object p1, p0, Li2/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls0/d;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Li2/n;->a:I

    const-string v0, "openHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A()Li2/n;
    .locals 2

    .line 1
    sget-object v0, Li2/n;->c:Li2/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li2/n;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Li2/n;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Li2/n;->c:Li2/n;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Li2/n;->c:Li2/n;

    .line 14
    .line 15
    return-object v0
.end method

.method public static C(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Lorg/json/JSONArray;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-static {v2}, Li2/n;->C(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    instance-of v3, v2, Lorg/json/JSONObject;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-static {v2}, Li2/n;->D(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v0
.end method

.method public static D(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lorg/json/JSONArray;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    check-cast v3, Lorg/json/JSONArray;

    .line 31
    .line 32
    invoke-static {v3}, Li2/n;->C(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    check-cast v3, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-static {v3}, Li2/n;->D(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_1
    :goto_1
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method


# virtual methods
.method public B()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lf5/c;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "io.flutter.plugins.firebase.messaging"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    return-object v0
.end method

.method public E(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li2/n;->B()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Li2/n;->B()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "notification_ids"

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    const-string v3, ","

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Li2/n;->B()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public F(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;
    .locals 5

    .line 1
    const-string v0, "javaClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->d()Lw5/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->a:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 20
    .line 21
    invoke-direct {v4, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;-><init>(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v3

    .line 26
    :goto_0
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Li2/n;->F(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->K()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object p1, v3

    .line 40
    :goto_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->h:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/o;->e(Lw5/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object p1, v3

    .line 58
    :goto_2
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    iget-object v2, p0, Li2/n;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;

    .line 68
    .line 69
    invoke-virtual {v0}, Lw5/c;->e()Lw5/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;->c(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LL4/o;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->j:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d;

    .line 90
    .line 91
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->v(Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_4
    return-object v3
.end method

.method public G(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {p1}, Lio/flutter/plugins/firebase/messaging/l;->c(Lcom/google/firebase/messaging/RemoteMessage;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getMessageId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Li2/n;->B()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Li2/n;->B()Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "notification_ids"

    .line 38
    .line 39
    const-string v2, ""

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getMessageId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, ","

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/16 v5, 0x64

    .line 83
    .line 84
    if-le v4, v5, :cond_0

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0}, Li2/n;->B()Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 106
    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_0
    invoke-virtual {p0}, Li2/n;->B()Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public a(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Li2/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/location/zzaz;

    .line 11
    .line 12
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/common/api/GoogleApi;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/location/zzaz;->zzz(Ljava/lang/String;)Landroid/location/Location;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 27
    .line 28
    check-cast p1, Lcom/google/android/gms/internal/location/zzaz;

    .line 29
    .line 30
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 31
    .line 32
    new-instance v1, Li2/o;

    .line 33
    .line 34
    invoke-direct {v1, p2}, Li2/o;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/location/zzaz;->zzL(Lcom/google/android/gms/location/LocationSettingsRequest;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public c(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/A;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public d(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public e(Lio/flutter/embedding/engine/renderer/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/embedding/android/I;

    .line 4
    .line 5
    iput-object p1, v0, Lio/flutter/embedding/android/I;->b:Lio/flutter/embedding/engine/renderer/j;

    .line 6
    .line 7
    return-void
.end method

.method public f(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li2/n;->v(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Ljava/lang/String;)Lr0/a;
    .locals 4

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls0/d;

    .line 9
    .line 10
    invoke-interface {v0}, Ls0/d;->getDatabaseName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "\' was requested."

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, ":memory:"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "This driver is configured to open an in-memory database but a file-based named \'"

    .line 28
    .line 29
    invoke-static {v0, p1, v2}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x2f

    .line 50
    .line 51
    invoke-static {v3, v1, v1}, LL5/j;->J1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v3, p1, p1}, LL5/j;->J1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v3, "This driver is configured to open a database named \'"

    .line 69
    .line 70
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ls0/d;->getDatabaseName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "\' but \'"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_3
    :goto_0
    new-instance p1, Landroidx/sqlite/driver/a;

    .line 106
    .line 107
    invoke-interface {v0}, Ls0/d;->P()Ls0/a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p1, v0}, Landroidx/sqlite/driver/a;-><init>(Ls0/a;)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li2/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LJ4/a;

    .line 9
    .line 10
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li2/n;->v(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p2, LK4/p;

    .line 2
    .line 3
    iget-object p2, p0, Li2/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lkotlin/reflect/jvm/internal/v;

    .line 6
    .line 7
    const-string v0, "descriptor"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->t:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iget-object v3, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->u:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_1
    add-int/2addr v0, v1

    .line 27
    iget-boolean v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->f:Z

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    if-ne v0, v3, :cond_5

    .line 37
    .line 38
    new-instance v0, Lkotlin/reflect/jvm/internal/C;

    .line 39
    .line 40
    invoke-direct {v0, p2, p1}, Lkotlin/reflect/jvm/internal/C;-><init>(Lkotlin/reflect/jvm/internal/v;Lkotlin/reflect/jvm/internal/impl/descriptors/I;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    new-instance v0, Lkotlin/reflect/jvm/internal/A;

    .line 45
    .line 46
    invoke-direct {v0, p2, p1}, Lkotlin/reflect/jvm/internal/A;-><init>(Lkotlin/reflect/jvm/internal/v;Lkotlin/reflect/jvm/internal/impl/descriptors/I;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    new-instance v0, Lkotlin/reflect/jvm/internal/y;

    .line 51
    .line 52
    invoke-direct {v0, p2, p1}, Lkotlin/reflect/jvm/internal/y;-><init>(Lkotlin/reflect/jvm/internal/v;Lkotlin/reflect/jvm/internal/impl/descriptors/I;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    if-eqz v0, :cond_7

    .line 57
    .line 58
    if-eq v0, v2, :cond_6

    .line 59
    .line 60
    if-ne v0, v3, :cond_5

    .line 61
    .line 62
    new-instance v0, Lkotlin/reflect/jvm/internal/L;

    .line 63
    .line 64
    invoke-direct {v0, p2, p1}, Lkotlin/reflect/jvm/internal/L;-><init>(Lkotlin/reflect/jvm/internal/v;Lkotlin/reflect/jvm/internal/impl/descriptors/I;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_5
    new-instance p2, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "Unsupported property: "

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p2

    .line 88
    :cond_6
    new-instance v0, Lkotlin/reflect/jvm/internal/J;

    .line 89
    .line 90
    invoke-direct {v0, p2, p1}, Lkotlin/reflect/jvm/internal/J;-><init>(Lkotlin/reflect/jvm/internal/v;Lkotlin/reflect/jvm/internal/impl/descriptors/I;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_7
    new-instance v0, Lkotlin/reflect/jvm/internal/H;

    .line 95
    .line 96
    invoke-direct {v0, p2, p1}, Lkotlin/reflect/jvm/internal/H;-><init>(Lkotlin/reflect/jvm/internal/v;Lkotlin/reflect/jvm/internal/impl/descriptors/I;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public j(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->r(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_0
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne v0, v3, :cond_3

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    neg-int v0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    sget-object v1, LM/T;->a:Ljava/lang/reflect/Field;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    return v2
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lw5/f;Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lw5/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lw5/f;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "d1"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lq5/a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lq5/a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "d2"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lq5/a;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, p0, v0}, Lq5/a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public n(Lw5/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq5/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lw5/f;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "k"

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    instance-of p1, p2, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 34
    .line 35
    :cond_0
    iput-object p1, v0, Lq5/c;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v1, "mv"

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    instance-of p1, p2, [I

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    check-cast p2, [I

    .line 51
    .line 52
    iput-object p2, v0, Lq5/c;->a:[I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string v1, "xs"

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    instance-of p1, p2, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    check-cast p2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    iput-object p2, v0, Lq5/c;->b:Ljava/lang/String;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const-string v1, "xi"

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    instance-of p1, p2, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, v0, Lq5/c;->c:I

    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    const-string v0, "pn"

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    instance-of p1, p2, Ljava/lang/String;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    check-cast p2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public o(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onMethodCall(Lq4/l;Lq4/n;)V
    .locals 37

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    iget v2, v1, Li2/n;->a:I

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    .line 10
    const-string v5, "\' message."

    .line 11
    .line 12
    const-string v6, "Received \'"

    .line 13
    const/4 v7, 0x0

    .line 14
    .line 15
    const-string v8, "error"

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    iget-object v2, v1, Li2/n;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lp4/i;

    .line 25
    .line 26
    iget-object v11, v2, Lp4/i;->a:Lio/flutter/plugin/editing/g;

    .line 27
    .line 28
    const-string v12, "ScribeChannel"

    .line 29
    .line 30
    if-nez v11, :cond_0

    .line 31
    .line 32
    const-string v0, "No ScribeMethodHandler registered. Scribe call not handled."

    .line 33
    .line 34
    .line 35
    invoke-static {v12, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    iget-object v0, v0, Lq4/l;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v11, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    .line 57
    invoke-static {v12, v5}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 64
    move-result v5

    .line 65
    .line 66
    .line 67
    sparse-switch v5, :sswitch_data_0

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :sswitch_0
    const-string v5, "Scribe.isStylusHandwritingAvailable"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v3, v4

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :sswitch_1
    const-string v4, "Scribe.startStylusHandwriting"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v3, v9

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :sswitch_2
    const-string v4, "Scribe.isFeatureAvailable"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move v3, v10

    .line 101
    .line 102
    :goto_0
    const/16 v0, 0x22

    .line 103
    .line 104
    .line 105
    packed-switch v3, :pswitch_data_1

    .line 106
    .line 107
    move-object/from16 v0, p2

    .line 108
    .line 109
    check-cast v0, Lp4/h;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lp4/h;->notImplemented()V

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :pswitch_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    if-ge v3, v0, :cond_4

    .line 119
    .line 120
    const-string v0, "Requires API level 34 or higher."

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    check-cast v2, Lp4/h;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_4
    :try_start_0
    iget-object v0, v2, Lp4/i;->a:Lio/flutter/plugin/editing/g;

    .line 132
    .line 133
    iget-object v0, v0, Lio/flutter/plugin/editing/g;->a:Landroid/view/inputmethod/InputMethodManager;

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ug;->k(Landroid/view/inputmethod/InputMethodManager;)Z

    .line 137
    move-result v0

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    move-object/from16 v2, p2

    .line 144
    .line 145
    check-cast v2, Lp4/h;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception v0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    check-cast v2, Lp4/h;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    goto :goto_2

    .line 163
    .line 164
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 165
    .line 166
    const/16 v3, 0x21

    .line 167
    .line 168
    if-ge v0, v3, :cond_5

    .line 169
    .line 170
    const-string v0, "Requires API level 33 or higher."

    .line 171
    .line 172
    move-object/from16 v2, p2

    .line 173
    .line 174
    check-cast v2, Lp4/h;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    goto :goto_2

    .line 179
    .line 180
    :cond_5
    :try_start_1
    iget-object v0, v2, Lp4/i;->a:Lio/flutter/plugin/editing/g;

    .line 181
    .line 182
    iget-object v2, v0, Lio/flutter/plugin/editing/g;->a:Landroid/view/inputmethod/InputMethodManager;

    .line 183
    .line 184
    iget-object v0, v0, Lio/flutter/plugin/editing/g;->b:Landroid/view/View;

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v0}, Lio/flutter/embedding/engine/renderer/b;->l(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 188
    .line 189
    move-object/from16 v0, p2

    .line 190
    .line 191
    check-cast v0, Lp4/h;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    goto :goto_2

    .line 196
    :catch_1
    move-exception v0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    move-object/from16 v2, p2

    .line 203
    .line 204
    check-cast v2, Lp4/h;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 208
    goto :goto_2

    .line 209
    .line 210
    :pswitch_2
    :try_start_2
    iget-object v2, v2, Lp4/i;->a:Lio/flutter/plugin/editing/g;

    .line 211
    .line 212
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 213
    .line 214
    if-lt v3, v0, :cond_6

    .line 215
    .line 216
    iget-object v0, v2, Lio/flutter/plugin/editing/g;->a:Landroid/view/inputmethod/InputMethodManager;

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ug;->k(Landroid/view/inputmethod/InputMethodManager;)Z

    .line 220
    move-result v0

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    goto :goto_1

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    :cond_7
    move v9, v10

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    move-object/from16 v2, p2

    .line 234
    .line 235
    check-cast v2, Lp4/h;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 239
    goto :goto_2

    .line 240
    :catch_2
    move-exception v0

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    move-object/from16 v2, p2

    .line 247
    .line 248
    check-cast v2, Lp4/h;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    :goto_2
    return-void

    .line 253
    .line 254
    :pswitch_3
    iget-object v2, v1, Li2/n;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lio/flutter/embedding/android/F;

    .line 257
    .line 258
    iget-object v11, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v11, Lp4/g;

    .line 261
    .line 262
    if-nez v11, :cond_8

    .line 263
    .line 264
    goto/16 :goto_b

    .line 265
    .line 266
    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    iget-object v6, v0, Lq4/l;->a:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v12, v0, Lq4/l;->b:Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    move-result-object v5

    .line 284
    .line 285
    const-string v6, "PlatformViewsChannel"

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v5}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    iget-object v0, v0, Lq4/l;->a:Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 297
    move-result v5

    .line 298
    const/4 v15, 0x3

    .line 299
    .line 300
    .line 301
    sparse-switch v5, :sswitch_data_1

    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :sswitch_3
    const-string v5, "dispose"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result v0

    .line 310
    .line 311
    if-nez v0, :cond_9

    .line 312
    goto :goto_3

    .line 313
    :cond_9
    const/4 v3, 0x7

    .line 314
    goto :goto_3

    .line 315
    .line 316
    :sswitch_4
    const-string v5, "setDirection"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v0

    .line 321
    .line 322
    if-nez v0, :cond_a

    .line 323
    goto :goto_3

    .line 324
    :cond_a
    const/4 v3, 0x6

    .line 325
    goto :goto_3

    .line 326
    .line 327
    :sswitch_5
    const-string v5, "touch"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v0

    .line 332
    .line 333
    if-nez v0, :cond_b

    .line 334
    goto :goto_3

    .line 335
    :cond_b
    const/4 v3, 0x5

    .line 336
    goto :goto_3

    .line 337
    .line 338
    :sswitch_6
    const-string v5, "synchronizeToNativeViewHierarchy"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result v0

    .line 343
    .line 344
    if-nez v0, :cond_c

    .line 345
    goto :goto_3

    .line 346
    :cond_c
    const/4 v3, 0x4

    .line 347
    goto :goto_3

    .line 348
    .line 349
    :sswitch_7
    const-string v5, "clearFocus"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v0

    .line 354
    .line 355
    if-nez v0, :cond_d

    .line 356
    goto :goto_3

    .line 357
    :cond_d
    move v3, v15

    .line 358
    goto :goto_3

    .line 359
    .line 360
    :sswitch_8
    const-string v5, "resize"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v0

    .line 365
    .line 366
    if-nez v0, :cond_e

    .line 367
    goto :goto_3

    .line 368
    :cond_e
    move v3, v4

    .line 369
    goto :goto_3

    .line 370
    .line 371
    :sswitch_9
    const-string v5, "offset"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    move-result v0

    .line 376
    .line 377
    if-nez v0, :cond_f

    .line 378
    goto :goto_3

    .line 379
    :cond_f
    move v3, v9

    .line 380
    goto :goto_3

    .line 381
    .line 382
    :sswitch_a
    const-string v5, "create"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    move-result v0

    .line 387
    .line 388
    if-nez v0, :cond_10

    .line 389
    goto :goto_3

    .line 390
    :cond_10
    move v3, v10

    .line 391
    .line 392
    :goto_3
    const-string v0, "left"

    .line 393
    .line 394
    const/4 v5, 0x0

    sget-object v5, Ln4/Cp/fbvGy;->PGSl:Ljava/lang/String;

    .line 395
    .line 396
    const-string v6, "height"

    .line 397
    .line 398
    const-string v11, "width"

    .line 399
    .line 400
    const-string v13, "direction"

    .line 401
    .line 402
    const-string v14, "id"

    .line 403
    .line 404
    .line 405
    packed-switch v3, :pswitch_data_2

    .line 406
    .line 407
    move-object/from16 v0, p2

    .line 408
    .line 409
    check-cast v0, Lp4/h;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lp4/h;->notImplemented()V

    .line 413
    .line 414
    goto/16 :goto_b

    .line 415
    .line 416
    :pswitch_4
    check-cast v12, Ljava/util/Map;

    .line 417
    .line 418
    .line 419
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    check-cast v0, Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 426
    move-result v0

    .line 427
    .line 428
    :try_start_3
    iget-object v2, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Lp4/g;

    .line 431
    .line 432
    .line 433
    invoke-interface {v2, v0}, Lp4/g;->M(I)V

    .line 434
    .line 435
    move-object/from16 v0, p2

    .line 436
    .line 437
    check-cast v0, Lp4/h;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 441
    .line 442
    goto/16 :goto_b

    .line 443
    :catch_3
    move-exception v0

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, Lio/flutter/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 447
    move-result-object v0

    .line 448
    .line 449
    move-object/from16 v2, p2

    .line 450
    .line 451
    check-cast v2, Lp4/h;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 455
    .line 456
    goto/16 :goto_b

    .line 457
    .line 458
    :pswitch_5
    check-cast v12, Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    move-result-object v0

    .line 463
    .line 464
    check-cast v0, Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 468
    move-result v0

    .line 469
    .line 470
    .line 471
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    move-result-object v3

    .line 473
    .line 474
    check-cast v3, Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 478
    move-result v3

    .line 479
    .line 480
    :try_start_4
    iget-object v2, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Lp4/g;

    .line 483
    .line 484
    .line 485
    invoke-interface {v2, v0, v3}, Lp4/g;->d(II)V

    .line 486
    .line 487
    move-object/from16 v0, p2

    .line 488
    .line 489
    check-cast v0, Lp4/h;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 493
    .line 494
    goto/16 :goto_b

    .line 495
    :catch_4
    move-exception v0

    .line 496
    .line 497
    .line 498
    invoke-static {v0}, Lio/flutter/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 499
    move-result-object v0

    .line 500
    .line 501
    move-object/from16 v2, p2

    .line 502
    .line 503
    check-cast v2, Lp4/h;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 507
    .line 508
    goto/16 :goto_b

    .line 509
    .line 510
    :pswitch_6
    check-cast v12, Ljava/util/List;

    .line 511
    .line 512
    new-instance v19, Lp4/e;

    .line 513
    .line 514
    .line 515
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    move-result-object v0

    .line 517
    .line 518
    check-cast v0, Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 522
    move-result v20

    .line 523
    .line 524
    .line 525
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    move-result-object v0

    .line 527
    .line 528
    move-object/from16 v21, v0

    .line 529
    .line 530
    check-cast v21, Ljava/lang/Number;

    .line 531
    .line 532
    .line 533
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    move-result-object v0

    .line 535
    .line 536
    move-object/from16 v22, v0

    .line 537
    .line 538
    check-cast v22, Ljava/lang/Number;

    .line 539
    .line 540
    .line 541
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    move-result-object v0

    .line 543
    .line 544
    check-cast v0, Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 548
    move-result v23

    .line 549
    const/4 v0, 0x4

    .line 550
    .line 551
    .line 552
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    move-result-object v0

    .line 554
    .line 555
    check-cast v0, Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 559
    move-result v24

    .line 560
    const/4 v0, 0x5

    .line 561
    .line 562
    .line 563
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    move-result-object v25

    .line 565
    const/4 v0, 0x6

    .line 566
    .line 567
    .line 568
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 569
    move-result-object v26

    .line 570
    const/4 v0, 0x7

    .line 571
    .line 572
    .line 573
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    move-result-object v0

    .line 575
    .line 576
    check-cast v0, Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 580
    move-result v27

    .line 581
    .line 582
    const/16 v0, 0x8

    .line 583
    .line 584
    .line 585
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    move-result-object v0

    .line 587
    .line 588
    check-cast v0, Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 592
    move-result v28

    .line 593
    .line 594
    const/16 v0, 0x9

    .line 595
    .line 596
    .line 597
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    move-result-object v0

    .line 599
    .line 600
    check-cast v0, Ljava/lang/Double;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 604
    move-result-wide v3

    .line 605
    double-to-float v0, v3

    .line 606
    .line 607
    const/16 v3, 0xa

    .line 608
    .line 609
    .line 610
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    move-result-object v3

    .line 612
    .line 613
    check-cast v3, Ljava/lang/Double;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 617
    move-result-wide v3

    .line 618
    double-to-float v3, v3

    .line 619
    .line 620
    const/16 v4, 0xb

    .line 621
    .line 622
    .line 623
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 624
    move-result-object v4

    .line 625
    .line 626
    check-cast v4, Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 630
    move-result v31

    .line 631
    .line 632
    const/16 v4, 0xc

    .line 633
    .line 634
    .line 635
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 636
    move-result-object v4

    .line 637
    .line 638
    check-cast v4, Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 642
    move-result v32

    .line 643
    .line 644
    const/16 v4, 0xd

    .line 645
    .line 646
    .line 647
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 648
    move-result-object v4

    .line 649
    .line 650
    check-cast v4, Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 654
    move-result v33

    .line 655
    .line 656
    const/16 v4, 0xe

    .line 657
    .line 658
    .line 659
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    move-result-object v4

    .line 661
    .line 662
    check-cast v4, Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 666
    move-result v34

    .line 667
    .line 668
    const/16 v4, 0xf

    .line 669
    .line 670
    .line 671
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 672
    move-result-object v4

    .line 673
    .line 674
    check-cast v4, Ljava/lang/Number;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 678
    move-result-wide v35

    .line 679
    .line 680
    move/from16 v29, v0

    .line 681
    .line 682
    move/from16 v30, v3

    .line 683
    .line 684
    .line 685
    invoke-direct/range {v19 .. v36}, Lp4/e;-><init>(ILjava/lang/Number;Ljava/lang/Number;IILjava/lang/Object;Ljava/lang/Object;IIFFIIIIJ)V

    .line 686
    .line 687
    move-object/from16 v0, v19

    .line 688
    .line 689
    :try_start_5
    iget-object v2, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Lp4/g;

    .line 692
    .line 693
    .line 694
    invoke-interface {v2, v0}, Lp4/g;->G(Lp4/e;)V

    .line 695
    .line 696
    move-object/from16 v0, p2

    .line 697
    .line 698
    check-cast v0, Lp4/h;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 702
    .line 703
    goto/16 :goto_b

    .line 704
    :catch_5
    move-exception v0

    .line 705
    .line 706
    .line 707
    invoke-static {v0}, Lio/flutter/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 708
    move-result-object v0

    .line 709
    .line 710
    move-object/from16 v2, p2

    .line 711
    .line 712
    check-cast v2, Lp4/h;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 716
    .line 717
    goto/16 :goto_b

    .line 718
    .line 719
    :pswitch_7
    check-cast v12, Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    move-result v0

    .line 724
    .line 725
    :try_start_6
    iget-object v2, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v2, Lp4/g;

    .line 728
    .line 729
    .line 730
    invoke-interface {v2, v0}, Lp4/g;->a(Z)V

    .line 731
    .line 732
    move-object/from16 v0, p2

    .line 733
    .line 734
    check-cast v0, Lp4/h;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    .line 738
    .line 739
    goto/16 :goto_b

    .line 740
    :catch_6
    move-exception v0

    .line 741
    .line 742
    .line 743
    invoke-static {v0}, Lio/flutter/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 744
    move-result-object v0

    .line 745
    .line 746
    move-object/from16 v2, p2

    .line 747
    .line 748
    check-cast v2, Lp4/h;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 752
    .line 753
    goto/16 :goto_b

    .line 754
    .line 755
    :pswitch_8
    check-cast v12, Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 759
    move-result v0

    .line 760
    .line 761
    :try_start_7
    iget-object v2, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v2, Lp4/g;

    .line 764
    .line 765
    .line 766
    invoke-interface {v2, v0}, Lp4/g;->z0(I)V

    .line 767
    .line 768
    move-object/from16 v0, p2

    .line 769
    .line 770
    check-cast v0, Lp4/h;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_7

    .line 774
    .line 775
    goto/16 :goto_b

    .line 776
    :catch_7
    move-exception v0

    .line 777
    .line 778
    .line 779
    invoke-static {v0}, Lio/flutter/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 780
    move-result-object v0

    .line 781
    .line 782
    move-object/from16 v2, p2

    .line 783
    .line 784
    check-cast v2, Lp4/h;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 788
    .line 789
    goto/16 :goto_b

    .line 790
    .line 791
    :pswitch_9
    check-cast v12, Ljava/util/Map;

    .line 792
    .line 793
    new-instance v16, Lp4/f;

    .line 794
    .line 795
    .line 796
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    move-result-object v0

    .line 798
    .line 799
    check-cast v0, Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 803
    move-result v17

    .line 804
    .line 805
    .line 806
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    move-result-object v0

    .line 808
    .line 809
    check-cast v0, Ljava/lang/Double;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 813
    move-result-wide v18

    .line 814
    .line 815
    .line 816
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    move-result-object v0

    .line 818
    .line 819
    check-cast v0, Ljava/lang/Double;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 823
    move-result-wide v20

    .line 824
    .line 825
    .line 826
    invoke-direct/range {v16 .. v21}, Lp4/f;-><init>(IDD)V

    .line 827
    .line 828
    move-object/from16 v0, v16

    .line 829
    .line 830
    :try_start_8
    iget-object v2, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v2, Lp4/g;

    .line 833
    .line 834
    new-instance v3, LZ3/b;

    .line 835
    .line 836
    move-object/from16 v4, p2

    .line 837
    .line 838
    check-cast v4, Lp4/h;

    .line 839
    .line 840
    .line 841
    invoke-direct {v3, v4, v15}, LZ3/b;-><init>(Lp4/h;I)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v2, v0, v3}, Lp4/g;->x0(Lp4/f;LZ3/b;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_8

    .line 845
    .line 846
    goto/16 :goto_b

    .line 847
    :catch_8
    move-exception v0

    .line 848
    .line 849
    .line 850
    invoke-static {v0}, Lio/flutter/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 851
    move-result-object v0

    .line 852
    .line 853
    move-object/from16 v2, p2

    .line 854
    .line 855
    check-cast v2, Lp4/h;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 859
    .line 860
    goto/16 :goto_b

    .line 861
    .line 862
    :pswitch_a
    check-cast v12, Ljava/util/Map;

    .line 863
    .line 864
    :try_start_9
    iget-object v2, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 865
    move-object v15, v2

    .line 866
    .line 867
    check-cast v15, Lp4/g;

    .line 868
    .line 869
    .line 870
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    move-result-object v2

    .line 872
    .line 873
    check-cast v2, Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 877
    move-result v16

    .line 878
    .line 879
    .line 880
    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    move-result-object v2

    .line 882
    .line 883
    check-cast v2, Ljava/lang/Double;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 887
    move-result-wide v17

    .line 888
    .line 889
    .line 890
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    move-result-object v0

    .line 892
    .line 893
    check-cast v0, Ljava/lang/Double;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 897
    move-result-wide v19

    .line 898
    .line 899
    .line 900
    invoke-interface/range {v15 .. v20}, Lp4/g;->r0(IDD)V

    .line 901
    .line 902
    move-object/from16 v0, p2

    .line 903
    .line 904
    check-cast v0, Lp4/h;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_9

    .line 908
    .line 909
    goto/16 :goto_b

    .line 910
    :catch_9
    move-exception v0

    .line 911
    .line 912
    .line 913
    invoke-static {v0}, Lio/flutter/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 914
    move-result-object v0

    .line 915
    .line 916
    move-object/from16 v2, p2

    .line 917
    .line 918
    check-cast v2, Lp4/h;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 922
    .line 923
    goto/16 :goto_b

    .line 924
    .line 925
    :pswitch_b
    const-string v3, "hybridFallback"

    .line 926
    .line 927
    check-cast v12, Ljava/util/Map;

    .line 928
    .line 929
    const-string v4, "hybrid"

    .line 930
    .line 931
    .line 932
    invoke-interface {v12, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 933
    move-result v15

    .line 934
    .line 935
    if-eqz v15, :cond_11

    .line 936
    .line 937
    .line 938
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    move-result-object v4

    .line 940
    .line 941
    check-cast v4, Ljava/lang/Boolean;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 945
    move-result v4

    .line 946
    .line 947
    if-eqz v4, :cond_11

    .line 948
    move v4, v9

    .line 949
    goto :goto_4

    .line 950
    :cond_11
    move v4, v10

    .line 951
    .line 952
    :goto_4
    const-string v15, "params"

    .line 953
    .line 954
    .line 955
    invoke-interface {v12, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 956
    move-result v16

    .line 957
    .line 958
    if-eqz v16, :cond_12

    .line 959
    .line 960
    .line 961
    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    move-result-object v15

    .line 963
    .line 964
    check-cast v15, [B

    .line 965
    .line 966
    .line 967
    invoke-static {v15}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 968
    move-result-object v15

    .line 969
    .line 970
    move-object/from16 v29, v15

    .line 971
    goto :goto_5

    .line 972
    .line 973
    :cond_12
    move-object/from16 v29, v7

    .line 974
    .line 975
    :goto_5
    const-string v15, "viewType"

    .line 976
    .line 977
    if-eqz v4, :cond_13

    .line 978
    .line 979
    .line 980
    :try_start_a
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    move-result-object v0

    .line 982
    .line 983
    check-cast v0, Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 987
    move-result v17

    .line 988
    .line 989
    .line 990
    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    move-result-object v0

    .line 992
    .line 993
    move-object/from16 v18, v0

    .line 994
    .line 995
    check-cast v18, Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    move-result-object v0

    .line 1000
    .line 1001
    check-cast v0, Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1005
    move-result v27

    .line 1006
    .line 1007
    new-instance v16, Lp4/d;

    .line 1008
    .line 1009
    sget-object v28, Lio/flutter/embedding/engine/systemchannels/PlatformViewCreationRequest$RequestedDisplayMode;->c:Lio/flutter/embedding/engine/systemchannels/PlatformViewCreationRequest$RequestedDisplayMode;

    .line 1010
    .line 1011
    const-wide/16 v19, 0x0

    .line 1012
    .line 1013
    const-wide/16 v21, 0x0

    .line 1014
    .line 1015
    const-wide/16 v23, 0x0

    .line 1016
    .line 1017
    const-wide/16 v25, 0x0

    .line 1018
    .line 1019
    .line 1020
    invoke-direct/range {v16 .. v29}, Lp4/d;-><init>(ILjava/lang/String;DDDDILio/flutter/embedding/engine/systemchannels/PlatformViewCreationRequest$RequestedDisplayMode;Ljava/nio/ByteBuffer;)V

    .line 1021
    .line 1022
    move-object/from16 v0, v16

    .line 1023
    .line 1024
    iget-object v2, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v2, Lp4/g;

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v2, v0}, Lp4/g;->z(Lp4/d;)V

    .line 1030
    .line 1031
    move-object/from16 v0, p2

    .line 1032
    .line 1033
    check-cast v0, Lp4/h;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    goto/16 :goto_b

    .line 1039
    :catch_a
    move-exception v0

    .line 1040
    .line 1041
    goto/16 :goto_a

    .line 1042
    .line 1043
    .line 1044
    :cond_13
    invoke-interface {v12, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1045
    move-result v4

    .line 1046
    .line 1047
    if-eqz v4, :cond_14

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    move-result-object v3

    .line 1052
    .line 1053
    check-cast v3, Ljava/lang/Boolean;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1057
    move-result v3

    .line 1058
    .line 1059
    if-eqz v3, :cond_14

    .line 1060
    goto :goto_6

    .line 1061
    :cond_14
    move v9, v10

    .line 1062
    .line 1063
    .line 1064
    :goto_6
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    move-result-object v3

    .line 1066
    .line 1067
    check-cast v3, Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1071
    move-result v17

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    move-result-object v3

    .line 1076
    .line 1077
    move-object/from16 v18, v3

    .line 1078
    .line 1079
    check-cast v18, Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v12, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1083
    move-result v3

    .line 1084
    .line 1085
    const-wide/16 v14, 0x0

    .line 1086
    .line 1087
    if-eqz v3, :cond_15

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    move-result-object v3

    .line 1092
    .line 1093
    check-cast v3, Ljava/lang/Double;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1097
    move-result-wide v3

    .line 1098
    .line 1099
    move-wide/from16 v19, v3

    .line 1100
    goto :goto_7

    .line 1101
    .line 1102
    :cond_15
    move-wide/from16 v19, v14

    .line 1103
    .line 1104
    .line 1105
    :goto_7
    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1106
    move-result v3

    .line 1107
    .line 1108
    if-eqz v3, :cond_16

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    move-result-object v0

    .line 1113
    .line 1114
    check-cast v0, Ljava/lang/Double;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1118
    move-result-wide v14

    .line 1119
    .line 1120
    :cond_16
    move-wide/from16 v21, v14

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    move-result-object v0

    .line 1125
    .line 1126
    check-cast v0, Ljava/lang/Double;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1130
    move-result-wide v23

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    move-result-object v0

    .line 1135
    .line 1136
    check-cast v0, Ljava/lang/Double;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1140
    move-result-wide v25

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    move-result-object v0

    .line 1145
    .line 1146
    check-cast v0, Ljava/lang/Integer;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1150
    move-result v27

    .line 1151
    .line 1152
    new-instance v16, Lp4/d;

    .line 1153
    .line 1154
    if-eqz v9, :cond_17

    .line 1155
    .line 1156
    sget-object v0, Lio/flutter/embedding/engine/systemchannels/PlatformViewCreationRequest$RequestedDisplayMode;->b:Lio/flutter/embedding/engine/systemchannels/PlatformViewCreationRequest$RequestedDisplayMode;

    .line 1157
    .line 1158
    :goto_8
    move-object/from16 v28, v0

    .line 1159
    goto :goto_9

    .line 1160
    .line 1161
    :cond_17
    sget-object v0, Lio/flutter/embedding/engine/systemchannels/PlatformViewCreationRequest$RequestedDisplayMode;->a:Lio/flutter/embedding/engine/systemchannels/PlatformViewCreationRequest$RequestedDisplayMode;

    .line 1162
    goto :goto_8

    .line 1163
    .line 1164
    .line 1165
    :goto_9
    invoke-direct/range {v16 .. v29}, Lp4/d;-><init>(ILjava/lang/String;DDDDILio/flutter/embedding/engine/systemchannels/PlatformViewCreationRequest$RequestedDisplayMode;Ljava/nio/ByteBuffer;)V

    .line 1166
    .line 1167
    move-object/from16 v0, v16

    .line 1168
    .line 1169
    iget-object v2, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v2, Lp4/g;

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v2, v0}, Lp4/g;->l0(Lp4/d;)J

    .line 1175
    move-result-wide v2

    .line 1176
    .line 1177
    const-wide/16 v4, -0x2

    .line 1178
    .line 1179
    cmp-long v0, v2, v4

    .line 1180
    .line 1181
    if-nez v0, :cond_19

    .line 1182
    .line 1183
    if-eqz v9, :cond_18

    .line 1184
    .line 1185
    move-object/from16 v0, p2

    .line 1186
    .line 1187
    check-cast v0, Lp4/h;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v7}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 1191
    goto :goto_b

    .line 1192
    .line 1193
    :cond_18
    new-instance v0, Ljava/lang/AssertionError;

    .line 1194
    .line 1195
    const-string v2, "Platform view attempted to fall back to hybrid mode when not requested."

    .line 1196
    .line 1197
    .line 1198
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1199
    throw v0

    .line 1200
    .line 1201
    .line 1202
    :cond_19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1203
    move-result-object v0

    .line 1204
    .line 1205
    move-object/from16 v2, p2

    .line 1206
    .line 1207
    check-cast v2, Lp4/h;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_a

    .line 1211
    goto :goto_b

    .line 1212
    .line 1213
    .line 1214
    :goto_a
    invoke-static {v0}, Lio/flutter/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1215
    move-result-object v0

    .line 1216
    .line 1217
    move-object/from16 v2, p2

    .line 1218
    .line 1219
    check-cast v2, Lp4/h;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1223
    :goto_b
    return-void

    .line 1224
    .line 1225
    :pswitch_c
    const-string v2, "Error when setting cursors: "

    .line 1226
    .line 1227
    iget-object v3, v1, Li2/n;->b:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v3, Lj1/e;

    .line 1230
    .line 1231
    iget-object v4, v3, Lj1/e;->b:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v4, Lio/flutter/plugin/mouse/a;

    .line 1234
    .line 1235
    if-nez v4, :cond_1a

    .line 1236
    .line 1237
    goto/16 :goto_d

    .line 1238
    .line 1239
    :cond_1a
    iget-object v4, v0, Lq4/l;->a:Ljava/lang/String;

    .line 1240
    .line 1241
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1254
    move-result-object v5

    .line 1255
    .line 1256
    const-string v6, "MouseCursorChannel"

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v6, v5}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    :try_start_b
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1263
    move-result v5

    .line 1264
    .line 1265
    .line 1266
    const v6, -0x4de8d908

    .line 1267
    .line 1268
    if-eq v5, v6, :cond_1b

    .line 1269
    goto :goto_d

    .line 1270
    .line 1271
    :cond_1b
    const-string v5, "activateSystemCursor"

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    move-result v4

    .line 1276
    .line 1277
    if-eqz v4, :cond_1c

    .line 1278
    .line 1279
    iget-object v0, v0, Lq4/l;->b:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Ljava/util/HashMap;

    .line 1282
    .line 1283
    const-string v4, "kind"

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    move-result-object v0

    .line 1288
    .line 1289
    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 1290
    .line 1291
    :try_start_c
    iget-object v3, v3, Lj1/e;->b:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v3, Lio/flutter/plugin/mouse/a;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v3, v0}, Lio/flutter/plugin/mouse/a;->a(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 1297
    .line 1298
    :try_start_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1299
    .line 1300
    move-object/from16 v2, p2

    .line 1301
    .line 1302
    check-cast v2, Lp4/h;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 1306
    goto :goto_d

    .line 1307
    :catch_b
    move-exception v0

    .line 1308
    goto :goto_c

    .line 1309
    :catch_c
    move-exception v0

    .line 1310
    .line 1311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1318
    move-result-object v0

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1325
    move-result-object v0

    .line 1326
    .line 1327
    move-object/from16 v2, p2

    .line 1328
    .line 1329
    check-cast v2, Lp4/h;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 1333
    goto :goto_d

    .line 1334
    .line 1335
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    const-string v3, "Unhandled error: "

    .line 1338
    .line 1339
    .line 1340
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1344
    move-result-object v0

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1351
    move-result-object v0

    .line 1352
    .line 1353
    move-object/from16 v2, p2

    .line 1354
    .line 1355
    check-cast v2, Lp4/h;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v2, v8, v0, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1359
    :cond_1c
    :goto_d
    return-void

    .line 1360
    .line 1361
    :pswitch_d
    iget-object v0, v1, Li2/n;->b:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v0, Lk2/p;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    return-void

    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_d
        :pswitch_c
        :pswitch_3
    .end packed-switch

    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    :sswitch_data_0
    .sparse-switch
        -0x2a11fcff -> :sswitch_2
        0x68dc8e5d -> :sswitch_1
        0x7e58a2bc -> :sswitch_0
    .end sparse-switch

    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    :sswitch_data_1
    .sparse-switch
        -0x509a5f04 -> :sswitch_a
        -0x3cc89b6d -> :sswitch_9
        -0x37b2634c -> :sswitch_8
        -0x2d106975 -> :sswitch_7
        -0x126acbb2 -> :sswitch_6
        0x696df3f -> :sswitch_5
        0x2261393d -> :sswitch_4
        0x63a5261f -> :sswitch_3
    .end sparse-switch

    .line 1437
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Li2/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/tasks/OnTokenCanceledListener;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/tasks/OnTokenCanceledListener;->onCanceled()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p(Lw5/b;Lw5/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public q(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public r(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public s(Lw5/f;Lw5/b;Lw5/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li2/n;->v(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public synthetic u(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzpg;->w(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public v(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, LK4/p;

    .line 2
    .line 3
    new-instance p2, Lkotlin/reflect/jvm/internal/w;

    .line 4
    .line 5
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkotlin/reflect/jvm/internal/v;

    .line 8
    .line 9
    invoke-direct {p2, v0, p1}, Lkotlin/reflect/jvm/internal/w;-><init>(Lkotlin/reflect/jvm/internal/v;Lkotlin/reflect/jvm/internal/impl/descriptors/t;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/embedding/android/I;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lio/flutter/embedding/android/I;->b:Lio/flutter/embedding/engine/renderer/j;

    .line 7
    .line 8
    return-void
.end method

.method public x(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/j;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public y()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public z(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Li2/n;->B()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Li2/n;->D(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "to"

    .line 28
    .line 29
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p1, "message"

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v1
.end method

.method public zza()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li2/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
