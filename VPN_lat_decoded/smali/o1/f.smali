.class public final synthetic Lo1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/a;


# instance fields
.field public final synthetic a:Lo1/h;

.field public final synthetic b:Li1/j;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lo1/h;Li1/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/f;->a:Lo1/h;

    iput-object p2, p0, Lo1/f;->b:Li1/j;

    iput p3, p0, Lo1/f;->c:I

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo1/f;->a:Lo1/h;

    .line 2
    .line 3
    iget-object v0, v0, Lo1/h;->d:Lo1/d;

    .line 4
    .line 5
    iget v1, p0, Lo1/f;->c:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lo1/f;->b:Li1/j;

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lo1/d;->a(Li1/j;IZ)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method
