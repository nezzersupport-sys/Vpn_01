.class public final LB5/b;
.super LB5/a;
.source "SourceFile"

# interfaces
.implements LB5/e;


# instance fields
.field public final synthetic b:I

.field public final c:Lw5/f;

.field public final d:Lkotlin/reflect/jvm/internal/impl/descriptors/l;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/u;Lw5/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB5/b;->b:I

    const-string v0, "receiverType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p2}, LB5/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 2
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;

    iput-object p1, p0, LB5/b;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/l;

    .line 3
    iput-object p3, p0, LB5/b;->c:Lw5/f;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/types/u;Lw5/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB5/b;->b:I

    const-string v0, "receiverType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p2}, LB5/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 5
    iput-object p1, p0, LB5/b;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/l;

    .line 6
    iput-object p3, p0, LB5/b;->c:Lw5/f;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, LB5/b;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const/4 v1, 0x0

    sget-object v1, LD5/sBnU/bkkSyLCdxWSk;->okNp:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    iget-object v1, p0, LB5/b;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/l;

    .line 15
    .line 16
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, " }"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    .line 31
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, LB5/a;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, ": Ctx { "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    iget-object v1, p0, LB5/b;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/l;

    .line 49
    .line 50
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, " }"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v0()Lw5/f;
    .locals 1

    .line 1
    iget v0, p0, LB5/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB5/b;->c:Lw5/f;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, LB5/b;->c:Lw5/f;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
