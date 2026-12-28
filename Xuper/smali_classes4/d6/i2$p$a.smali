.class public final Ld6/i2$p$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/i2$p;->showErrorHint(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/i2;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/internal/w;


# direct methods
.method public constructor <init>(Ld6/i2;ILkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/i2$p$a;->e:Ld6/i2;

    iput p2, p0, Ld6/i2$p$a;->f:I

    iput-object p3, p0, Ld6/i2$p$a;->g:Lkotlin/jvm/internal/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/GetLiveData;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ld6/i2$p$a;->e:Ld6/i2;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetLiveData;->getChannelList()Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget v1, p0, Ld6/i2$p$a;->f:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Ld6/i2;->r5(Ljava/util/List;I)V

    .line 12
    .line 13
    iget-object p1, p0, Ld6/i2$p$a;->g:Lkotlin/jvm/internal/w;

    .line 14
    .line 15
    iget-object p1, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lio/reactivex/disposables/Disposable;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 23
    :cond_0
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
    invoke-virtual {p0, p1}, Ld6/i2$p$a;->a(Lmobile/com/requestframe/utils/response/GetLiveData;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
