.class public final Lcom/mobile/brasiltv/service/NetService$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/service/NetService;->j(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/service/NetService;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/service/NetService;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/service/NetService$c;->a:Lcom/mobile/brasiltv/service/NetService;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/HeartBeatResult;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/HeartBeatResult;->getData()Lmobile/com/requestframe/utils/response/HeartBeatData;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const-string/jumbo v0, "\u5fc3\u8df3\u6210\u529f"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/HeartBeatResult;->getData()Lmobile/com/requestframe/utils/response/HeartBeatData;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/HeartBeatData;->getUserToken()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    .line 42
    :goto_0
    if-nez v0, :cond_1

    .line 43
    const/4 v1, 0x1

    .line 44
    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/HeartBeatResult;->getData()Lmobile/com/requestframe/utils/response/HeartBeatData;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/HeartBeatData;->getUserToken()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lz6/i$b;->K0(Ljava/lang/String;)V

    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/mobile/brasiltv/service/NetService$c;->a:Lcom/mobile/brasiltv/service/NetService;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/mobile/brasiltv/service/NetService;->f(Lcom/mobile/brasiltv/service/NetService;)J

    .line 70
    move-result-wide v0

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lcom/mobile/brasiltv/service/NetService;->b(Lcom/mobile/brasiltv/service/NetService;J)V

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_3
    const-string/jumbo p1, "\u5fc3\u8df3\u5931\u8d25 \u8fd4\u56de\u7684token\u4e3anull"

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    iget-object p1, p0, Lcom/mobile/brasiltv/service/NetService$c;->a:Lcom/mobile/brasiltv/service/NetService;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/mobile/brasiltv/service/NetService;->c(Lcom/mobile/brasiltv/service/NetService;)J

    .line 85
    move-result-wide v0

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/mobile/brasiltv/service/NetService;->b(Lcom/mobile/brasiltv/service/NetService;J)V

    .line 89
    :goto_1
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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/service/NetService$c;->e(Lmobile/com/requestframe/utils/response/HeartBeatResult;)V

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
    iget-object v0, p0, Lcom/mobile/brasiltv/service/NetService$c;->a:Lcom/mobile/brasiltv/service/NetService;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/mobile/brasiltv/service/NetService;->i(Lcom/mobile/brasiltv/service/NetService;Lio/reactivex/disposables/Disposable;)V

    .line 14
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 2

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
    const-string/jumbo v1, "\u5fc3\u8df3\u5931\u8d25 "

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
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    return-void
.end method
