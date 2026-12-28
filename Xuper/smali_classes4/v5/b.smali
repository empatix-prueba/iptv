.class public final Lv5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/a;


# instance fields
.field public a:Lu5/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic e(Lv5/b;)Lu5/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lv5/b;->a:Lu5/b;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lz8/a;Lu5/e;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "activity"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "tmpLoginInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p1, p0, Lv5/b;->a:Lu5/b;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lu5/b;->z1()V

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lv5/b;->a:Lu5/b;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p2, "1"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 27
    :cond_1
    return-void
.end method

.method public b(Lz8/a;Lu5/e;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "activity"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "tmpLoginInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p2, p0, Lv5/b;->a:Lu5/b;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Lu5/b;->z1()V

    .line 18
    .line 19
    :cond_0
    sget-object p2, Lz6/i;->d:Lz6/i$b;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lz6/i$b;->J()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    .line 36
    :goto_0
    if-nez v0, :cond_4

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lz6/i$b;->L()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    .line 50
    :goto_1
    if-eqz v1, :cond_3

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_3
    sget-object v0, Lcom/mobile/brasiltv/utils/j0;->a:Lcom/mobile/brasiltv/utils/j0;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/j0;->a(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lz6/i$b;->b()Lz6/i;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lz6/i;->g2()Lio/reactivex/Observable;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lz8/a;->q2()Lx8/b;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    new-instance p2, Lv5/b$a;

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, p0}, Lv5/b$a;-><init>(Lv5/b;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 81
    return-void

    .line 82
    .line 83
    :cond_4
    :goto_2
    iget-object p1, p0, Lv5/b;->a:Lu5/b;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    const-string/jumbo p2, "0"

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 91
    :cond_5
    return-void
.end method

.method public c(Lv5/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "logOutMethod"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lu5/b;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "callback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lv5/b;->a:Lu5/b;

    .line 8
    return-void
.end method
