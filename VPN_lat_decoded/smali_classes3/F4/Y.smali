.class public final synthetic LF4/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LF4/Z;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LF4/Z;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/Y;->a:LF4/Z;

    iput p2, p0, LF4/Y;->b:I

    iput p3, p0, LF4/Y;->c:I

    iput p4, p0, LF4/Y;->d:I

    iput p5, p0, LF4/Y;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LF4/Y;->a:LF4/Z;

    .line 4
    .line 5
    iget-object v2, v1, LF4/Z;->a:LF4/o;

    .line 6
    .line 7
    iget v3, v0, LF4/Y;->b:I

    .line 8
    .line 9
    int-to-long v3, v3

    .line 10
    iget v5, v0, LF4/Y;->c:I

    .line 11
    .line 12
    int-to-long v5, v5

    .line 13
    iget v7, v0, LF4/Y;->d:I

    .line 14
    .line 15
    int-to-long v7, v7

    .line 16
    iget v9, v0, LF4/Y;->e:I

    .line 17
    .line 18
    int-to-long v9, v9

    .line 19
    new-instance v11, LD4/b;

    .line 20
    .line 21
    const/4 v12, 0x6

    .line 22
    invoke-direct {v11, v12}, LD4/b;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, LF4/o;->a:LF4/F;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v12, v2, LF4/F;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v12, LF4/b;

    .line 36
    .line 37
    invoke-virtual {v12, v1}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-nez v12, :cond_0

    .line 42
    .line 43
    const-string v1, "Callback to `WebView.onScrollChanged` failed because native instance was not in the instance manager."

    .line 44
    .line 45
    const-string v2, ""

    .line 46
    .line 47
    const-string v3, "missing-instance-error"

    .line 48
    .line 49
    invoke-static {v3, v1, v2}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget v1, LF4/Z;->d:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v12, v2, LF4/F;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v14, v12

    .line 58
    check-cast v14, Lq4/f;

    .line 59
    .line 60
    invoke-virtual {v2}, LF4/F;->g()Lq4/k;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    new-instance v13, LQ0/h;

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x15

    .line 69
    .line 70
    const-string v15, "dev.flutter.pigeon.webview_flutter_android.WebView.onScrollChanged"

    .line 71
    .line 72
    invoke-direct/range {v13 .. v18}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, LC3/b;

    .line 100
    .line 101
    const/16 v3, 0x15

    .line 102
    .line 103
    invoke-direct {v2, v11, v3}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v1, v2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
