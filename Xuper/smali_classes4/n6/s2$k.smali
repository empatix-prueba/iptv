.class public final Ln6/s2$k;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->s0(Ljava/lang/String;Lcom/mobile/brasiltv/bean/event/VodFavEvent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/s2;

.field public final synthetic b:Lcom/mobile/brasiltv/bean/event/VodFavEvent;


# direct methods
.method public constructor <init>(Ln6/s2;Lcom/mobile/brasiltv/bean/event/VodFavEvent;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/s2$k;->a:Ln6/s2;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/s2$k;->b:Lcom/mobile/brasiltv/bean/event/VodFavEvent;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/DelFavoriteResult;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Ln6/s2$k;->b:Lcom/mobile/brasiltv/bean/event/VodFavEvent;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/VodFavEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "0"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lmobile/com/requestframe/utils/response/AssetData;->setHasFavorite(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object p1, p0, Ln6/s2$k;->a:Ln6/s2;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ln6/s2;->m0()Ll6/l0;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget-object v0, p0, Ln6/s2$k;->b:Lcom/mobile/brasiltv/bean/event/VodFavEvent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/event/VodFavEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ll6/l0;->b1(Lmobile/com/requestframe/utils/response/AssetData;)V

    .line 32
    .line 33
    iget-object p1, p0, Ln6/s2$k;->a:Ln6/s2;

    .line 34
    .line 35
    iget-object v0, p0, Ln6/s2$k;->b:Lcom/mobile/brasiltv/bean/event/VodFavEvent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/event/VodFavEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/AssetData;->getContentId()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Ln6/s2;->K(Ln6/s2;Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "e"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lva/a;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    iget-object p1, p0, Ln6/s2$k;->a:Ln6/s2;

    .line 11
    .line 12
    iget-object v0, p0, Ln6/s2$k;->b:Lcom/mobile/brasiltv/bean/event/VodFavEvent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/event/VodFavEvent;->getData()Lmobile/com/requestframe/utils/response/AssetData;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/AssetData;->getContentId()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Ln6/s2;->K(Ln6/s2;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/DelFavoriteResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/s2$k;->e(Lmobile/com/requestframe/utils/response/DelFavoriteResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 8
    .line 9
    iget-object v1, p0, Ln6/s2$k;->a:Ln6/s2;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ln6/s2;->Y()Lcom/mobile/brasiltv/activity/a;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    new-instance v2, Ln6/s2$k$a;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, p1}, Ln6/s2$k$a;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 22
    return-void
.end method
