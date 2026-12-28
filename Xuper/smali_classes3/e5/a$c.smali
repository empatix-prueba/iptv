.class public Le5/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le5/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk7/a;

.field public final synthetic b:Z

.field public final synthetic c:Le5/a;


# direct methods
.method public constructor <init>(Le5/a;Lk7/a;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Le5/a$c;->c:Le5/a;

    .line 3
    .line 4
    iput-object p2, p0, Le5/a$c;->a:Lk7/a;

    .line 5
    .line 6
    iput-boolean p3, p0, Le5/a$c;->b:Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/bean/UpdateBean;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le5/a$c;->a:Lk7/a;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lk7/a;->onOver(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le5/a$c;->a:Lk7/a;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lk7/a;->onCompleted()V

    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le5/a$c;->a:Lk7/a;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lk7/a;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    iget-boolean v0, p0, Le5/a$c;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Lf5/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "updateB"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lm7/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    sget-object p1, Le5/a;->i:Le5/a$e;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Le5/a$e;->onBusinessFailure()V

    .line 24
    :cond_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/mobile/bean/UpdateBean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Le5/a$c;->a(Lcom/mobile/bean/UpdateBean;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le5/a$c;->c:Le5/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Le5/a;->c(Le5/a;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    .line 6
    return-void
.end method
