.class public final LS2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE1/a;

.field public final b:[J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    sget-object p1, LS2/d;->a:LS2/c;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, LE1/a;

    iget-object v1, p1, LS2/c;->a:LE1/a;

    invoke-direct {v0, v1}, LE1/a;-><init>(LE1/a;)V

    iput-object v0, p0, LS2/c;->a:LE1/a;

    .line 6
    iget-object p1, p1, LS2/c;->b:[J

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, LS2/c;->b:[J

    return-void

    .line 7
    :pswitch_0
    new-instance p1, LE1/a;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LE1/a;-><init>(I)V

    const/16 v0, 0xa

    new-array v0, v0, [J

    invoke-direct {p0, p1, v0}, LS2/c;-><init>(LE1/a;[J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(LE1/a;[J)V
    .locals 0

    .line 1
    iput-object p1, p0, LS2/c;->a:LE1/a;

    iput-object p2, p0, LS2/c;->b:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LS2/c;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, LS2/c;-><init>(I)V

    .line 3
    invoke-static {p0, p1}, LS2/c;->a(LS2/c;LS2/c;)V

    return-void
.end method

.method public static a(LS2/c;LS2/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, LS2/c;->a:LE1/a;

    .line 2
    .line 3
    iget-object v1, v0, LE1/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [J

    .line 6
    .line 7
    iget-object v2, p1, LS2/c;->a:LE1/a;

    .line 8
    .line 9
    iget-object v3, v2, LE1/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, [J

    .line 12
    .line 13
    iget-object p1, p1, LS2/c;->b:[J

    .line 14
    .line 15
    invoke-static {v1, v3, p1}, LS2/d;->g([J[J[J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, LE1/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [J

    .line 21
    .line 22
    iget-object v3, v2, LE1/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [J

    .line 25
    .line 26
    iget-object v4, v2, LE1/a;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, [J

    .line 29
    .line 30
    invoke-static {v1, v3, v4}, LS2/d;->g([J[J[J)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, LE1/a;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [J

    .line 36
    .line 37
    invoke-static {v0, v4, p1}, LS2/d;->g([J[J[J)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, LS2/c;->b:[J

    .line 41
    .line 42
    iget-object p1, v2, LE1/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, [J

    .line 45
    .line 46
    iget-object v0, v2, LE1/a;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [J

    .line 49
    .line 50
    invoke-static {p0, p1, v0}, LS2/d;->g([J[J[J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
