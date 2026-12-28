.class public final Lo6/r$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/r;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/r;


# direct methods
.method public constructor <init>(Lo6/r;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/r$a;->a:Lo6/r;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;)V
    .locals 2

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
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;->getData()Lmobile/com/requestframe/utils/response/QueryCouponData;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lo6/r$a;->a:Lo6/r;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;->getData()Lmobile/com/requestframe/utils/response/QueryCouponData;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/QueryCouponData;->getCouponCodeList()Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lo6/r;->p(Lo6/r;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;->getData()Lmobile/com/requestframe/utils/response/QueryCouponData;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/QueryCouponData;->getReceiveCouponCodeList()Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lo6/r$a;->a:Lo6/r;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;->getData()Lmobile/com/requestframe/utils/response/QueryCouponData;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/QueryCouponData;->getReceiveCouponCodeList()Ljava/util/List;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lo6/r;->o(Lo6/r;Ljava/util/List;)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lo6/r$a;->a:Lo6/r;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lo6/r;->r()Lm6/b;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lm6/b;->J()V

    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/r$a;->e(Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lo6/r$a;->a:Lo6/r;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lo6/r;->r()Lm6/b;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lm6/b;->J()V

    .line 15
    return-void
.end method
