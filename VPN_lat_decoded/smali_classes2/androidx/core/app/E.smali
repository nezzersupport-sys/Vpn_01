.class public Landroidx/core/app/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzarp;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/core/app/u;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput v2, v0, Landroidx/core/app/E;->a:I

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 7
    iput-object v1, v0, Landroidx/core/app/E;->e:Ljava/lang/Object;

    .line 8
    iget-object v2, v1, Landroidx/core/app/u;->a:Landroid/content/Context;

    iget-object v3, v1, Landroidx/core/app/u;->I:Ljava/util/ArrayList;

    iget-object v4, v1, Landroidx/core/app/u;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Landroidx/core/app/u;->d:Ljava/util/ArrayList;

    iput-object v2, v0, Landroidx/core/app/E;->c:Ljava/lang/Object;

    .line 9
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt v6, v7, :cond_0

    .line 10
    iget-object v6, v1, Landroidx/core/app/u;->D:Ljava/lang/String;

    invoke-static {v2, v6}, LF/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v6

    iput-object v6, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_0
    new-instance v6, Landroid/app/Notification$Builder;

    iget-object v8, v1, Landroidx/core/app/u;->a:Landroid/content/Context;

    invoke-direct {v6, v8}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    .line 12
    :goto_0
    iget-object v6, v1, Landroidx/core/app/u;->H:Landroid/app/Notification;

    .line 13
    iget-object v8, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-wide v9, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->icon:I

    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 14
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 15
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    .line 16
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    .line 17
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    .line 18
    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    .line 19
    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    .line 20
    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    .line 21
    :goto_3
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->defaults:I

    .line 22
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/u;->e:Ljava/lang/CharSequence;

    .line 23
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/u;->f:Ljava/lang/CharSequence;

    .line 24
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    .line 25
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/u;->g:Landroid/app/PendingIntent;

    .line 26
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 27
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/u;->h:Landroid/app/PendingIntent;

    iget v13, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v13, v13, 0x80

    if-eqz v13, :cond_4

    const/4 v13, 0x1

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    .line 28
    :goto_4
    invoke-virtual {v8, v9, v13}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Landroidx/core/app/u;->j:I

    .line 29
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Landroidx/core/app/u;->q:I

    iget v13, v1, Landroidx/core/app/u;->r:I

    iget-boolean v14, v1, Landroidx/core/app/u;->s:Z

    .line 30
    invoke-virtual {v8, v9, v13, v14}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 31
    iget-object v8, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    .line 32
    iget-object v9, v1, Landroidx/core/app/u;->i:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v9, :cond_5

    move-object v2, v10

    goto :goto_5

    :cond_5
    invoke-virtual {v9, v2}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    .line 33
    :goto_5
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 34
    iget-object v2, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v8, v1, Landroidx/core/app/u;->o:Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 35
    iget-boolean v8, v1, Landroidx/core/app/u;->m:Z

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 36
    iget v8, v1, Landroidx/core/app/u;->k:I

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 37
    iget-object v2, v1, Landroidx/core/app/u;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "android.support.allowGeneratedReplies"

    const-string v14, ""

    if-eqz v8, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/core/app/o;

    .line 38
    iget-object v15, v8, Landroidx/core/app/o;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v15, :cond_6

    .line 39
    iget v15, v8, Landroidx/core/app/o;->f:I

    if-eqz v15, :cond_6

    .line 40
    invoke-static {v10, v14, v15}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v14

    iput-object v14, v8, Landroidx/core/app/o;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 41
    :cond_6
    iget-object v14, v8, Landroidx/core/app/o;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 42
    iget-boolean v15, v8, Landroidx/core/app/o;->d:Z

    iget-object v12, v8, Landroidx/core/app/o;->a:Landroid/os/Bundle;

    if-eqz v14, :cond_7

    .line 43
    invoke-virtual {v14, v10}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v14

    goto :goto_7

    :cond_7
    move-object v14, v10

    .line 44
    :goto_7
    iget-object v13, v8, Landroidx/core/app/o;->g:Ljava/lang/CharSequence;

    .line 45
    iget-object v7, v8, Landroidx/core/app/o;->h:Landroid/app/PendingIntent;

    .line 46
    new-instance v11, Landroid/app/Notification$Action$Builder;

    invoke-direct {v11, v14, v13, v7}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 47
    iget-object v7, v8, Landroidx/core/app/o;->c:[Landroidx/core/app/M;

    if-eqz v7, :cond_b

    .line 48
    array-length v13, v7

    new-array v14, v13, [Landroid/app/RemoteInput;

    move-object/from16 v16, v2

    const/4 v10, 0x0

    .line 49
    :goto_8
    array-length v2, v7

    if-ge v10, v2, :cond_a

    .line 50
    aget-object v2, v7, v10

    move-object/from16 v17, v4

    .line 51
    new-instance v4, Landroid/app/RemoteInput$Builder;

    move-object/from16 v18, v7

    .line 52
    iget-object v7, v2, Landroidx/core/app/M;->a:Ljava/lang/String;

    .line 53
    invoke-direct {v4, v7}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 54
    iget-object v7, v2, Landroidx/core/app/M;->b:Ljava/lang/CharSequence;

    .line 55
    invoke-virtual {v4, v7}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v4

    const/4 v7, 0x0

    .line 56
    invoke-virtual {v4, v7}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v4

    const/4 v7, 0x1

    .line 57
    invoke-virtual {v4, v7}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    move-result-object v4

    .line 58
    iget-object v7, v2, Landroidx/core/app/M;->c:Landroid/os/Bundle;

    .line 59
    invoke-virtual {v4, v7}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    move-result-object v4

    .line 60
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v19, v10

    const/16 v10, 0x1a

    if-lt v7, v10, :cond_8

    .line 61
    iget-object v2, v2, Landroidx/core/app/M;->d:Ljava/util/HashSet;

    .line 62
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 63
    invoke-static {v4, v7}, LF/a;->e(Landroid/app/RemoteInput$Builder;Ljava/lang/String;)V

    goto :goto_9

    .line 64
    :cond_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v2, v7, :cond_9

    .line 65
    invoke-static {v4}, LE/b;->e(Landroid/app/RemoteInput$Builder;)V

    .line 66
    :cond_9
    invoke-virtual {v4}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v2

    .line 67
    aput-object v2, v14, v19

    add-int/lit8 v10, v19, 0x1

    move-object/from16 v4, v17

    move-object/from16 v7, v18

    goto :goto_8

    :cond_a
    move-object/from16 v17, v4

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v13, :cond_c

    .line 68
    aget-object v4, v14, v2

    .line 69
    invoke-virtual {v11, v4}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_b
    move-object/from16 v16, v2

    move-object/from16 v17, v4

    :cond_c
    if-eqz v12, :cond_d

    .line 70
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_b

    .line 71
    :cond_d
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 72
    :goto_b
    invoke-virtual {v2, v9, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    invoke-virtual {v11, v15}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 75
    const-string v7, "android.support.action.semanticAction"

    const/4 v9, 0x0

    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v7, 0x1c

    if-lt v4, v7, :cond_e

    .line 76
    invoke-static {v11}, LC/a;->q(Landroid/app/Notification$Action$Builder;)V

    :cond_e
    const/16 v7, 0x1d

    if-lt v4, v7, :cond_f

    .line 77
    invoke-static {v11}, LE/b;->d(Landroid/app/Notification$Action$Builder;)V

    :cond_f
    const/16 v7, 0x1f

    if-lt v4, v7, :cond_10

    .line 78
    iget-boolean v4, v8, Landroidx/core/app/o;->i:Z

    .line 79
    invoke-static {v11, v4}, Landroidx/core/app/D;->a(Landroid/app/Notification$Action$Builder;Z)V

    .line 80
    :cond_10
    const-string v4, "android.support.action.showsUserInterface"

    .line 81
    iget-boolean v7, v8, Landroidx/core/app/o;->e:Z

    .line 82
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    invoke-virtual {v11, v2}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 84
    iget-object v2, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    .line 85
    invoke-virtual {v11}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v4

    .line 86
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    const/16 v7, 0x1a

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_11
    move-object/from16 v17, v4

    .line 87
    iget-object v2, v1, Landroidx/core/app/u;->A:Landroid/os/Bundle;

    if-eqz v2, :cond_12

    .line 88
    iget-object v4, v0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 89
    :cond_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    iget-object v4, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Landroidx/core/app/u;->l:Z

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 91
    iget-object v4, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Landroidx/core/app/u;->w:Z

    .line 92
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 93
    iget-object v4, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-object v7, v1, Landroidx/core/app/u;->t:Ljava/lang/String;

    .line 94
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 95
    iget-object v4, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-object v7, v1, Landroidx/core/app/u;->v:Ljava/lang/String;

    .line 96
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 97
    iget-object v4, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Landroidx/core/app/u;->u:Z

    .line 98
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 99
    iget v4, v1, Landroidx/core/app/u;->F:I

    iput v4, v0, Landroidx/core/app/E;->b:I

    .line 100
    iget-object v4, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-object v7, v1, Landroidx/core/app/u;->z:Ljava/lang/String;

    .line 101
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 102
    iget-object v4, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget v7, v1, Landroidx/core/app/u;->B:I

    .line 103
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 104
    iget-object v4, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget v7, v1, Landroidx/core/app/u;->C:I

    .line 105
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 106
    iget-object v4, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    .line 107
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 108
    iget-object v4, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-object v7, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 109
    invoke-virtual {v4, v7, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    const/16 v7, 0x1c

    if-ge v2, v7, :cond_18

    if-nez v17, :cond_13

    const/4 v2, 0x0

    goto :goto_e

    .line 110
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/core/app/K;

    .line 112
    iget-object v6, v6, Landroidx/core/app/K;->a:Ljava/lang/CharSequence;

    if-eqz v6, :cond_14

    .line 113
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "name:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_14
    move-object v6, v14

    .line 114
    :goto_d
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    :goto_e
    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    if-nez v3, :cond_17

    move-object v3, v2

    goto :goto_f

    .line 115
    :cond_17
    new-instance v4, Lp/f;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/2addr v7, v6

    invoke-direct {v4, v7}, Lp/f;-><init>(I)V

    .line 116
    invoke-virtual {v4, v2}, Lp/f;->addAll(Ljava/util/Collection;)Z

    .line 117
    invoke-virtual {v4, v3}, Lp/f;->addAll(Ljava/util/Collection;)Z

    .line 118
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_18
    :goto_f
    if-eqz v3, :cond_19

    .line 119
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    .line 120
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 121
    iget-object v4, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    .line 122
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_10

    .line 123
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_25

    .line 124
    iget-object v2, v1, Landroidx/core/app/u;->A:Landroid/os/Bundle;

    if-nez v2, :cond_1a

    .line 125
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroidx/core/app/u;->A:Landroid/os/Bundle;

    .line 126
    :cond_1a
    iget-object v2, v1, Landroidx/core/app/u;->A:Landroid/os/Bundle;

    .line 127
    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1b

    .line 128
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 129
    :cond_1b
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 130
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x0

    .line 131
    :goto_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_23

    .line 132
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    .line 133
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/core/app/o;

    .line 134
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 135
    iget-object v12, v10, Landroidx/core/app/o;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v12, :cond_1c

    .line 136
    iget v12, v10, Landroidx/core/app/o;->f:I

    if-eqz v12, :cond_1c

    const/4 v13, 0x0

    .line 137
    invoke-static {v13, v14, v12}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v12

    iput-object v12, v10, Landroidx/core/app/o;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 138
    :cond_1c
    iget-object v12, v10, Landroidx/core/app/o;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 139
    iget-object v13, v10, Landroidx/core/app/o;->a:Landroid/os/Bundle;

    if-eqz v12, :cond_1d

    .line 140
    invoke-virtual {v12}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result v12

    goto :goto_12

    :cond_1d
    const/4 v12, 0x0

    :goto_12
    const-string v15, "icon"

    invoke-virtual {v11, v15, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 141
    const-string v12, "title"

    .line 142
    iget-object v15, v10, Landroidx/core/app/o;->g:Ljava/lang/CharSequence;

    .line 143
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 144
    const-string v12, "actionIntent"

    .line 145
    iget-object v15, v10, Landroidx/core/app/o;->h:Landroid/app/PendingIntent;

    .line 146
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v13, :cond_1e

    .line 147
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_13

    .line 148
    :cond_1e
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 149
    :goto_13
    iget-boolean v13, v10, Landroidx/core/app/o;->d:Z

    .line 150
    invoke-virtual {v12, v9, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151
    const-string v13, "extras"

    invoke-virtual {v11, v13, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 152
    iget-object v12, v10, Landroidx/core/app/o;->c:[Landroidx/core/app/M;

    if-nez v12, :cond_1f

    move-object/from16 v16, v5

    move/from16 v18, v7

    const/4 v7, 0x0

    :goto_14
    move-object/from16 v20, v9

    goto/16 :goto_17

    .line 153
    :cond_1f
    array-length v15, v12

    new-array v15, v15, [Landroid/os/Bundle;

    move-object/from16 v16, v5

    move/from16 v18, v7

    const/4 v5, 0x0

    .line 154
    :goto_15
    array-length v7, v12

    if-ge v5, v7, :cond_22

    .line 155
    aget-object v7, v12, v5

    move/from16 v19, v5

    .line 156
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v20, v9

    .line 157
    const-string v9, "resultKey"

    move-object/from16 v21, v12

    .line 158
    iget-object v12, v7, Landroidx/core/app/M;->a:Ljava/lang/String;

    .line 159
    invoke-virtual {v5, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    const-string v9, "label"

    .line 161
    iget-object v12, v7, Landroidx/core/app/M;->b:Ljava/lang/CharSequence;

    .line 162
    invoke-virtual {v5, v9, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 163
    const-string v9, "choices"

    const/4 v12, 0x0

    invoke-virtual {v5, v9, v12}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 164
    const-string v9, "allowFreeFormInput"

    const/4 v12, 0x1

    invoke-virtual {v5, v9, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 165
    iget-object v9, v7, Landroidx/core/app/M;->c:Landroid/os/Bundle;

    .line 166
    invoke-virtual {v5, v13, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 167
    iget-object v7, v7, Landroidx/core/app/M;->d:Ljava/util/HashSet;

    .line 168
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_21

    .line 169
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 171
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 172
    :cond_20
    const-string v7, "allowedDataTypes"

    invoke-virtual {v5, v7, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 173
    :cond_21
    aput-object v5, v15, v19

    add-int/lit8 v5, v19, 0x1

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    goto :goto_15

    :cond_22
    move-object v7, v15

    goto :goto_14

    .line 174
    :goto_17
    const-string v5, "remoteInputs"

    invoke-virtual {v11, v5, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 175
    const-string v5, "showsUserInterface"

    .line 176
    iget-boolean v7, v10, Landroidx/core/app/o;->e:Z

    .line 177
    invoke-virtual {v11, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 178
    const-string v5, "semanticAction"

    const/4 v9, 0x0

    invoke-virtual {v11, v5, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    invoke-virtual {v6, v8, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v7, v18, 0x1

    move-object/from16 v5, v16

    move-object/from16 v9, v20

    goto/16 :goto_11

    .line 180
    :cond_23
    const-string v5, "invisible_actions"

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 181
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 182
    iget-object v5, v1, Landroidx/core/app/u;->A:Landroid/os/Bundle;

    if-nez v5, :cond_24

    .line 183
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, Landroidx/core/app/u;->A:Landroid/os/Bundle;

    .line 184
    :cond_24
    iget-object v5, v1, Landroidx/core/app/u;->A:Landroid/os/Bundle;

    .line 185
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 186
    iget-object v2, v0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 187
    :cond_25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    iget-object v3, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v4, v1, Landroidx/core/app/u;->A:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 189
    iget-object v3, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v4, v1, Landroidx/core/app/u;->p:[Ljava/lang/CharSequence;

    .line 190
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/16 v10, 0x1a

    if-lt v2, v10, :cond_27

    .line 191
    iget-object v3, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, LF/a;->g(Landroid/app/Notification$Builder;)V

    .line 192
    iget-object v3, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, LF/a;->n(Landroid/app/Notification$Builder;)V

    .line 193
    iget-object v3, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, LF/a;->o(Landroid/app/Notification$Builder;)V

    .line 194
    iget-object v3, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-wide v4, v1, Landroidx/core/app/u;->E:J

    invoke-static {v3, v4, v5}, LF/a;->p(Landroid/app/Notification$Builder;J)V

    .line 195
    iget-object v3, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget v4, v1, Landroidx/core/app/u;->F:I

    invoke-static {v4, v3}, LF/a;->j(ILandroid/app/Notification$Builder;)V

    .line 196
    iget-boolean v3, v1, Landroidx/core/app/u;->y:Z

    if-eqz v3, :cond_26

    .line 197
    iget-object v3, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Landroidx/core/app/u;->x:Z

    invoke-static {v3, v4}, LF/a;->h(Landroid/app/Notification$Builder;Z)V

    .line 198
    :cond_26
    iget-object v3, v1, Landroidx/core/app/u;->D:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    .line 199
    iget-object v3, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v9, 0x0

    .line 200
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 201
    invoke-virtual {v3, v9, v9, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 202
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_27
    const/16 v7, 0x1c

    if-lt v2, v7, :cond_28

    .line 203
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/K;

    .line 204
    iget-object v4, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-static {v3}, LC/a;->s(Landroidx/core/app/K;)Landroid/app/Person;

    move-result-object v3

    .line 206
    invoke-static {v4, v3}, LC/a;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    goto :goto_18

    .line 207
    :cond_28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v2, v7, :cond_29

    .line 208
    iget-object v3, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v1, v1, Landroidx/core/app/u;->G:Z

    invoke-static {v3, v1}, LE/b;->b(Landroid/app/Notification$Builder;Z)V

    .line 209
    iget-object v1, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    invoke-static {v1}, LE/b;->c(Landroid/app/Notification$Builder;)V

    :cond_29
    const/16 v1, 0x24

    if-lt v2, v1, :cond_2a

    .line 210
    iget-object v1, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    invoke-static {v1}, LN/e;->f(Landroid/app/Notification$Builder;)V

    :cond_2a
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzarz;I)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Landroidx/core/app/E;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    const/4 v0, 0x5

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    iput-object p1, p0, Landroidx/core/app/E;->c:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    .line 2
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Landroidx/core/app/E;->e:Ljava/lang/Object;

    iput p2, p0, Landroidx/core/app/E;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Landroidx/core/app/E;->a:I

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    new-instance v0, LO1/G;

    const/4 v1, 0x3

    .line 213
    invoke-direct {v0, v1}, LO1/G;-><init>(I)V

    const/16 v1, 0x8

    .line 214
    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, v0, LO1/G;->c:Ljava/lang/Object;

    .line 215
    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_0

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v0, LO1/G;->d:Ljava/lang/Object;

    .line 216
    iput v4, v0, LO1/G;->b:I

    .line 217
    iput-object v0, p0, Landroidx/core/app/E;->c:Ljava/lang/Object;

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Landroidx/core/app/E;->e:Ljava/lang/Object;

    .line 219
    iput-object p1, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p2, p0, Landroidx/core/app/E;->b:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const-string p3, ""

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p2, p1, p3}, Landroidx/core/app/E;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;I)I
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    iput p2, p0, Landroidx/core/app/E;->b:I

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ge v0, p2, :cond_0

    .line 16
    .line 17
    iget p2, p0, Landroidx/core/app/E;->b:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Landroidx/core/app/E;->a(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x6

    .line 26
    const-string v0, "Unexpected EOF during unicode escape"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, v0, p1, v1, p2}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-object v1, p0, Landroidx/core/app/E;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Landroidx/core/app/E;->o(Ljava/lang/CharSequence;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    shl-int/lit8 v2, v2, 0xc

    .line 42
    .line 43
    add-int/lit8 v3, p2, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1, v3}, Landroidx/core/app/E;->o(Ljava/lang/CharSequence;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    shl-int/lit8 v3, v3, 0x8

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    add-int/lit8 v3, p2, 0x2

    .line 53
    .line 54
    invoke-virtual {p0, p1, v3}, Landroidx/core/app/E;->o(Ljava/lang/CharSequence;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    shl-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    add-int/lit8 p2, p2, 0x3

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Landroidx/core/app/E;->o(Ljava/lang/CharSequence;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/2addr p1, v2

    .line 68
    int-to-char p1, p1

    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    return v0
.end method

.method public b()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/core/app/E;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iget-object v1, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v0, v3, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    if-eq v3, v4, :cond_3

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    if-eq v3, v4, :cond_3

    .line 29
    .line 30
    const/16 v4, 0xd

    .line 31
    .line 32
    if-eq v3, v4, :cond_3

    .line 33
    .line 34
    const/16 v4, 0x9

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput v0, p0, Landroidx/core/app/E;->b:I

    .line 40
    .line 41
    const/16 v0, 0x2c

    .line 42
    .line 43
    if-eq v3, v0, :cond_2

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq v3, v0, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x5d

    .line 50
    .line 51
    if-eq v3, v0, :cond_2

    .line 52
    .line 53
    const/16 v0, 0x7d

    .line 54
    .line 55
    if-eq v3, v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_2
    return v2

    .line 60
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iput v0, p0, Landroidx/core/app/E;->b:I

    .line 64
    .line 65
    return v2
.end method

.method public c(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p1

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x6

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    if-lt v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move v2, v4

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    add-int v7, p1, v2

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    or-int/lit8 v7, v7, 0x20

    .line 37
    .line 38
    if-ne v6, v7, :cond_0

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p2, "Expected valid boolean literal prefix, but had \'"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/core/app/E;->j()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 p2, 0x27

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1, v4, v5, v3}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    throw v5

    .line 70
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    add-int/2addr p2, p1

    .line 75
    iput p2, p0, Landroidx/core/app/E;->b:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p1, "Unexpected end of boolean literal"

    .line 79
    .line 80
    invoke-static {p0, p1, v4, v5, v3}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    throw v5
.end method

.method public d()Ljava/lang/String;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/core/app/E;->g(C)V

    .line 10
    .line 11
    iget v2, p0, Landroidx/core/app/E;->b:I

    .line 12
    const/4 v3, 0x4

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, LL5/j;->x1(Ljava/lang/CharSequence;CII)I

    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, -0x1

    .line 21
    .line 22
    if-eq v4, v8, :cond_c

    .line 23
    move v9, v2

    .line 24
    .line 25
    :goto_0
    if-ge v9, v4, :cond_b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v10

    .line 30
    .line 31
    const/16 v11, 0x5c

    .line 32
    .line 33
    if-ne v10, v11, :cond_a

    .line 34
    .line 35
    iget v2, p0, Landroidx/core/app/E;->b:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v4

    .line 40
    move v10, v6

    .line 41
    .line 42
    :goto_1
    if-eq v4, v1, :cond_8

    .line 43
    .line 44
    const-string v12, "Unexpected EOF"

    .line 45
    .line 46
    if-ne v4, v11, :cond_5

    .line 47
    .line 48
    iget-object v4, p0, Landroidx/core/app/E;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0, v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v9}, Landroidx/core/app/E;->s(I)I

    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x6

    .line 61
    .line 62
    if-eq v2, v8, :cond_4

    .line 63
    .line 64
    add-int/lit8 v9, v2, 0x1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 68
    move-result v2

    .line 69
    .line 70
    const/16 v10, 0x75

    .line 71
    .line 72
    if-ne v2, v10, :cond_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v9}, Landroidx/core/app/E;->a(Ljava/lang/CharSequence;I)I

    .line 76
    move-result v9

    .line 77
    goto :goto_3

    .line 78
    .line 79
    :cond_0
    if-ge v2, v10, :cond_1

    .line 80
    .line 81
    sget-object v10, Lkotlinx/serialization/json/internal/e;->a:[C

    .line 82
    .line 83
    aget-char v10, v10, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move v10, v6

    .line 86
    .line 87
    :goto_2
    if-eqz v10, :cond_3

    .line 88
    .line 89
    iget-object v2, p0, Landroidx/core/app/E;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-virtual {p0, v9}, Landroidx/core/app/E;->s(I)I

    .line 98
    move-result v2

    .line 99
    .line 100
    if-eq v2, v8, :cond_2

    .line 101
    :goto_4
    move v9, v2

    .line 102
    move v10, v7

    .line 103
    goto :goto_5

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {p0, v12, v2, v5, v3}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 107
    throw v5

    .line 108
    .line 109
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, "Invalid escaped char \'"

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const/16 v1, 0x27

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v0, v6, v5, v4}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 130
    throw v5

    .line 131
    .line 132
    :cond_4
    const/4 v0, 0x0

    sget-object v0, Landroidx/lifecycle/OgW/rbQlEXRM;->wIMM:Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v0, v6, v5, v4}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 136
    throw v5

    .line 137
    .line 138
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 142
    move-result v4

    .line 143
    .line 144
    if-lt v9, v4, :cond_7

    .line 145
    .line 146
    iget-object v4, p0, Landroidx/core/app/E;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v0, v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v9}, Landroidx/core/app/E;->s(I)I

    .line 155
    move-result v2

    .line 156
    .line 157
    if-eq v2, v8, :cond_6

    .line 158
    goto :goto_4

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-static {p0, v12, v2, v5, v3}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 162
    throw v5

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 166
    move-result v4

    .line 167
    goto :goto_1

    .line 168
    .line 169
    :cond_8
    if-nez v10, :cond_9

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    goto :goto_6

    .line 179
    .line 180
    .line 181
    :cond_9
    invoke-virtual {p0, v2, v9}, Landroidx/core/app/E;->k(II)Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    :goto_6
    add-int/2addr v9, v7

    .line 184
    .line 185
    iput v9, p0, Landroidx/core/app/E;->b:I

    .line 186
    return-object v0

    .line 187
    .line 188
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_b
    add-int/lit8 v1, v4, 0x1

    .line 193
    .line 194
    iput v1, p0, Landroidx/core/app/E;->b:I

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    const-string v1, "substring(...)"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    return-object v0

    .line 205
    .line 206
    .line 207
    :cond_c
    invoke-virtual {p0}, Landroidx/core/app/E;->j()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v7, v6}, Landroidx/core/app/E;->n(BZ)V

    .line 211
    throw v5
.end method

.method public e()B
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Landroidx/core/app/E;->b:I

    .line 6
    .line 7
    :goto_0
    const/4 v2, -0x1

    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x9

    .line 35
    .line 36
    if-ne v1, v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iput v2, p0, Landroidx/core/app/E;->b:I

    .line 40
    .line 41
    invoke-static {v1}, Lkotlinx/serialization/json/internal/j;->g(C)B

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_1
    :goto_1
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Landroidx/core/app/E;->b:I

    .line 53
    .line 54
    return v3
.end method

.method public f(B)B
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/core/app/E;->e()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Landroidx/core/app/E;->n(BZ)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    throw p1
.end method

.method public g(C)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/core/app/E;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_4

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v0, v4, :cond_3

    .line 16
    .line 17
    add-int/lit8 v4, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v5, 0x20

    .line 24
    .line 25
    if-eq v0, v5, :cond_2

    .line 26
    .line 27
    const/16 v5, 0xa

    .line 28
    .line 29
    if-eq v0, v5, :cond_2

    .line 30
    .line 31
    const/16 v5, 0xd

    .line 32
    .line 33
    if-eq v0, v5, :cond_2

    .line 34
    .line 35
    const/16 v5, 0x9

    .line 36
    .line 37
    if-ne v0, v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iput v4, p0, Landroidx/core/app/E;->b:I

    .line 41
    .line 42
    if-ne v0, p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/core/app/E;->v(C)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_2
    :goto_1
    move v0, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iput v2, p0, Landroidx/core/app/E;->b:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/core/app/E;->v(C)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/core/app/E;->v(C)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public h()J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/app/E;->t()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/core/app/E;->s(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "EOF"

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    if-ge v1, v3, :cond_1d

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v1, v3, :cond_1d

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v8, 0x22

    .line 34
    .line 35
    if-ne v3, v8, :cond_1

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eq v1, v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0, v4, v7, v6, v5}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    throw v6

    .line 51
    :cond_1
    move v3, v7

    .line 52
    :goto_0
    move v12, v1

    .line 53
    move v11, v7

    .line 54
    move v13, v11

    .line 55
    move v14, v13

    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    const-wide/16 v16, 0x0

    .line 59
    .line 60
    const-wide/16 v18, 0x0

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    const-string v8, "Numeric value overflow"

    .line 67
    .line 68
    if-eq v12, v15, :cond_e

    .line 69
    .line 70
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    const/16 v5, 0x65

    .line 75
    .line 76
    if-eq v15, v5, :cond_2

    .line 77
    .line 78
    const/16 v5, 0x45

    .line 79
    .line 80
    if-ne v15, v5, :cond_4

    .line 81
    .line 82
    :cond_2
    if-nez v13, :cond_4

    .line 83
    .line 84
    if-eq v12, v1, :cond_3

    .line 85
    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    const/4 v5, 0x6

    .line 89
    const/16 v8, 0x22

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    const/4 v13, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, "Unexpected symbol "

    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, " in numeric literal"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v5, 0x6

    .line 114
    invoke-static {v0, v1, v7, v6, v5}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    throw v6

    .line 118
    :cond_4
    const-string v5, "Unexpected symbol \'-\' in numeric literal"

    .line 119
    .line 120
    const/16 v6, 0x2d

    .line 121
    .line 122
    if-ne v15, v6, :cond_6

    .line 123
    .line 124
    if-eqz v13, :cond_6

    .line 125
    .line 126
    if-eq v12, v1, :cond_5

    .line 127
    .line 128
    add-int/lit8 v12, v12, 0x1

    .line 129
    .line 130
    move v11, v7

    .line 131
    :goto_2
    const/4 v5, 0x6

    .line 132
    const/4 v6, 0x0

    .line 133
    const/16 v8, 0x22

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const/4 v6, 0x6

    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static {v0, v5, v7, v8, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    throw v8

    .line 142
    :cond_6
    const/4 v6, 0x0

    .line 143
    const/16 v6, 0x2b

    .line 144
    .line 145
    if-ne v15, v6, :cond_8

    .line 146
    .line 147
    if-eqz v13, :cond_8

    .line 148
    .line 149
    if-eq v12, v1, :cond_7

    .line 150
    .line 151
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    const/4 v5, 0x6

    .line 154
    const/4 v6, 0x0

    .line 155
    const/16 v8, 0x22

    .line 156
    .line 157
    const/4 v11, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v6, 0x6

    .line 163
    invoke-static {v0, v1, v7, v2, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    throw v2

    .line 167
    :cond_8
    move/from16 v20, v3

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v6, 0x6

    .line 171
    const/16 v3, 0x2d

    .line 172
    .line 173
    if-ne v15, v3, :cond_a

    .line 174
    .line 175
    if-ne v12, v1, :cond_9

    .line 176
    .line 177
    add-int/lit8 v12, v12, 0x1

    .line 178
    .line 179
    move v5, v6

    .line 180
    move/from16 v3, v20

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    const/16 v8, 0x22

    .line 184
    .line 185
    const/4 v14, 0x1

    .line 186
    goto :goto_1

    .line 187
    :cond_9
    const/4 v3, 0x0

    .line 188
    invoke-static {v0, v5, v7, v3, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    throw v3

    .line 192
    :cond_a
    invoke-static {v15}, Lkotlinx/serialization/json/internal/j;->g(C)B

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_f

    .line 197
    .line 198
    add-int/lit8 v12, v12, 0x1

    .line 199
    .line 200
    add-int/lit8 v3, v15, -0x30

    .line 201
    .line 202
    if-ltz v3, :cond_d

    .line 203
    .line 204
    const/16 v5, 0xa

    .line 205
    .line 206
    if-ge v3, v5, :cond_d

    .line 207
    .line 208
    if-eqz v13, :cond_b

    .line 209
    .line 210
    int-to-long v5, v5

    .line 211
    mul-long/2addr v9, v5

    .line 212
    int-to-long v5, v3

    .line 213
    add-long/2addr v9, v5

    .line 214
    :goto_3
    move/from16 v3, v20

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_b
    int-to-long v5, v5

    .line 218
    mul-long v16, v16, v5

    .line 219
    .line 220
    int-to-long v5, v3

    .line 221
    sub-long v16, v16, v5

    .line 222
    .line 223
    cmp-long v3, v16, v18

    .line 224
    .line 225
    if-gtz v3, :cond_c

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_c
    const/4 v3, 0x0

    .line 229
    const/4 v6, 0x6

    .line 230
    invoke-static {v0, v8, v7, v3, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    throw v3

    .line 234
    :cond_d
    const/4 v3, 0x0

    .line 235
    const/4 v6, 0x6

    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v2, "Unexpected symbol \'"

    .line 239
    .line 240
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v2, "\' in numeric literal"

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v0, v1, v7, v3, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    throw v3

    .line 259
    :cond_e
    move/from16 v20, v3

    .line 260
    .line 261
    :cond_f
    if-eq v12, v1, :cond_10

    .line 262
    .line 263
    const/4 v3, 0x1

    .line 264
    goto :goto_4

    .line 265
    :cond_10
    move v3, v7

    .line 266
    :goto_4
    if-eq v1, v12, :cond_11

    .line 267
    .line 268
    if-eqz v14, :cond_12

    .line 269
    .line 270
    add-int/lit8 v5, v12, -0x1

    .line 271
    .line 272
    if-eq v1, v5, :cond_11

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_11
    const/4 v3, 0x0

    .line 276
    const/4 v6, 0x6

    .line 277
    goto/16 :goto_9

    .line 278
    .line 279
    :cond_12
    :goto_5
    if-eqz v20, :cond_15

    .line 280
    .line 281
    if-eqz v3, :cond_14

    .line 282
    .line 283
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const/16 v2, 0x22

    .line 288
    .line 289
    if-ne v1, v2, :cond_13

    .line 290
    .line 291
    add-int/lit8 v12, v12, 0x1

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_13
    const-string v1, "Expected closing quotation mark"

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v6, 0x6

    .line 298
    invoke-static {v0, v1, v7, v3, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    throw v3

    .line 302
    :cond_14
    const/4 v3, 0x0

    .line 303
    const/4 v6, 0x6

    .line 304
    invoke-static {v0, v4, v7, v3, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    throw v3

    .line 308
    :cond_15
    :goto_6
    iput v12, v0, Landroidx/core/app/E;->b:I

    .line 309
    .line 310
    move-wide/from16 v1, v16

    .line 311
    .line 312
    if-eqz v13, :cond_1a

    .line 313
    .line 314
    long-to-double v1, v1

    .line 315
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 316
    .line 317
    if-nez v11, :cond_16

    .line 318
    .line 319
    long-to-double v5, v9

    .line 320
    neg-double v5, v5

    .line 321
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    goto :goto_7

    .line 326
    :cond_16
    const/4 v5, 0x1

    .line 327
    if-ne v11, v5, :cond_19

    .line 328
    .line 329
    long-to-double v5, v9

    .line 330
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    :goto_7
    mul-double/2addr v1, v3

    .line 335
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    .line 336
    .line 337
    cmpl-double v3, v1, v3

    .line 338
    .line 339
    if-gtz v3, :cond_18

    .line 340
    .line 341
    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    .line 342
    .line 343
    cmpg-double v3, v1, v3

    .line 344
    .line 345
    if-ltz v3, :cond_18

    .line 346
    .line 347
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    cmpg-double v3, v3, v1

    .line 352
    .line 353
    if-nez v3, :cond_17

    .line 354
    .line 355
    double-to-long v10, v1

    .line 356
    goto :goto_8

    .line 357
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v4, "Can\'t convert "

    .line 360
    .line 361
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v1, " to Long"

    .line 368
    .line 369
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const/4 v3, 0x0

    .line 377
    const/4 v6, 0x6

    .line 378
    invoke-static {v0, v1, v7, v3, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    throw v3

    .line 382
    :cond_18
    const/4 v3, 0x0

    .line 383
    const/4 v6, 0x6

    .line 384
    invoke-static {v0, v8, v7, v3, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    throw v3

    .line 388
    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 389
    .line 390
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    :cond_1a
    move-wide v10, v1

    .line 395
    :goto_8
    if-eqz v14, :cond_1b

    .line 396
    .line 397
    return-wide v10

    .line 398
    :cond_1b
    const-wide/high16 v1, -0x8000000000000000L

    .line 399
    .line 400
    cmp-long v1, v10, v1

    .line 401
    .line 402
    if-eqz v1, :cond_1c

    .line 403
    .line 404
    neg-long v1, v10

    .line 405
    return-wide v1

    .line 406
    :cond_1c
    const/4 v3, 0x0

    .line 407
    const/4 v6, 0x6

    .line 408
    invoke-static {v0, v8, v7, v3, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    throw v3

    .line 412
    :goto_9
    const-string v1, "Expected numeric literal"

    .line 413
    .line 414
    invoke-static {v0, v1, v7, v3, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    throw v3

    .line 418
    :cond_1d
    move-object v3, v6

    .line 419
    move v6, v5

    .line 420
    invoke-static {v0, v4, v7, v3, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    throw v3
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/core/app/E;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/core/app/E;->t()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v1, v3, :cond_7

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-eq v1, v3, :cond_7

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Lkotlinx/serialization/json/internal/j;->g(C)B

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/core/app/E;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    const/4 v6, 0x0

    .line 48
    if-nez v4, :cond_6

    .line 49
    .line 50
    move v2, v6

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Lkotlinx/serialization/json/internal/j;->g(C)B

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-lt v1, v4, :cond_2

    .line 68
    .line 69
    iget v2, p0, Landroidx/core/app/E;->b:I

    .line 70
    .line 71
    iget-object v4, p0, Landroidx/core/app/E;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-virtual {v4, v0, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroidx/core/app/E;->s(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    iput v1, p0, Landroidx/core/app/E;->b:I

    .line 85
    .line 86
    invoke-virtual {p0, v6, v6}, Landroidx/core/app/E;->k(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_3
    move v1, v2

    .line 92
    move v2, v5

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    if-nez v2, :cond_5

    .line 95
    .line 96
    iget v2, p0, Landroidx/core/app/E;->b:I

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget v0, p0, Landroidx/core/app/E;->b:I

    .line 108
    .line 109
    invoke-virtual {p0, v0, v1}, Landroidx/core/app/E;->k(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    iput v1, p0, Landroidx/core/app/E;->b:I

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v4, "Expected beginning of the string, but got "

    .line 119
    .line 120
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x6

    .line 135
    invoke-static {p0, v0, v6, v2, v1}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_7
    const-string v0, "EOF"

    .line 140
    .line 141
    const/4 v3, 0x4

    .line 142
    invoke-static {p0, v0, v1, v2, v3}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    throw v2
.end method

.method public k(II)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/app/E;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/core/app/E;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "toString(...)"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public l(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hint"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p3, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "\n"

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    :goto_0
    const-string v0, " at path: "

    .line 27
    .line 28
    invoke-static {p2, v0}, Lcom/revenuecat/purchases/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Landroidx/core/app/E;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LO1/G;

    .line 35
    .line 36
    invoke-virtual {v0}, LO1/G;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p3, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3, p2, p1}, Lkotlinx/serialization/json/internal/j;->d(Ljava/lang/CharSequence;Ljava/lang/String;I)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    throw p1
.end method

.method public n(BZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlinx/serialization/json/internal/j;->r(B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget p2, p0, Landroidx/core/app/E;->b:I

    .line 12
    .line 13
    add-int/lit8 p2, p2, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p2, p0, Landroidx/core/app/E;->b:I

    .line 17
    .line 18
    :goto_0
    iget v1, p0, Landroidx/core/app/E;->b:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    if-gez p2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    const-string v0, "EOF"

    .line 39
    .line 40
    :goto_2
    const-string v1, ", but had \'"

    .line 41
    .line 42
    const-string v2, "\' instead"

    .line 43
    .line 44
    const-string v3, "Expected "

    .line 45
    .line 46
    invoke-static {v3, p1, v1, v0, v2}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x4

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {p0, p1, p2, v1, v0}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public o(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x30

    .line 6
    .line 7
    if-gt p2, p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3a

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    sub-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    const/16 p2, 0x61

    .line 16
    .line 17
    if-gt p2, p1, :cond_1

    .line 18
    .line 19
    const/16 p2, 0x67

    .line 20
    .line 21
    if-ge p1, p2, :cond_1

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x57

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const/16 p2, 0x41

    .line 27
    .line 28
    if-gt p2, p1, :cond_2

    .line 29
    .line 30
    const/16 p2, 0x47

    .line 31
    .line 32
    if-ge p1, p2, :cond_2

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x37

    .line 35
    .line 36
    return p1

    .line 37
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "Invalid toHexChar char \'"

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "\' in unicode escape"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 v0, 0x6

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {p0, p1, p2, v1, v0}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public p(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "keyToMatch"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/core/app/E;->b:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroidx/core/app/E;->e()B

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 v3, 0x6

    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    :goto_0
    iput v0, p0, Landroidx/core/app/E;->b:I

    .line 17
    .line 18
    iput-object v1, p0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/core/app/E;->r()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object v1, p0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/core/app/E;->e()B

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v2, 0x5

    .line 39
    if-eq p1, v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroidx/core/app/E;->r()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    iput v0, p0, Landroidx/core/app/E;->b:I

    .line 47
    .line 48
    iput-object v1, p0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    .line 49
    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    iput v0, p0, Landroidx/core/app/E;->b:I

    .line 53
    .line 54
    iput-object v1, p0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    .line 55
    .line 56
    throw p1
.end method

.method public q()B
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Landroidx/core/app/E;->b:I

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/core/app/E;->s(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v4, 0x9

    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    const/16 v3, 0xd

    .line 27
    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    iput v1, p0, Landroidx/core/app/E;->b:I

    .line 35
    .line 36
    invoke-static {v2}, Lkotlinx/serialization/json/internal/j;->g(C)B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput v1, p0, Landroidx/core/app/E;->b:I

    .line 45
    .line 46
    return v3
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Landroidx/core/app/E;->q()B

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/core/app/E;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0
.end method

.method public s(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public t()I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/core/app/E;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0xd

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput v0, p0, Landroidx/core/app/E;->b:I

    .line 41
    .line 42
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/core/app/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "JsonReader(source=\'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\', currentPosition="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Landroidx/core/app/E;->b:I

    .line 31
    .line 32
    const/16 v2, 0x29

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, LB1/w;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public u()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/core/app/E;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x2c

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget v0, p0, Landroidx/core/app/E;->b:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    add-int/2addr v0, v1

    .line 32
    iput v0, p0, Landroidx/core/app/E;->b:I

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    :goto_0
    return v3
.end method

.method public v(C)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/core/app/E;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x22

    .line 8
    .line 9
    if-ne p1, v3, :cond_0

    .line 10
    .line 11
    add-int/lit8 v3, v0, -0x1

    .line 12
    .line 13
    :try_start_0
    iput v3, p0, Landroidx/core/app/E;->b:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/core/app/E;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iput v0, p0, Landroidx/core/app/E;->b:I

    .line 20
    .line 21
    const-string v0, "null"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget p1, p0, Landroidx/core/app/E;->b:I

    .line 30
    .line 31
    sub-int/2addr p1, v2

    .line 32
    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    .line 33
    .line 34
    const-string v2, "Expected string literal but \'null\' literal was found"

    .line 35
    .line 36
    invoke-virtual {p0, p1, v2, v0}, Landroidx/core/app/E;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iput v0, p0, Landroidx/core/app/E;->b:I

    .line 42
    .line 43
    throw p1

    .line 44
    :cond_0
    invoke-static {p1}, Lkotlinx/serialization/json/internal/j;->g(C)B

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1, v2}, Landroidx/core/app/E;->n(BZ)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public zza(Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public zzb(Lcom/google/android/gms/internal/ads/zzey;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v2, v3, :cond_1

    .line 11
    .line 12
    :cond_0
    move-object v3, v0

    .line 13
    goto/16 :goto_d

    .line 14
    .line 15
    :cond_1
    iget-object v2, v0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcom/google/android/gms/internal/ads/zzarz;

    .line 18
    .line 19
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzarz;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzarz;->g:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzarz;->h:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfn;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    and-int/lit16 v8, v8, 0x80

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const/4 v10, 0x3

    .line 49
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 50
    .line 51
    .line 52
    iget-object v11, v0, Landroidx/core/app/E;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v11, Lcom/google/android/gms/internal/ads/zzet;

    .line 55
    .line 56
    invoke-virtual {v1, v11, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzl(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 60
    .line 61
    .line 62
    const/16 v12, 0xd

    .line 63
    .line 64
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    iput v13, v2, Lcom/google/android/gms/internal/ads/zzarz;->p:I

    .line 69
    .line 70
    invoke-virtual {v1, v11, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzl(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 75
    .line 76
    .line 77
    const/16 v13, 0xc

    .line 78
    .line 79
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 84
    .line 85
    .line 86
    iget-object v14, v0, Landroidx/core/app/E;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v14, Landroid/util/SparseArray;

    .line 89
    .line 90
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v15, v0, Landroidx/core/app/E;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v15, Landroid/util/SparseIntArray;

    .line 96
    .line 97
    invoke-virtual {v15}, Landroid/util/SparseIntArray;->clear()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    :goto_0
    if-lez v16, :cond_16

    .line 105
    .line 106
    const/4 v8, 0x5

    .line 107
    invoke-virtual {v1, v11, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzl(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 108
    .line 109
    .line 110
    const/16 v7, 0x8

    .line 111
    .line 112
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    add-int v13, v12, v17

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, -0x1

    .line 139
    .line 140
    move-object/from16 v22, v18

    .line 141
    .line 142
    move-object/from16 v24, v22

    .line 143
    .line 144
    move/from16 v21, v19

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ge v3, v13, :cond_2

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 159
    .line 160
    .line 161
    move-result v19

    .line 162
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 163
    .line 164
    .line 165
    move-result v20

    .line 166
    add-int v8, v20, v19

    .line 167
    .line 168
    if-le v8, v13, :cond_3

    .line 169
    .line 170
    :cond_2
    move-object/from16 v27, v4

    .line 171
    .line 172
    move-object/from16 v18, v5

    .line 173
    .line 174
    move-object/from16 v26, v11

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :cond_3
    const/16 v19, 0xac

    .line 180
    .line 181
    const/16 v20, 0x87

    .line 182
    .line 183
    const/16 v25, 0x81

    .line 184
    .line 185
    move-object/from16 v26, v11

    .line 186
    .line 187
    const/4 v11, 0x5

    .line 188
    if-ne v3, v11, :cond_8

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 191
    .line 192
    .line 193
    move-result-wide v27

    .line 194
    const-wide/32 v29, 0x41432d33

    .line 195
    .line 196
    .line 197
    cmp-long v3, v27, v29

    .line 198
    .line 199
    if-nez v3, :cond_4

    .line 200
    .line 201
    :goto_2
    move-object/from16 v27, v4

    .line 202
    .line 203
    move-object/from16 v18, v5

    .line 204
    .line 205
    move/from16 v20, v8

    .line 206
    .line 207
    move/from16 v21, v25

    .line 208
    .line 209
    :goto_3
    const/4 v4, 0x0

    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_4
    const-wide/32 v29, 0x45414333

    .line 213
    .line 214
    .line 215
    cmp-long v3, v27, v29

    .line 216
    .line 217
    if-nez v3, :cond_5

    .line 218
    .line 219
    :goto_4
    move-object/from16 v27, v4

    .line 220
    .line 221
    move-object/from16 v18, v5

    .line 222
    .line 223
    move/from16 v21, v20

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    move/from16 v20, v8

    .line 227
    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :cond_5
    const-wide/32 v29, 0x41432d34

    .line 231
    .line 232
    .line 233
    cmp-long v3, v27, v29

    .line 234
    .line 235
    if-nez v3, :cond_6

    .line 236
    .line 237
    :goto_5
    move-object/from16 v27, v4

    .line 238
    .line 239
    move-object/from16 v18, v5

    .line 240
    .line 241
    move/from16 v20, v8

    .line 242
    .line 243
    move/from16 v21, v19

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    const-wide/32 v19, 0x48455643

    .line 247
    .line 248
    .line 249
    cmp-long v3, v27, v19

    .line 250
    .line 251
    if-nez v3, :cond_7

    .line 252
    .line 253
    const/16 v3, 0x24

    .line 254
    .line 255
    :goto_6
    move/from16 v21, v3

    .line 256
    .line 257
    :cond_7
    :goto_7
    move-object/from16 v27, v4

    .line 258
    .line 259
    move-object/from16 v18, v5

    .line 260
    .line 261
    move/from16 v20, v8

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    const/16 v11, 0x6a

    .line 265
    .line 266
    if-ne v3, v11, :cond_9

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_9
    const/16 v11, 0x7a

    .line 270
    .line 271
    if-ne v3, v11, :cond_a

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    const/16 v11, 0x7f

    .line 275
    .line 276
    if-ne v3, v11, :cond_d

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    const/16 v11, 0x15

    .line 283
    .line 284
    if-ne v3, v11, :cond_b

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    const/16 v11, 0xe

    .line 288
    .line 289
    if-ne v3, v11, :cond_c

    .line 290
    .line 291
    const/16 v3, 0x88

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_c
    const/16 v11, 0x21

    .line 295
    .line 296
    if-ne v3, v11, :cond_7

    .line 297
    .line 298
    const/16 v3, 0x8b

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_d
    const/16 v11, 0x7b

    .line 302
    .line 303
    if-ne v3, v11, :cond_e

    .line 304
    .line 305
    const/16 v3, 0x8a

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_e
    const/16 v11, 0xa

    .line 309
    .line 310
    if-ne v3, v11, :cond_f

    .line 311
    .line 312
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 313
    .line 314
    const/4 v11, 0x3

    .line 315
    invoke-virtual {v1, v11, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 324
    .line 325
    .line 326
    move-result v23

    .line 327
    move-object/from16 v22, v3

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_f
    const/16 v11, 0x59

    .line 331
    .line 332
    if-ne v3, v11, :cond_11

    .line 333
    .line 334
    new-instance v3, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-ge v11, v8, :cond_10

    .line 344
    .line 345
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 346
    .line 347
    move/from16 v20, v8

    .line 348
    .line 349
    const/4 v8, 0x3

    .line 350
    invoke-virtual {v1, v8, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    move-object/from16 v18, v5

    .line 363
    .line 364
    const/4 v0, 0x4

    .line 365
    new-array v5, v0, [B

    .line 366
    .line 367
    move-object/from16 v27, v4

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-virtual {v1, v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Lcom/google/android/gms/internal/ads/zzasa;

    .line 374
    .line 375
    invoke-direct {v0, v11, v8, v5}, Lcom/google/android/gms/internal/ads/zzasa;-><init>(Ljava/lang/String;I[B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-object/from16 v0, p0

    .line 382
    .line 383
    move-object/from16 v5, v18

    .line 384
    .line 385
    move/from16 v8, v20

    .line 386
    .line 387
    move-object/from16 v4, v27

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_10
    move-object/from16 v27, v4

    .line 391
    .line 392
    move-object/from16 v18, v5

    .line 393
    .line 394
    move/from16 v20, v8

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    move-object/from16 v24, v3

    .line 398
    .line 399
    const/16 v21, 0x59

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_11
    move-object/from16 v27, v4

    .line 403
    .line 404
    move-object/from16 v18, v5

    .line 405
    .line 406
    move/from16 v20, v8

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    const/16 v0, 0x6f

    .line 410
    .line 411
    if-ne v3, v0, :cond_12

    .line 412
    .line 413
    const/16 v0, 0x101

    .line 414
    .line 415
    move/from16 v21, v0

    .line 416
    .line 417
    :cond_12
    :goto_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    sub-int v8, v20, v0

    .line 422
    .line 423
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, p0

    .line 427
    .line 428
    move-object/from16 v5, v18

    .line 429
    .line 430
    move-object/from16 v11, v26

    .line 431
    .line 432
    move-object/from16 v4, v27

    .line 433
    .line 434
    const/4 v8, 0x5

    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :goto_a
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 438
    .line 439
    .line 440
    new-instance v20, Lcom/google/android/gms/internal/ads/zzasb;

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0, v12, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 447
    .line 448
    .line 449
    move-result-object v25

    .line 450
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/zzasb;-><init>(ILjava/lang/String;ILjava/util/List;[B)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v0, v20

    .line 454
    .line 455
    const/4 v3, 0x6

    .line 456
    if-eq v7, v3, :cond_13

    .line 457
    .line 458
    const/4 v11, 0x5

    .line 459
    if-ne v7, v11, :cond_14

    .line 460
    .line 461
    :cond_13
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzasb;->zza:I

    .line 462
    .line 463
    :cond_14
    add-int/lit8 v17, v17, 0x5

    .line 464
    .line 465
    sub-int v16, v16, v17

    .line 466
    .line 467
    invoke-virtual {v6, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-nez v3, :cond_15

    .line 472
    .line 473
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzarz;->e:Lcom/google/android/gms/internal/ads/zzasc;

    .line 474
    .line 475
    invoke-interface {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzasc;->zzb(ILcom/google/android/gms/internal/ads/zzasb;)Lcom/google/android/gms/internal/ads/zzase;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v15, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_15
    move-object/from16 v0, p0

    .line 486
    .line 487
    move v7, v4

    .line 488
    move-object/from16 v5, v18

    .line 489
    .line 490
    move-object/from16 v11, v26

    .line 491
    .line 492
    move-object/from16 v4, v27

    .line 493
    .line 494
    const/4 v3, 0x4

    .line 495
    const/4 v8, 0x1

    .line 496
    const/4 v10, 0x3

    .line 497
    const/16 v12, 0xd

    .line 498
    .line 499
    const/16 v13, 0xc

    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :cond_16
    move-object/from16 v27, v4

    .line 504
    .line 505
    move-object/from16 v18, v5

    .line 506
    .line 507
    move v4, v7

    .line 508
    invoke-virtual {v15}, Landroid/util/SparseIntArray;->size()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    :goto_b
    if-ge v7, v0, :cond_18

    .line 513
    .line 514
    invoke-virtual {v15, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-virtual {v15, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    const/4 v4, 0x1

    .line 523
    invoke-virtual {v6, v1, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 524
    .line 525
    .line 526
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzarz;->i:Landroid/util/SparseBooleanArray;

    .line 527
    .line 528
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v14, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Lcom/google/android/gms/internal/ads/zzase;

    .line 536
    .line 537
    if-eqz v4, :cond_17

    .line 538
    .line 539
    new-instance v5, Lcom/google/android/gms/internal/ads/zzasd;

    .line 540
    .line 541
    const/16 v8, 0x2000

    .line 542
    .line 543
    invoke-direct {v5, v9, v1, v8}, Lcom/google/android/gms/internal/ads/zzasd;-><init>(III)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzarz;->l:Lcom/google/android/gms/internal/ads/zzagr;

    .line 547
    .line 548
    move-object/from16 v8, v27

    .line 549
    .line 550
    invoke-interface {v4, v8, v1, v5}, Lcom/google/android/gms/internal/ads/zzase;->zza(Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v1, v18

    .line 554
    .line 555
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_17
    move-object/from16 v1, v18

    .line 560
    .line 561
    move-object/from16 v8, v27

    .line 562
    .line 563
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 564
    .line 565
    move-object/from16 v18, v1

    .line 566
    .line 567
    move-object/from16 v27, v8

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_18
    move-object/from16 v3, p0

    .line 571
    .line 572
    move-object/from16 v1, v18

    .line 573
    .line 574
    iget v0, v3, Landroidx/core/app/E;->b:I

    .line 575
    .line 576
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 577
    .line 578
    .line 579
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzarz;->l:Lcom/google/android/gms/internal/ads/zzagr;

    .line 580
    .line 581
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    .line 582
    .line 583
    .line 584
    const/4 v4, 0x1

    .line 585
    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzarz;->m:Z

    .line 586
    .line 587
    :goto_d
    return-void
.end method
