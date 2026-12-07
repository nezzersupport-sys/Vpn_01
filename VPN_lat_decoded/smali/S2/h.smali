.class public final LS2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LS2/h;


# instance fields
.field public final a:LS2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LS2/h;

    .line 2
    .line 3
    new-instance v1, LE2/f;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    invoke-direct {v1, v2}, LE2/f;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, LS2/h;-><init>(LS2/i;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LS2/h;

    .line 14
    .line 15
    new-instance v1, LE2/f;

    .line 16
    .line 17
    const/16 v2, 0x1a

    .line 18
    .line 19
    invoke-direct {v1, v2}, LE2/f;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, LS2/h;-><init>(LS2/i;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LS2/h;

    .line 26
    .line 27
    new-instance v1, LE2/f;

    .line 28
    .line 29
    const/16 v2, 0x1b

    .line 30
    .line 31
    invoke-direct {v1, v2}, LE2/f;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, LS2/h;-><init>(LS2/i;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LS2/h;

    .line 38
    .line 39
    new-instance v1, Lv3/d;

    .line 40
    .line 41
    const/16 v2, 0x1a

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lv3/d;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, LS2/h;-><init>(LS2/i;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, LS2/h;->b:LS2/h;

    .line 50
    .line 51
    new-instance v0, LS2/h;

    .line 52
    .line 53
    new-instance v1, Lv3/d;

    .line 54
    .line 55
    const/16 v2, 0x18

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lv3/d;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, LS2/h;-><init>(LS2/i;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, LS2/h;

    .line 64
    .line 65
    new-instance v1, Lv3/d;

    .line 66
    .line 67
    const/16 v2, 0x19

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lv3/d;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1}, LS2/h;-><init>(LS2/i;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, LS2/h;

    .line 76
    .line 77
    new-instance v1, LE2/f;

    .line 78
    .line 79
    invoke-direct {v1, v2}, LE2/f;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1}, LS2/h;-><init>(LS2/i;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(LS2/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LR2/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LD0/k;

    .line 13
    .line 14
    const/16 v1, 0xd

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, LD0/k;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LS2/h;->a:LS2/g;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "java.vendor"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "The Android Project"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lh4/g;

    .line 37
    .line 38
    const/16 v1, 0x9

    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, Lh4/g;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LS2/h;->a:LS2/g;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v0, LC3/d;

    .line 47
    .line 48
    const/16 v1, 0xe

    .line 49
    .line 50
    invoke-direct {v0, p1, v1}, LC3/d;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LS2/h;->a:LS2/g;

    .line 54
    .line 55
    return-void
.end method
