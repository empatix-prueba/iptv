.class public final Lo6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/a;


# instance fields
.field public final a:Ld6/g;

.field public final b:Ll6/h;

.field public final c:I

.field public d:I

.field public e:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Ld6/g;Ll6/h;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "frag"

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
    iput-object p1, p0, Lo6/a;->a:Ld6/g;

    .line 16
    .line 17
    iput-object p2, p0, Lo6/a;->b:Ll6/h;

    .line 18
    .line 19
    const/16 p1, 0xa

    .line 20
    .line 21
    iput p1, p0, Lo6/a;->c:I

    .line 22
    return-void
.end method

.method public static final synthetic k(Lo6/a;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lo6/a;->d:I

    .line 3
    return p0
.end method

.method public static final synthetic l(Lo6/a;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lo6/a;->d:I

    .line 3
    return-void
.end method

.method public static final synthetic m(Lo6/a;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/a;->e:Lio/reactivex/disposables/Disposable;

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
    .line 2
    .line 3
    invoke-virtual {p0}, Lo6/a;->n()V

    .line 4
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lo6/a;->e:Lio/reactivex/disposables/Disposable;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lo6/a;->e:Lio/reactivex/disposables/Disposable;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    .line 26
    iput-object v0, p0, Lo6/a;->e:Lio/reactivex/disposables/Disposable;

    .line 27
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo6/a;->n()V

    .line 4
    .line 5
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget v1, p0, Lo6/a;->c:I

    .line 12
    .line 13
    sget-object v2, Ly5/m;->a:Ly5/m;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ly5/m;->D()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3, v2}, Lz6/i;->m1(IILjava/lang/String;)Lio/reactivex/Observable;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v1, p0, Lo6/a;->a:Ld6/g;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    new-instance v1, Lo6/a$a;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0}, Lo6/a$a;-><init>(Lo6/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 41
    return-void
.end method

.method public final p()Ld6/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/a;->a:Ld6/g;

    .line 3
    return-object v0
.end method

.method public final q()Ll6/h;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo6/a;->b:Ll6/h;

    .line 3
    return-object v0
.end method

.method public r()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo6/a;->n()V

    .line 4
    .line 5
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget v1, p0, Lo6/a;->c:I

    .line 12
    .line 13
    iget v2, p0, Lo6/a;->d:I

    .line 14
    .line 15
    sget-object v3, Ly5/m;->a:Ly5/m;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ly5/m;->D()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lz6/i;->m1(IILjava/lang/String;)Lio/reactivex/Observable;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iget-object v1, p0, Lo6/a;->a:Ld6/g;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lz8/b;->Y2()Lx8/b;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    new-instance v1, Lo6/a$b;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0}, Lo6/a$b;-><init>(Lo6/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 42
    return-void
.end method

.method public s(ILmobile/com/requestframe/utils/response/Msg;)V
    .locals 3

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
    if-eqz p2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Msg;->getMessageId()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v1, ""

    .line 17
    .line 18
    :cond_1
    sget-object v2, Ly5/m;->a:Ly5/m;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ly5/m;->D()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lz6/i;->l2(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-instance v1, Lo6/a$c;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, p2, p1}, Lo6/a$c;-><init>(Lo6/a;Lmobile/com/requestframe/utils/response/Msg;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 35
    return-void
.end method
