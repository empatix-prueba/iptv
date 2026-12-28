.class public Ld5/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/a$a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld5/a$a;


# direct methods
.method public constructor <init>(Ld5/a$a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld5/a$a$a;->a:Ld5/a$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lf5/c;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ld5/a$a$a;->a:Ld5/a$a;

    .line 3
    .line 4
    iget-object v0, v0, Ld5/a$a;->c:Ld5/a;

    .line 5
    .line 6
    iget-object v1, p1, Lf5/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lf5/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Ld5/a;->b(Ld5/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v0, p0, Ld5/a$a$a;->a:Ld5/a$a;

    .line 20
    .line 21
    iget-object v0, v0, Ld5/a$a;->c:Ld5/a;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ld5/a;->a(Ld5/a;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lk7/c;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lk7/c;->H()V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Ld5/a$a$a;->a:Ld5/a$a;

    .line 51
    .line 52
    iget-object p1, p1, Ld5/a$a;->c:Ld5/a;

    .line 53
    const/4 v0, 0x0

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Ld5/a;->d(Ld5/a;La5/a;)La5/a;

    .line 57
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lf5/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld5/a$a$a;->a(Lf5/c;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    return-void
.end method
