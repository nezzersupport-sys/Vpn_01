.class public final synthetic LD/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/m;ILp6/b;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    iput p3, p0, LD/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/k;->c:Ljava/lang/Object;

    iput p2, p0, LD/k;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LD/k;->a:I

    iput-object p1, p0, LD/k;->c:Ljava/lang/Object;

    iput p2, p0, LD/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, LD/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD/k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/plugin/platform/e;

    .line 9
    .line 10
    iget-object v0, v0, Lio/flutter/plugin/platform/e;->b:Lio/flutter/plugin/platform/f;

    .line 11
    .line 12
    iget-object v0, v0, Lio/flutter/plugin/platform/f;->b:Lio/flutter/embedding/android/F;

    .line 13
    .line 14
    iget v1, p0, LD/k;->b:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "SystemChrome.systemUIChange"

    .line 20
    .line 21
    const-string v4, "Sending \'systemUIChange\' message."

    .line 22
    .line 23
    const-string v5, "PlatformChannel"

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v4}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lq4/o;

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    filled-new-array {v1}, [Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v3, v1, v2}, Lq4/o;->a(Ljava/lang/String;Ljava/lang/Object;Lq4/n;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v4}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lq4/o;

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    filled-new-array {v1}, [Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v3, v1, v2}, Lq4/o;->a(Ljava/lang/String;Ljava/lang/Object;Lq4/n;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :pswitch_0
    iget-object v0, p0, LD/k;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroidx/activity/m;

    .line 78
    .line 79
    iget-object v1, v0, Landroidx/activity/result/a;->a:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    iget v2, p0, LD/k;->b:I

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    iget-object v2, v0, Landroidx/activity/result/a;->e:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Le/d;

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    iget-object v3, v2, Le/d;->a:Le/a;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 v3, 0x0

    .line 110
    :goto_1
    const/4 v4, 0x0

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    iget-object v2, v0, Landroidx/activity/result/a;->g:Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Landroidx/activity/result/a;->f:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v2, v2, Le/d;->a:Le/a;

    .line 125
    .line 126
    const-string v3, "null cannot be cast to non-null type androidx.activity.result.ActivityResultCallback<O of androidx.activity.result.ActivityResultRegistry.dispatchResult>"

    .line 127
    .line 128
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Landroidx/activity/result/a;->d:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-interface {v2, v4}, Le/a;->onActivityResult(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    return-void

    .line 143
    :pswitch_1
    iget-object v0, p0, LD/k;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 146
    .line 147
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroid/view/View;

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    iget v3, p0, LD/k;->b:I

    .line 159
    .line 160
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t(Landroid/view/View;IZ)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void

    .line 164
    :pswitch_2
    iget-object v0, p0, LD/k;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, LD/b;

    .line 167
    .line 168
    iget v1, p0, LD/k;->b:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, LD/b;->e(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
