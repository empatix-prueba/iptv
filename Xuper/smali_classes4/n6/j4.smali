.class public final Ln6/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/z0;

.field public c:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/z0;)V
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
    iput-object p1, p0, Ln6/j4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/j4;->b:Ll6/z0;

    .line 18
    return-void
.end method

.method public static final synthetic k(Ln6/j4;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/j4;->c:Lio/reactivex/disposables/Disposable;

    .line 3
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

.method public final l()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/j4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final m()Ll6/z0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/j4;->b:Ll6/z0;

    .line 3
    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "userName"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "password"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Ln6/j4;->c:Lio/reactivex/disposables/Disposable;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Ln6/j4;->c:Lio/reactivex/disposables/Disposable;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    const-string/jumbo v2, "2"

    .line 40
    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    const-string/jumbo v6, ""

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    .line 47
    const/16 v9, 0x40

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v4, p1

    .line 50
    move-object v5, p2

    .line 51
    .line 52
    .line 53
    invoke-static/range {v1 .. v10}, Lz6/i;->c2(Lz6/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    iget-object v1, p0, Ln6/j4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    new-instance v1, Ln6/j4$a;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, p0, p1, p2}, Ln6/j4$a;-><init>(Ln6/j4;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 73
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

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
    const-string/jumbo v0, "verifyCode"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/l1;->h(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Ln6/j4;->b:Ll6/z0;

    .line 29
    .line 30
    .line 31
    const p2, 0x7f1103cc

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2}, Ll6/z0;->f(I)V

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p3}, Lcom/mobile/brasiltv/utils/l1;->h(Ljava/lang/String;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Ln6/j4;->b:Ll6/z0;

    .line 44
    .line 45
    .line 46
    const p2, 0x7f1103cb

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Ll6/z0;->f(I)V

    .line 50
    return-void

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p2, p3}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    move-result p3

    .line 55
    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Ln6/j4;->b:Ll6/z0;

    .line 59
    .line 60
    .line 61
    const p2, 0x7f11036f

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Ll6/z0;->f(I)V

    .line 65
    return-void

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {p2}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    .line 71
    sget-object p3, Lz6/i;->d:Lz6/i$b;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Lz6/i$b;->b()Lz6/i;

    .line 75
    move-result-object p3

    .line 76
    .line 77
    new-instance v0, Lmobile/com/requestframe/utils/bean/ResetPwdEmailBean;

    .line 78
    .line 79
    const-string/jumbo v1, "password"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    const-string/jumbo v1, "3"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, p1, p2, v1, p4}, Lmobile/com/requestframe/utils/bean/ResetPwdEmailBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Lz6/i;->m2(Lmobile/com/requestframe/utils/bean/ResetPwdEmailBean;)Lio/reactivex/Observable;

    .line 91
    move-result-object p3

    .line 92
    .line 93
    iget-object p4, p0, Ln6/j4;->a:Lcom/mobile/brasiltv/activity/a;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4}, Lz8/a;->q2()Lx8/b;

    .line 97
    move-result-object p4

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 101
    move-result-object p3

    .line 102
    .line 103
    new-instance p4, Ln6/j4$b;

    .line 104
    .line 105
    .line 106
    invoke-direct {p4, p0, p2, p5, p1}, Ln6/j4$b;-><init>(Ln6/j4;Ljava/lang/String;ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 110
    return-void
.end method
