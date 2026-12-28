.class public Ld5/a$a;
.super Lu4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/a;->l(Landroid/content/Context;Lf5/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ld5/a;


# direct methods
.method public constructor <init>(Ld5/a;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld5/a$a;->c:Ld5/a;

    .line 3
    .line 4
    iput-boolean p2, p0, Ld5/a$a;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Ld5/a$a;->b:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lu4/a;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lu4/a;->b()V

    .line 4
    .line 5
    new-instance v0, Ld5/a$a$a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Ld5/a$a$a;-><init>(Ld5/a$a;)V

    .line 9
    .line 10
    new-instance v1, Ld5/a$a$b;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Ld5/a$a$b;-><init>(Ld5/a$a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lu2/c;->a()Lio/reactivex/ObservableTransformer;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 29
    return-void
.end method

.method public d(JJ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lu4/a;->d(JJ)V

    .line 4
    .line 5
    iget-object v0, p0, Ld5/a$a;->c:Ld5/a;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ld5/a;->a(Ld5/a;)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lk7/c;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p1, p2, p3, p4}, Lk7/c;->G(JJ)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public f(Lb5/a;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lu4/a;->f(Lb5/a;)V

    .line 4
    .line 5
    iget-object v0, p0, Ld5/a$a;->c:Ld5/a;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Ld5/a;->e(Ld5/a;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Ld5/a$a;->c:Ld5/a;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ld5/a;->a(Ld5/a;)Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lk7/c;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1}, Lk7/c;->onFailure(Ljava/lang/Exception;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-boolean p1, p0, Ld5/a$a;->a:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Ld5/a$a;->b:Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iget-object v0, p0, Ld5/a$a;->b:Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    sget v1, Lcom/mobile/autoupdate/R$string;->normal_upgrade_download_fail:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v1}, Lo7/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Ld5/a$a;->c:Ld5/a;

    .line 68
    const/4 v0, 0x0

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Ld5/a;->d(Ld5/a;La5/a;)La5/a;

    .line 72
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lu4/a;->onStart()V

    .line 4
    .line 5
    iget-object v0, p0, Ld5/a$a;->c:Ld5/a;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ld5/a;->a(Ld5/a;)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lk7/c;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lk7/c;->F()V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
