.class public final Lcom/mobile/brasiltv/service/NetService$d;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/service/NetService;->handRemoteLoginEvent(Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/service/NetService;

.field public final synthetic b:Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/service/NetService;Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/service/NetService$d;->a:Lcom/mobile/brasiltv/service/NetService;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/mobile/brasiltv/service/NetService$d;->b:Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/HeartBeatResult;)V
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
    const-string/jumbo v0, "\u5fc3\u8df3\u6b63\u5e38"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/HeartBeatResult;->getData()Lmobile/com/requestframe/utils/response/HeartBeatData;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/HeartBeatData;->getUserToken()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lz6/i$b;->L()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Lz6/i$b;->K0(Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public handleNeedToLogin(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "errorCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "aaa100028"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance v0, Lcom/mobile/brasiltv/bean/event/RemoteLoginEvent;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/mobile/brasiltv/service/NetService$d;->b:Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;->getMsg()Lcom/mobile/brasiltv/db/UmengMessage;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/bean/event/RemoteLoginEvent;-><init>(Lcom/mobile/brasiltv/db/UmengMessage;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-super {p0, p1}, Lva/a;->handleNeedToLogin(Ljava/lang/String;)V

    .line 36
    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/HeartBeatResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/service/NetService$d;->e(Lmobile/com/requestframe/utils/response/HeartBeatResult;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "d"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lva/a;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mobile/brasiltv/service/NetService$d;->a:Lcom/mobile/brasiltv/service/NetService;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/service/NetService;->g(Lcom/mobile/brasiltv/service/NetService;Lio/reactivex/disposables/Disposable;)V

    .line 14
    return-void
.end method

.method public sendRemoteLoginEvent(Lmobile/com/requestframe/util/RemoteLoginAndMsgEvent;)V
    .locals 4

    .line 1
    .line 2
    new-instance p1, Lmobile/com/requestframe/util/RemoteLoginAndMsgEvent;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/mobile/brasiltv/service/NetService$d;->b:Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;->getMsg()Lcom/mobile/brasiltv/db/UmengMessage;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mobile/brasiltv/db/UmengMessage;->getLoginIp()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/brasiltv/service/NetService$d;->b:Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;->getMsg()Lcom/mobile/brasiltv/db/UmengMessage;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/mobile/brasiltv/db/UmengMessage;->getLoginTime()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/mobile/brasiltv/service/NetService$d;->b:Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;->getMsg()Lcom/mobile/brasiltv/db/UmengMessage;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/mobile/brasiltv/db/UmengMessage;->getLoginCountry()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    iget-object v3, p0, Lcom/mobile/brasiltv/service/NetService$d;->b:Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/mobile/brasiltv/bean/event/CheckHeartEvent;->getMsg()Lcom/mobile/brasiltv/db/UmengMessage;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/mobile/brasiltv/db/UmengMessage;->getLoginCity()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0, v1, v2, v3}, Lmobile/com/requestframe/util/RemoteLoginAndMsgEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 53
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "\u5fc3\u8df3\u5f02\u5e38:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 28
    .line 29
    sget-object v1, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    new-instance v2, Lcom/mobile/brasiltv/service/NetService$d$a;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, p1}, Lcom/mobile/brasiltv/service/NetService$d$a;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 42
    return-void
.end method
