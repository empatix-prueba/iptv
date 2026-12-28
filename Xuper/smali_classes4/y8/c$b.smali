.class public final Ly8/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ly8/b;)Ly8/b;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ly8/c$c;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const-string/jumbo v2, "Binding to "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo p1, " not yet implemented"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0

    .line 40
    .line 41
    :pswitch_0
    new-instance p1, Lx8/c;

    .line 42
    .line 43
    const-string/jumbo v0, "Cannot bind to Fragment lifecycle when outside of it."

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Lx8/c;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    .line 49
    :pswitch_1
    sget-object p1, Ly8/b;->j:Ly8/b;

    .line 50
    return-object p1

    .line 51
    .line 52
    :pswitch_2
    sget-object p1, Ly8/b;->i:Ly8/b;

    .line 53
    return-object p1

    .line 54
    .line 55
    :pswitch_3
    sget-object p1, Ly8/b;->h:Ly8/b;

    .line 56
    return-object p1

    .line 57
    .line 58
    :pswitch_4
    sget-object p1, Ly8/b;->g:Ly8/b;

    .line 59
    return-object p1

    .line 60
    .line 61
    :pswitch_5
    sget-object p1, Ly8/b;->f:Ly8/b;

    .line 62
    return-object p1

    .line 63
    .line 64
    :pswitch_6
    sget-object p1, Ly8/b;->g:Ly8/b;

    .line 65
    return-object p1

    .line 66
    .line 67
    :pswitch_7
    sget-object p1, Ly8/b;->h:Ly8/b;

    .line 68
    return-object p1

    .line 69
    .line 70
    :pswitch_8
    sget-object p1, Ly8/b;->i:Ly8/b;

    .line 71
    return-object p1

    .line 72
    .line 73
    :pswitch_9
    sget-object p1, Ly8/b;->j:Ly8/b;

    .line 74
    return-object p1

    nop

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ly8/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ly8/c$b;->a(Ly8/b;)Ly8/b;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
