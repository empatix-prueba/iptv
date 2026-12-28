.class public final Ln6/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/y0;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/y0;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Ln6/i4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/i4;->b:Ll6/y0;

    .line 18
    return-void
.end method

.method public static final synthetic k(Ln6/i4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ln6/i4;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v10, "2"

    .line 3
    .line 4
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    .line 16
    const/16 v8, 0x40

    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v1, v10

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    .line 22
    .line 23
    invoke-static/range {v0 .. v9}, Lz6/i;->c2(Lz6/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Ln6/i4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    new-instance v7, Ln6/i4$a;

    .line 37
    move-object v0, v7

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, v10

    .line 40
    move v5, p3

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Ln6/i4$a;-><init>(Ln6/i4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 47
    return-void
.end method

.method public final m()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final n()Ll6/y0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/i4;->b:Ll6/y0;

    .line 3
    return-object v0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "email"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "pwd"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "repeatPwd"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/l1;->h(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Ln6/i4;->b:Ll6/y0;

    .line 24
    .line 25
    .line 26
    const p2, 0x7f1103cc

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Ll6/y0;->f(I)V

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p3}, Lcom/mobile/brasiltv/utils/l1;->h(Ljava/lang/String;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Ln6/i4;->b:Ll6/y0;

    .line 39
    .line 40
    .line 41
    const p2, 0x7f1103cb

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Ll6/y0;->f(I)V

    .line 45
    return-void

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {p2, p3}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    move-result p3

    .line 50
    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Ln6/i4;->b:Ll6/y0;

    .line 54
    .line 55
    .line 56
    const p2, 0x7f11036f

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2}, Ll6/y0;->f(I)V

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {p2}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    sget-object p3, Lz6/i;->d:Lz6/i$b;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Lz6/i$b;->b()Lz6/i;

    .line 70
    move-result-object v6

    .line 71
    .line 72
    new-instance v7, Lmobile/com/requestframe/utils/bean/BindEmailV2Bean;

    .line 73
    .line 74
    const-string/jumbo v2, "1"

    .line 75
    .line 76
    const-string/jumbo v0, "password"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Lz6/i$b;->L()Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Lz6/i$b;->J()Ljava/lang/String;

    .line 87
    move-result-object v5

    .line 88
    move-object v0, v7

    .line 89
    move-object v1, p1

    .line 90
    move-object v3, p2

    .line 91
    .line 92
    .line 93
    invoke-direct/range {v0 .. v5}, Lmobile/com/requestframe/utils/bean/BindEmailV2Bean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Lz6/i;->V0(Lmobile/com/requestframe/utils/bean/BindEmailV2Bean;)Lio/reactivex/Observable;

    .line 97
    move-result-object p3

    .line 98
    .line 99
    iget-object v0, p0, Ln6/i4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 107
    move-result-object p3

    .line 108
    .line 109
    new-instance v0, Ln6/i4$b;

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, p0, p2, p1}, Ln6/i4$b;-><init>(Ln6/i4;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 116
    return-void
.end method
