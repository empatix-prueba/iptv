.class public final Ln6/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/r;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/r;)V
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
    iput-object p1, p0, Ln6/d0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/d0;->b:Ll6/r;

    .line 18
    return-void
.end method

.method public static final synthetic k(Ln6/d0;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/d0;->l(Ljava/lang/String;)V

    .line 4
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/d0;->o()V

    .line 4
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v8, Lmobile/com/requestframe/utils/bean/BindEmailV2Bean;

    .line 9
    .line 10
    const-string/jumbo v4, "1"

    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lz6/i$b;->L()Ljava/lang/String;

    .line 16
    move-result-object v6

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 20
    move-result-object v7

    .line 21
    move-object v2, v8

    .line 22
    move-object v3, p1

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v2 .. v7}, Lmobile/com/requestframe/utils/bean/BindEmailV2Bean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v8}, Lz6/i;->V0(Lmobile/com/requestframe/utils/bean/BindEmailV2Bean;)Lio/reactivex/Observable;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object v1, p0, Ln6/d0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    new-instance v1, Ln6/d0$a;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Ln6/d0$a;-><init>(Ln6/d0;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 48
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "email"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "verifyCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/l1;->j(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ln6/d0;->b:Ll6/r;

    .line 19
    .line 20
    .line 21
    const p2, 0x7f11019b

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Ll6/r;->f(I)V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    new-instance v8, Lmobile/com/requestframe/utils/bean/CheckVerifyCodeBean;

    .line 34
    .line 35
    const-string/jumbo v4, "1"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lz6/i$b;->L()Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 43
    move-result-object v7

    .line 44
    move-object v2, v8

    .line 45
    move-object v3, p1

    .line 46
    move-object v5, p2

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, Lmobile/com/requestframe/utils/bean/CheckVerifyCodeBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v8}, Lz6/i;->Z0(Lmobile/com/requestframe/utils/bean/CheckVerifyCodeBean;)Lio/reactivex/Observable;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    iget-object v0, p0, Ln6/d0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    new-instance v0, Ln6/d0$b;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Ln6/d0$b;-><init>(Ln6/d0;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 72
    return-void
.end method

.method public final n()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/d0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final o()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i;->v1()Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ln6/d0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Ln6/d0$c;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Ln6/d0$c;-><init>(Ln6/d0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 29
    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln6/d0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    .line 4
    const-string/jumbo v1, "lastest_input_bind_email"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lza/g;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string/jumbo v1, "getStrings(context, Cons\u2026LASTEST_INPUT_BIND_EMAIL)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public final q()Ll6/r;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/d0;->b:Ll6/r;

    .line 3
    return-object v0
.end method

.method public r(Ljava/lang/String;)V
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
    iget-object v0, p0, Ln6/d0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 8
    .line 9
    const-string/jumbo v1, "lastest_input_bind_email"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "email"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/l1;->j(Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ln6/d0;->b:Ll6/r;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f11019b

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ll6/r;->f(I)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    new-instance v2, Lmobile/com/requestframe/utils/bean/EmailVerifyCodeBean;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lz6/i$b;->L()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const-string/jumbo v4, "1"

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, p1, v4, v3, v0}, Lmobile/com/requestframe/utils/bean/EmailVerifyCodeBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lz6/i;->o2(Lmobile/com/requestframe/utils/bean/EmailVerifyCodeBean;)Lio/reactivex/Observable;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    iget-object v0, p0, Ln6/d0;->a:Lcom/mobile/brasiltv/activity/a;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    new-instance v0, Ln6/d0$d;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0}, Ln6/d0$d;-><init>(Ln6/d0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 64
    return-void
.end method
