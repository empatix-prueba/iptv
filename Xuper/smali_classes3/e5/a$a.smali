.class public Le5/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le5/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk7/a;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Le5/a;


# direct methods
.method public constructor <init>(Le5/a;Lk7/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Le5/a$a;->f:Le5/a;

    .line 3
    .line 4
    iput-object p2, p0, Le5/a$a;->a:Lk7/a;

    .line 5
    .line 6
    iput-boolean p3, p0, Le5/a$a;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Le5/a$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Le5/a$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Le5/a$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/bean/UpdateBean;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le5/a$a;->a:Lk7/a;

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
    iget-object v0, p0, Le5/a$a;->a:Lk7/a;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lk7/a;->onCompleted()V

    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    .line 2
    instance-of v0, p1, Lf5/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Le5/a$a;->a:Lk7/a;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lk7/a;->onError(Ljava/lang/Throwable;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Le5/a$a;->b:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "updateA"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lm7/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Le5/a$a;->f:Le5/a;

    .line 22
    .line 23
    iget-object v2, p0, Le5/a$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Le5/a$a;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Le5/a$a;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v5, p0, Le5/a$a;->b:Z

    .line 30
    .line 31
    iget-object v6, p0, Le5/a$a;->a:Lk7/a;

    .line 32
    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Le5/a;->a(Le5/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk7/a;)V

    .line 35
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
    invoke-virtual {p0, p1}, Le5/a$a;->a(Lcom/mobile/bean/UpdateBean;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le5/a$a;->f:Le5/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Le5/a;->b(Le5/a;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    .line 6
    return-void
.end method
