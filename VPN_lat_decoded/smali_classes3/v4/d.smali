.class public final Lv4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lv4/d;

.field public static final b:LK4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv4/d;->a:Lv4/d;

    .line 7
    .line 8
    new-instance v0, Lio/flutter/plugins/sharedpreferences/d;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lio/flutter/plugins/sharedpreferences/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/a;->a(LX4/a;)LK4/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lv4/d;->b:LK4/e;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lv4/d;Lq4/f;Lv4/l;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "binaryMessenger"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "."

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    new-instance v0, LQ0/h;

    .line 24
    .line 25
    const-string v1, "dev.flutter.pigeon.firebase_core_platform_interface.FirebaseAppHostApi.setAutomaticDataCollectionEnabled"

    .line 26
    .line 27
    invoke-static {v1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v6, Lv4/d;->b:LK4/e;

    .line 32
    .line 33
    invoke-interface {v6}, LK4/e;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lq4/k;

    .line 39
    .line 40
    const/16 v5, 0x15

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    move-object v1, p1

    .line 44
    move-object v4, v11

    .line 45
    invoke-direct/range {v0 .. v5}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    move-object v8, v1

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    new-instance p1, Lv4/c;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p1, p2, v1}, Lv4/c;-><init>(Lv4/e;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, LQ0/h;->o(Lq4/b;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0, v11}, LQ0/h;->o(Lq4/b;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    new-instance v7, LQ0/h;

    .line 65
    .line 66
    const-string p1, "dev.flutter.pigeon.firebase_core_platform_interface.FirebaseAppHostApi.setAutomaticResourceManagementEnabled"

    .line 67
    .line 68
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-interface {v6}, LK4/e;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v10, p1

    .line 77
    check-cast v10, Lq4/k;

    .line 78
    .line 79
    const/16 v12, 0x15

    .line 80
    .line 81
    invoke-direct/range {v7 .. v12}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    new-instance p1, Lv4/c;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-direct {p1, p2, v0}, Lv4/c;-><init>(Lv4/e;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, p1}, LQ0/h;->o(Lq4/b;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v7, v11}, LQ0/h;->o(Lq4/b;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    new-instance v7, LQ0/h;

    .line 100
    .line 101
    const-string p1, "dev.flutter.pigeon.firebase_core_platform_interface.FirebaseAppHostApi.delete"

    .line 102
    .line 103
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-interface {v6}, LK4/e;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object v10, p0

    .line 112
    check-cast v10, Lq4/k;

    .line 113
    .line 114
    const/16 v12, 0x15

    .line 115
    .line 116
    invoke-direct/range {v7 .. v12}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    new-instance p0, Lv4/c;

    .line 122
    .line 123
    const/4 p1, 0x2

    .line 124
    invoke-direct {p0, p2, p1}, Lv4/c;-><init>(Lv4/e;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, p0}, LQ0/h;->o(Lq4/b;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    invoke-virtual {v7, v11}, LQ0/h;->o(Lq4/b;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
