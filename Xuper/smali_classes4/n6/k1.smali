.class public final Ln6/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/a0;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/a0;)V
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
    iput-object p1, p0, Ln6/k1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/k1;->b:Ll6/a0;

    .line 18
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

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "messageType"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/k1;->b:Ll6/a0;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ll6/a0;->showLoading(Z)V

    .line 12
    .line 13
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lz6/i;->e1(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v1, p0, Ln6/k1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lz8/a;->q2()Lx8/b;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    new-instance v1, Ln6/k1$a;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Ln6/k1$a;-><init>(Ln6/k1;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 40
    return-void
.end method

.method public final l()Lcom/mobile/brasiltv/activity/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/k1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 3
    return-object v0
.end method

.method public final m()Ll6/a0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln6/k1;->b:Ll6/a0;

    .line 3
    return-object v0
.end method
