.class public final Ln6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/c;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/c;)V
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
    iput-object p1, p0, Ln6/b;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/b;->b:Ll6/c;

    .line 18
    return-void
.end method

.method public static final synthetic k(Ln6/b;Ljava/lang/String;Lc8/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln6/b;->l(Ljava/lang/String;Lc8/a;)V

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

.method public final l(Ljava/lang/String;Lc8/a;)V
    .locals 11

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
    new-instance v10, Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lc8/a;->a()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    const-string/jumbo v4, "0"

    .line 15
    .line 16
    const-string/jumbo v5, "2"

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    .line 20
    const/16 v8, 0x30

    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v1, v10

    .line 23
    move-object v2, p1

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v9}, Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v10}, Lz6/i;->e2(Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;)Lio/reactivex/Observable;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iget-object v1, p0, Ln6/b;->a:Lcom/mobile/brasiltv/activity/a;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    new-instance v1, Ln6/b$a;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0, p1, p2}, Ln6/b$a;-><init>(Ln6/b;Ljava/lang/String;Lc8/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 49
    return-void
.end method

.method public m(Ljava/lang/String;Lc8/a;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "thirdPartType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "socialInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    new-instance v8, Lmobile/com/requestframe/utils/bean/BindBean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lz6/i$b;->L()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lz6/i$b;->v()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lc8/a;->a()Ljava/lang/String;

    .line 34
    move-result-object v7

    .line 35
    move-object v2, v8

    .line 36
    move-object v6, p1

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v2 .. v7}, Lmobile/com/requestframe/utils/bean/BindBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v8}, Lz6/i;->W0(Lmobile/com/requestframe/utils/bean/BindBean;)Lio/reactivex/Observable;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iget-object v1, p0, Ln6/b;->a:Lcom/mobile/brasiltv/activity/a;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    new-instance v1, Ln6/b$b;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p0, p1, p2}, Ln6/b$b;-><init>(Ln6/b;Ljava/lang/String;Lc8/a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 62
    return-void
.end method

.method public final n()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/b;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final o()Ll6/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/b;->b:Ll6/c;

    .line 3
    return-object v0
.end method
