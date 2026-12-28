.class public final Ld4/k$c;
.super Ld4/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:[Ld4/k$f;


# direct methods
.method public constructor <init>(Ld4/k;[Ld4/k$f;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ld4/k;-><init>(Ld4/k;)V

    .line 4
    .line 5
    iput-object p2, p0, Ld4/k$c;->b:[Ld4/k$f;

    .line 6
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Class;Lm3/o;)Ld4/k;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ld4/k$c;->b:[Ld4/k$f;

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Ld4/k;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ld4/k$e;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Ld4/k$e;-><init>(Ld4/k;Ljava/lang/Class;Lm3/o;)V

    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object p0

    .line 19
    .line 20
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, [Ld4/k$f;

    .line 27
    .line 28
    new-instance v2, Ld4/k$f;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p1, p2}, Ld4/k$f;-><init>(Ljava/lang/Class;Lm3/o;)V

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    new-instance p1, Ld4/k$c;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p0, v0}, Ld4/k$c;-><init>(Ld4/k;[Ld4/k$f;)V

    .line 39
    return-object p1
.end method

.method public j(Ljava/lang/Class;)Lm3/o;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ld4/k$c;->b:[Ld4/k$f;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aget-object v1, v0, v1

    .line 6
    .line 7
    iget-object v2, v1, Ld4/k$f;->a:Ljava/lang/Class;

    .line 8
    .line 9
    if-ne v2, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, v1, Ld4/k$f;->b:Lm3/o;

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    .line 15
    aget-object v1, v0, v1

    .line 16
    .line 17
    iget-object v2, v1, Ld4/k$f;->a:Ljava/lang/Class;

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    iget-object p1, v1, Ld4/k$f;->b:Lm3/o;

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    .line 25
    aget-object v1, v0, v1

    .line 26
    .line 27
    iget-object v2, v1, Ld4/k$f;->a:Ljava/lang/Class;

    .line 28
    .line 29
    if-ne v2, p1, :cond_2

    .line 30
    .line 31
    iget-object p1, v1, Ld4/k$f;->b:Lm3/o;

    .line 32
    return-object p1

    .line 33
    :cond_2
    array-length v1, v0

    .line 34
    .line 35
    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    const/4 v1, 0x7

    .line 39
    .line 40
    aget-object v1, v0, v1

    .line 41
    .line 42
    iget-object v2, v1, Ld4/k$f;->a:Ljava/lang/Class;

    .line 43
    .line 44
    if-ne v2, p1, :cond_3

    .line 45
    .line 46
    iget-object p1, v1, Ld4/k$f;->b:Lm3/o;

    .line 47
    return-object p1

    .line 48
    :cond_3
    :pswitch_1
    const/4 v1, 0x6

    .line 49
    .line 50
    aget-object v1, v0, v1

    .line 51
    .line 52
    iget-object v2, v1, Ld4/k$f;->a:Ljava/lang/Class;

    .line 53
    .line 54
    if-ne v2, p1, :cond_4

    .line 55
    .line 56
    iget-object p1, v1, Ld4/k$f;->b:Lm3/o;

    .line 57
    return-object p1

    .line 58
    :cond_4
    :pswitch_2
    const/4 v1, 0x5

    .line 59
    .line 60
    aget-object v1, v0, v1

    .line 61
    .line 62
    iget-object v2, v1, Ld4/k$f;->a:Ljava/lang/Class;

    .line 63
    .line 64
    if-ne v2, p1, :cond_5

    .line 65
    .line 66
    iget-object p1, v1, Ld4/k$f;->b:Lm3/o;

    .line 67
    return-object p1

    .line 68
    :cond_5
    :pswitch_3
    const/4 v1, 0x4

    .line 69
    .line 70
    aget-object v1, v0, v1

    .line 71
    .line 72
    iget-object v2, v1, Ld4/k$f;->a:Ljava/lang/Class;

    .line 73
    .line 74
    if-ne v2, p1, :cond_6

    .line 75
    .line 76
    iget-object p1, v1, Ld4/k$f;->b:Lm3/o;

    .line 77
    return-object p1

    .line 78
    :cond_6
    :pswitch_4
    const/4 v1, 0x3

    .line 79
    .line 80
    aget-object v0, v0, v1

    .line 81
    .line 82
    iget-object v1, v0, Ld4/k$f;->a:Ljava/lang/Class;

    .line 83
    .line 84
    if-ne v1, p1, :cond_7

    .line 85
    .line 86
    iget-object p1, v0, Ld4/k$f;->b:Lm3/o;

    .line 87
    return-object p1

    .line 88
    :cond_7
    :goto_0
    const/4 p1, 0x0

    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
