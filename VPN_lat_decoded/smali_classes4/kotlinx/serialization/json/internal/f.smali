.class public final Lkotlinx/serialization/json/internal/f;
.super LE5/i;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(LC1/c;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, p1, v0}, LE5/i;-><init>(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iput-boolean p2, p0, Lkotlinx/serialization/json/internal/f;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/f;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, LE5/i;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, LE5/i;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
