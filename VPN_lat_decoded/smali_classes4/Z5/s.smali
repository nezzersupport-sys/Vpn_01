.class public final LZ5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/a;


# static fields
.field public static final a:LZ5/s;

.field public static final b:LY5/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ5/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ5/s;->a:LZ5/s;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonLiteral"

    .line 9
    .line 10
    sget-object v1, LW5/d;->k:LW5/d;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lp6/b;->b(Ljava/lang/String;LW5/e;)LY5/V;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LZ5/s;->b:LY5/V;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(LX5/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lh3/C0;->J(LX5/c;)LZ5/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, LZ5/j;->h()LZ5/l;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, LZ5/r;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, LZ5/r;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Unexpected JSON element, expected JsonLiteral, had "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/revenuecat/purchases/d;->k(Lkotlin/jvm/internal/k;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/json/internal/j;->d(Ljava/lang/CharSequence;Ljava/lang/String;I)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    throw p1
.end method

.method public final getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, LZ5/s;->b:LY5/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LX5/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p2, LZ5/r;

    .line 3
    .line 4
    const-string v0, "encoder"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v0, "value"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    iget-object v0, p2, LZ5/r;->c:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lh3/C0;->I(LX5/d;)V

    .line 18
    .line 19
    iget-boolean v1, p2, LZ5/r;->a:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, LX5/d;->F(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    iget-object p2, p2, LZ5/r;->b:LW5/f;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, LX5/d;->s(LW5/f;)LX5/d;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, LX5/d;->F(Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {v0}, LL5/r;->j1(Ljava/lang/String;)Ljava/lang/Long;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 47
    move-result-wide v0

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0, v1}, LX5/d;->r(J)V

    .line 51
    return-void

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {v0}, Lh3/C0;->G0(Ljava/lang/String;)LK4/k;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-wide v0, p2, LK4/k;->a:J

    .line 60
    .line 61
    sget-object p2, LY5/l0;->b:LY5/A;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, LX5/d;->s(LW5/f;)LX5/d;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0, v1}, LX5/d;->r(J)V

    .line 69
    return-void

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {v0}, LL5/q;->g1(Ljava/lang/String;)Ljava/lang/Double;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 79
    move-result-wide v0

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0, v1}, LX5/d;->g(D)V

    .line 83
    return-void

    .line 84
    .line 85
    :cond_4
    const-string p2, "true"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p2

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_5
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/gms/internal/base/tCvr/RblbWWczMo;->wxhLEOuT:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result p2

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const/4 p2, 0x0

    .line 107
    .line 108
    :goto_0
    if-eqz p2, :cond_7

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    move-result p2

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, p2}, LX5/d;->w(Z)V

    .line 116
    return-void

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-interface {p1, v0}, LX5/d;->F(Ljava/lang/String;)V

    .line 120
    return-void
.end method
