.class public final Lo6/v$b$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/v$b;->showErrorHint(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lo6/v;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/internal/w;


# direct methods
.method public constructor <init>(ZLo6/v;ILkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo6/v$b$a;->e:Z

    iput-object p2, p0, Lo6/v$b$a;->f:Lo6/v;

    iput p3, p0, Lo6/v$b$a;->g:I

    iput-object p4, p0, Lo6/v$b$a;->h:Lkotlin/jvm/internal/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/GetLiveData;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lo6/v$b$a;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lo6/v$b$a;->f:Lo6/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lo6/v;->m()Lm6/e;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveData;->getChannelList()Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget v1, p0, Lo6/v$b$a;->g:I

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Lm6/e;->N(Ljava/util/List;I)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lo6/v$b$a;->f:Lo6/v;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lo6/v;->m()Lm6/e;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveData;->getChannelList()Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget v1, p0, Lo6/v$b$a;->g:I

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1, v1}, Lm6/e;->h(Ljava/util/List;I)V

    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lo6/v$b$a;->h:Lkotlin/jvm/internal/w;

    .line 38
    .line 39
    iget-object p1, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lio/reactivex/disposables/Disposable;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 47
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetLiveData;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/v$b$a;->a(Lmobile/com/requestframe/utils/response/GetLiveData;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
