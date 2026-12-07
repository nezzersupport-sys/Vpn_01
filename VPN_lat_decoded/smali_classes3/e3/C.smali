.class public final synthetic Le3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/P0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/P0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/C;->a:Landroidx/appcompat/widget/P0;

    iput-object p2, p0, Le3/C;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le3/C;->b:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v1, p0, Le3/C;->a:Landroidx/appcompat/widget/P0;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/appcompat/widget/P0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lk3/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v2, 0x1

    .line 16
    int-to-byte v3, v2

    .line 17
    if-ne v3, v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lh3/M;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Lh3/M;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lh3/L;

    .line 25
    .line 26
    invoke-direct {p1, v2}, Lh3/L;-><init>(Lh3/M;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    sget-object v2, Lk3/b;->g:Li3/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v2, Li3/a;->a:Lj1/e;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lj1/e;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, v1, Lk3/b;->b:Lk3/d;

    .line 41
    .line 42
    const-string v2, "profiling-manager-info"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lk3/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, p1}, Lk3/b;->g(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "Could not persist Profiling Manager info "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "FirebaseCrashlytics"

    .line 68
    .line 69
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "Missing required properties: trigger"

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method
