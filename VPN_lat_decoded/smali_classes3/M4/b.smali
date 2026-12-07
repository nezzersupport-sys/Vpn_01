.class public final LM4/b;
.super LM/H;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LY4/a;


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lkotlin/collections/builders/MapBuilder;I)V
    .locals 0

    .line 1
    iput p2, p0, LM4/b;->e:I

    .line 2
    .line 3
    const-string p2, "map"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LM/H;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    iput p2, p0, LM/H;->b:I

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/collections/builders/MapBuilder;->e(Lkotlin/collections/builders/MapBuilder;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, LM/H;->c:I

    .line 21
    .line 22
    invoke-virtual {p0}, LM/H;->g()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LM4/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LM/H;->d()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, LM/H;->a:I

    .line 10
    .line 11
    iget-object v1, p0, LM/H;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lkotlin/collections/builders/MapBuilder;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->d(Lkotlin/collections/builders/MapBuilder;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    iget v0, p0, LM/H;->a:I

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    iput v2, p0, LM/H;->a:I

    .line 26
    .line 27
    iput v0, p0, LM/H;->b:I

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->g(Lkotlin/collections/builders/MapBuilder;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, LM/H;->b:I

    .line 37
    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    invoke-virtual {p0}, LM/H;->g()V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :pswitch_0
    invoke-virtual {p0}, LM/H;->d()V

    .line 51
    .line 52
    .line 53
    iget v0, p0, LM/H;->a:I

    .line 54
    .line 55
    iget-object v1, p0, LM/H;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lkotlin/collections/builders/MapBuilder;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->d(Lkotlin/collections/builders/MapBuilder;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge v0, v2, :cond_1

    .line 64
    .line 65
    iget v0, p0, LM/H;->a:I

    .line 66
    .line 67
    add-int/lit8 v2, v0, 0x1

    .line 68
    .line 69
    iput v2, p0, LM/H;->a:I

    .line 70
    .line 71
    iput v0, p0, LM/H;->b:I

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->c(Lkotlin/collections/builders/MapBuilder;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, p0, LM/H;->b:I

    .line 78
    .line 79
    aget-object v0, v0, v1

    .line 80
    .line 81
    invoke-virtual {p0}, LM/H;->g()V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :pswitch_1
    invoke-virtual {p0}, LM/H;->d()V

    .line 92
    .line 93
    .line 94
    iget v0, p0, LM/H;->a:I

    .line 95
    .line 96
    iget-object v1, p0, LM/H;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lkotlin/collections/builders/MapBuilder;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->d(Lkotlin/collections/builders/MapBuilder;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-ge v0, v2, :cond_2

    .line 105
    .line 106
    iget v0, p0, LM/H;->a:I

    .line 107
    .line 108
    add-int/lit8 v2, v0, 0x1

    .line 109
    .line 110
    iput v2, p0, LM/H;->a:I

    .line 111
    .line 112
    iput v0, p0, LM/H;->b:I

    .line 113
    .line 114
    new-instance v2, LM4/c;

    .line 115
    .line 116
    invoke-direct {v2, v1, v0}, LM4/c;-><init>(Lkotlin/collections/builders/MapBuilder;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, LM/H;->g()V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
