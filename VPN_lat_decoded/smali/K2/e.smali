.class public final synthetic LK2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LK2/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LK2/c;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LK2/e;->a:I

    iput-object p1, p0, LK2/e;->b:LK2/c;

    iput-object p2, p0, LK2/e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LK2/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK2/e;->b:LK2/c;

    .line 7
    .line 8
    iget-object v0, v0, LK2/c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LK2/f;

    .line 11
    .line 12
    iget-object v0, v0, LK2/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    iget-object v1, p0, LK2/e;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, LK2/e;->b:LK2/c;

    .line 21
    .line 22
    iget-object v0, v0, LK2/c;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LK2/f;

    .line 25
    .line 26
    iget-object v0, v0, LK2/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    iget-object v1, p0, LK2/e;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
