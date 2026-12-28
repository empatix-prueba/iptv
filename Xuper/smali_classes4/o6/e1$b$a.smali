.class public final Lo6/e1$b$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/e1$b;->showErrorHint(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lo6/e1;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/internal/w;


# direct methods
.method public constructor <init>(ZLo6/e1;ILkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo6/e1$b$a;->e:Z

    iput-object p2, p0, Lo6/e1$b$a;->f:Lo6/e1;

    iput p3, p0, Lo6/e1$b$a;->g:I

    iput-object p4, p0, Lo6/e1$b$a;->h:Lkotlin/jvm/internal/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/GetLiveData;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lo6/e1$b$a;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lo6/e1$b$a;->f:Lo6/e1;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lo6/e1;->p()Ll6/v;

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
    iget v1, p0, Lo6/e1$b$a;->g:I

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Ll6/v;->N(Ljava/util/List;I)V

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lo6/e1$b$a;->h:Lkotlin/jvm/internal/w;

    .line 22
    .line 23
    iget-object p1, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lio/reactivex/disposables/Disposable;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 31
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
    invoke-virtual {p0, p1}, Lo6/e1$b$a;->a(Lmobile/com/requestframe/utils/response/GetLiveData;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
