.class public final Ldb/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldb/b2;

.field public final c:Lt9/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, Ldb/y1;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Ldb/y1;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Ldb/b2;->b:Ldb/b2$c;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ldb/b2$c;->a()Ldb/b2;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Ldb/y1;->b:Ldb/b2;

    .line 20
    .line 21
    sget-object v0, Ldb/y1$e;->e:Ldb/y1$e;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Ldb/y1;->c:Lt9/f;

    .line 28
    return-void
.end method

.method public static synthetic A(Ldb/y1;Lmobile/com/requestframe/utils/bean/BindEmailV2Bean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->L0(Ldb/y1;Lmobile/com/requestframe/utils/bean/BindEmailV2Bean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final A1(Ldb/y1;Lmobile/com/requestframe/utils/bean/CustomerService;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/feedback/getCustomerService"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/FeedBackContactResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic B(Ldb/y1;Ljava/lang/String;Lmobile/com/requestframe/utils/bean/GetOrderInfoBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldb/y1;->W1(Ldb/y1;Ljava/lang/String;Lmobile/com/requestframe/utils/bean/GetOrderInfoBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final B0(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/GetAddSubscribe;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$requestHeaderMap"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 23
    const/4 v4, 0x1

    .line 24
    .line 25
    const-class v5, Lmobile/com/requestframe/utils/response/AddSubscribeResult;

    .line 26
    .line 27
    const-string/jumbo v6, "POST"

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    .line 31
    const/16 v10, 0xc0

    .line 32
    const/4 v11, 0x0

    .line 33
    move-object v2, p3

    .line 34
    move-object v3, p1

    .line 35
    move-object v7, p2

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final B2(Ldb/y1;Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v7/login/thirdpart"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/LoginResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    .line 35
    const/16 v10, 0x40

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    sget-object p1, Ldb/y1$d;->e:Ldb/y1$d;

    .line 44
    .line 45
    new-instance v0, Ldb/m1;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p1}, Ldb/m1;-><init>(Lfa/l;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static synthetic C(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetColumnContentsBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->w1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetColumnContentsBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final C1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetDelFavorite;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v2/delFavorite"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/DelFavoriteResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final C2(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic D(Ldb/y1;Lmobile/com/requestframe/utils/bean/ResetPwdEmailBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->P2(Ldb/y1;Lmobile/com/requestframe/utils/bean/ResetPwdEmailBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final D0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ApkQueryCouponBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/apkQueryCoupon"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/ApkQueryCouponResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic E(Ldb/y1;Lmobile/com/requestframe/utils/bean/ExchangeBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->l1(Ldb/y1;Lmobile/com/requestframe/utils/bean/ExchangeBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final E1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetDevicesBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/device-management/getDevice"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/GetDeviceResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final E2(Ldb/y1;Lmobile/com/requestframe/utils/bean/LogoutBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v7, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v0, "Cache-Control"

    .line 18
    .line 19
    const-string/jumbo v1, "no-store"

    .line 20
    .line 21
    .line 22
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "api/portalCore/v5/loginOut"

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic F(Ldb/y1;Lmobile/com/requestframe/utils/bean/DeleteMsgParams;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->h1(Ldb/y1;Lmobile/com/requestframe/utils/bean/DeleteMsgParams;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final F0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ApkReceiveCouponBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/apkReceiveCoupon"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/ApkReceiveCouponResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic G(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetDelFavorite;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->C1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetDelFavorite;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final G1(Ldb/y1;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/getEmailSuffix"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo p1, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v0, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    .line 30
    const-class v5, Lmobile/com/requestframe/utils/response/GetEmailSuffixResult;

    .line 31
    .line 32
    const-string/jumbo v6, "POST"

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    .line 36
    const/16 v10, 0xc0

    .line 37
    const/4 v11, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final G2(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/PwdCheckBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$requestHeaderMap"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 23
    const/4 v4, 0x1

    .line 24
    .line 25
    const-class v5, Lmobile/com/requestframe/utils/response/PwdCheckResult;

    .line 26
    .line 27
    const-string/jumbo v6, "POST"

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    .line 31
    const/16 v10, 0xc0

    .line 32
    const/4 v11, 0x0

    .line 33
    move-object v2, p3

    .line 34
    move-object v3, p1

    .line 35
    move-object v7, p2

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static synthetic H(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetShortVideoBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->k2(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetShortVideoBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final H0(Ldb/y1;Lmobile/com/requestframe/utils/bean/AreaCodeBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/getAreaCode"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/AreaCodeResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic I(Ldb/y1;Lmobile/com/requestframe/utils/bean/EmailVerifyCodeBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->V2(Ldb/y1;Lmobile/com/requestframe/utils/bean/EmailVerifyCodeBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final I1(Ldb/y1;Lmobile/com/requestframe/utils/bean/ExchangeCodeBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/getUserExchange"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/ExchangeCodeResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final I2(Ldb/y1;Lmobile/com/requestframe/utils/bean/QrGetResultBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v7, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v0, "Cache-Control"

    .line 18
    .line 19
    const-string/jumbo v1, "no-store"

    .line 20
    .line 21
    .line 22
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "api/portalCore/v5/qr/getResult"

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/GetQrResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    .line 35
    const/16 v10, 0x40

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    sget-object p1, Ldb/y1$f;->e:Ldb/y1$f;

    .line 44
    .line 45
    new-instance v0, Ldb/u1;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p1}, Ldb/u1;-><init>(Lfa/l;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static synthetic J(Ldb/y1;Lmobile/com/requestframe/utils/bean/ActiveBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->y0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ActiveBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final J0(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/GiftDaysBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$requestHeaderMap"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 23
    const/4 v4, 0x1

    .line 24
    .line 25
    const-class v5, Lmobile/com/requestframe/utils/response/GiftDaysResult;

    .line 26
    .line 27
    const-string/jumbo v6, "POST"

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    .line 31
    const/16 v10, 0xc0

    .line 32
    const/4 v11, 0x0

    .line 33
    move-object v2, p3

    .line 34
    move-object v3, p1

    .line 35
    move-object v7, p2

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final J2(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic K(Ldb/y1;ZLmobile/com/requestframe/utils/bean/GetAuthInfoBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldb/y1;->q1(Ldb/y1;ZLmobile/com/requestframe/utils/bean/GetAuthInfoBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final K1(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/GetExchangeOrderBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$requestHeaderMap"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 23
    const/4 v4, 0x1

    .line 24
    .line 25
    const-class v5, Lmobile/com/requestframe/utils/response/GetExchangeOrderInfoResult;

    .line 26
    .line 27
    const-string/jumbo v6, "POST"

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    .line 31
    const/16 v10, 0xc0

    .line 32
    const/4 v11, 0x0

    .line 33
    move-object v2, p3

    .line 34
    move-object v3, p1

    .line 35
    move-object v7, p2

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static synthetic L(Ldb/y1;Ljava/lang/String;Lmobile/com/requestframe/utils/bean/OrderInfoBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldb/y1;->Y1(Ldb/y1;Ljava/lang/String;Lmobile/com/requestframe/utils/bean/OrderInfoBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final L0(Ldb/y1;Lmobile/com/requestframe/utils/bean/BindEmailV2Bean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v2/bindEmail"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final L2(Ldb/y1;Lmobile/com/requestframe/utils/bean/QueryMsgNumParams;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/box/count"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/MsgNumResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic M(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/GetExchangeOrderBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldb/y1;->K1(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/GetExchangeOrderBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final M1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetFavorite;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/getFavorite"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/GetFavoriteResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic N(Ldb/y1;Lmobile/com/requestframe/utils/bean/LoginBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->y2(Ldb/y1;Lmobile/com/requestframe/utils/bean/LoginBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final N0(Ldb/y1;Lmobile/com/requestframe/utils/bean/BindPhoneBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/bindPhone"

    .line 13
    .line 14
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    const-class v5, Lmobile/com/requestframe/utils/response/BindPhoneResult;

    .line 18
    .line 19
    const-string/jumbo v6, "POST"

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    .line 24
    const/16 v10, 0xe0

    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v2, p1

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final N2(Ldb/y1;Lmobile/com/requestframe/utils/bean/ReadMsgParams;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/box/update"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic O(Ldb/y1;Lmobile/com/requestframe/utils/bean/UnbindBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->c3(Ldb/y1;Lmobile/com/requestframe/utils/bean/UnbindBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final O1(Ldb/y1;Lmobile/com/requestframe/utils/bean/FreeTimeBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v2/getFree"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/FreeResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic P(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetItemDataBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->S1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetItemDataBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final P0(Ldb/y1;Lmobile/com/requestframe/utils/bean/BindBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/bindThirdpart"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BindThirdPartResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final P2(Ldb/y1;Lmobile/com/requestframe/utils/bean/ResetPwdEmailBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v7, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v0, "Cache-Control"

    .line 18
    .line 19
    const-string/jumbo v1, "no-store"

    .line 20
    .line 21
    .line 22
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "api/portalCore/v4/resetPwd"

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic Q(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/UpdatePwdBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldb/y1;->g3(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/UpdatePwdBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final Q1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetHomeBean;Lmobile/com/requestframe/utils/bean/GetHomeBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$bean"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v3, "api/portalCore/getHome"

    .line 18
    .line 19
    new-instance v7, Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    const-string/jumbo p2, "Cache-Control"

    .line 25
    .line 26
    const-string/jumbo v0, "no-store"

    .line 27
    .line 28
    .line 29
    invoke-interface {v7, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    const-class v5, Lmobile/com/requestframe/utils/response/GetHomeResult;

    .line 35
    .line 36
    const-string/jumbo v6, "POST"

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    .line 40
    const/16 v10, 0xc0

    .line 41
    const/4 v11, 0x0

    .line 42
    move-object v2, p1

    .line 43
    .line 44
    .line 45
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static synthetic R(Ldb/y1;Lmobile/com/requestframe/utils/bean/BindPhoneBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->N0(Ldb/y1;Lmobile/com/requestframe/utils/bean/BindPhoneBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final R0(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetBlSearchByContentBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v7, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v0, "Cache-Control"

    .line 18
    .line 19
    const-string/jumbo v1, "no-store"

    .line 20
    .line 21
    .line 22
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "api/portalCore/blSearchByContent"

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/SearchByContentData;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final R2(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetSearchByContentBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v7, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v0, "Cache-Control"

    .line 18
    .line 19
    const-string/jumbo v1, "no-store"

    .line 20
    .line 21
    .line 22
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "api/portalCore/v3/searchByContent"

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/SearchByContentData;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic S(Ldb/y1;Lmobile/com/requestframe/utils/bean/CheckVerificationBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->b1(Ldb/y1;Lmobile/com/requestframe/utils/bean/CheckVerificationBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final S1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetItemDataBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v7, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v0, "Cache-Control"

    .line 18
    .line 19
    const-string/jumbo v1, "no-store"

    .line 20
    .line 21
    .line 22
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "api/portalCore/v4/getItemData"

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/GetItemDataResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic T(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetBlSearchByContentBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->R0(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetBlSearchByContentBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final T0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ChangeBindEmailBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v2/changeBindEmail"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final T2(Ldb/y1;Lmobile/com/requestframe/utils/bean/SearchByNameBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v3/searchByName"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/SearchByNameResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic U(Ldb/y1;Lmobile/com/requestframe/utils/bean/UserBindInfo;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->s1(Ldb/y1;Lmobile/com/requestframe/utils/bean/UserBindInfo;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final U1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetLiveDataBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v7, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v0, "Cache-Control"

    .line 18
    .line 19
    const-string/jumbo v1, "no-store"

    .line 20
    .line 21
    .line 22
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v0, "Accept-Encoding"

    .line 25
    .line 26
    const-string/jumbo v1, "gzip"

    .line 27
    .line 28
    .line 29
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, "api/portalCore/v7/getLiveData"

    .line 32
    .line 33
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 34
    const/4 v4, 0x1

    .line 35
    .line 36
    const-class v5, Lmobile/com/requestframe/utils/response/GetLiveDataResult;

    .line 37
    .line 38
    const-string/jumbo v6, "POST"

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    .line 42
    const/16 v10, 0xc0

    .line 43
    const/4 v11, 0x0

    .line 44
    move-object v2, p1

    .line 45
    .line 46
    .line 47
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static synthetic V(Ldb/y1;Lmobile/com/requestframe/utils/bean/TypeQuestionBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->s2(Ldb/y1;Lmobile/com/requestframe/utils/bean/TypeQuestionBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final V0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ChangeBindPhoneBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/changeBindPhone"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final V2(Ldb/y1;Lmobile/com/requestframe/utils/bean/EmailVerifyCodeBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v2/sendEmailVerifyCode"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic W(Ldb/y1;Lmobile/com/requestframe/utils/bean/CustomerService;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->A1(Ldb/y1;Lmobile/com/requestframe/utils/bean/CustomerService;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final W1(Ldb/y1;Ljava/lang/String;Lmobile/com/requestframe/utils/bean/GetOrderInfoBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 18
    const/4 v4, 0x1

    .line 19
    .line 20
    const-class v5, Lmobile/com/requestframe/utils/response/GetOrderInfoResult;

    .line 21
    .line 22
    const-string/jumbo v6, "POST"

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    .line 27
    const/16 v10, 0xe0

    .line 28
    const/4 v11, 0x0

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p1

    .line 31
    .line 32
    .line 33
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static synthetic X(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetHomeBean;Lmobile/com/requestframe/utils/bean/GetHomeBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldb/y1;->Q1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetHomeBean;Lmobile/com/requestframe/utils/bean/GetHomeBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final X0(Ldb/y1;Lmobile/com/requestframe/utils/bean/CheckVerifyCodeBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v2/validateVerifyCode"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final X2(Ldb/y1;Lmobile/com/requestframe/utils/bean/SnTokenBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v3/snToken"

    .line 13
    .line 14
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    const-class v5, Lmobile/com/requestframe/utils/response/SnTokenResult;

    .line 18
    .line 19
    const-string/jumbo v6, "POST"

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    .line 24
    const/16 v10, 0x60

    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v2, p1

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    sget-object p1, Ldb/y1$g;->e:Ldb/y1$g;

    .line 33
    .line 34
    new-instance v0, Ldb/t1;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1}, Ldb/t1;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic Y(Ldb/y1;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->e2(Ldb/y1;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final Y1(Ldb/y1;Ljava/lang/String;Lmobile/com/requestframe/utils/bean/OrderInfoBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 18
    const/4 v4, 0x1

    .line 19
    .line 20
    const-class v5, Lmobile/com/requestframe/utils/response/GetOrderInfoResult;

    .line 21
    .line 22
    const-string/jumbo v6, "POST"

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    .line 27
    const/16 v10, 0xe0

    .line 28
    const/4 v11, 0x0

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p1

    .line 31
    .line 32
    .line 33
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final Y2(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic Z(Ldb/y1;Lmobile/com/requestframe/utils/bean/ApkQueryCouponBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->D0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ApkQueryCouponBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final Z0(Ldb/y1;Lmobile/com/requestframe/utils/bean/CheckGetVipBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v2/checkGetVip"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/CheckGetVipResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->z2(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ThirdPartBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->q2(Ldb/y1;Lmobile/com/requestframe/utils/bean/ThirdPartBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final a2(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetPriorityVipBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v2/getPriorityVip"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/GetPriorityVipResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final a3(Ldb/y1;Lmobile/com/requestframe/utils/bean/StartPlayVODBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v7, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v0, "Cache-Control"

    .line 18
    .line 19
    const-string/jumbo v1, "no-store"

    .line 20
    .line 21
    .line 22
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "api/portalCore/v10/startPlayVOD"

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/StartPlayVODResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic b(Ldb/y1;Lmobile/com/requestframe/utils/bean/UserFeedBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->k3(Ldb/y1;Lmobile/com/requestframe/utils/bean/UserFeedBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->i2(Ldb/y1;Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final b1(Ldb/y1;Lmobile/com/requestframe/utils/bean/CheckVerificationBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/checkVerifiCode"

    .line 13
    .line 14
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    const-class v5, Lmobile/com/requestframe/utils/response/CheckVerificationResult;

    .line 18
    .line 19
    const-string/jumbo v6, "POST"

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    .line 24
    const/16 v10, 0xe0

    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v2, p1

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static synthetic c(Ldb/y1;Lmobile/com/requestframe/utils/bean/ConfigBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->y1(Ldb/y1;Lmobile/com/requestframe/utils/bean/ConfigBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/PwdCheckBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldb/y1;->G2(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/PwdCheckBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final c2(Ldb/y1;Ljava/lang/String;Lmobile/com/requestframe/utils/bean/GetProgramBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 18
    const/4 v4, 0x1

    .line 19
    .line 20
    const-class v5, Lmobile/com/requestframe/utils/response/GetProgramResult;

    .line 21
    .line 22
    const-string/jumbo v6, "POST"

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    .line 27
    const/16 v10, 0xe0

    .line 28
    const/4 v11, 0x0

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p1

    .line 31
    .line 32
    .line 33
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final c3(Ldb/y1;Lmobile/com/requestframe/utils/bean/UnbindBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v2/unBind"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic d(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->z0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d0(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->o2(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d1(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/GetDelSubscribe;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$requestHeaderMap"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 23
    const/4 v4, 0x1

    .line 24
    .line 25
    const-class v5, Lmobile/com/requestframe/utils/response/DelSubscribeResult;

    .line 26
    .line 27
    const-string/jumbo v6, "POST"

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    .line 31
    const/16 v10, 0xc0

    .line 32
    const/4 v11, 0x0

    .line 33
    move-object v2, p3

    .line 34
    move-object v3, p1

    .line 35
    move-object v7, p2

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static synthetic e(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/GiftDaysBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldb/y1;->J0(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/GiftDaysBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetPriorityVipBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->a2(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetPriorityVipBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final e2(Ldb/y1;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/getPropertiesInfo"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo p1, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v0, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    const/4 v4, 0x1

    .line 30
    .line 31
    const-class v5, Lmobile/com/requestframe/utils/response/PropertiesInfoResult;

    .line 32
    .line 33
    const-string/jumbo v6, "POST"

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    .line 37
    const/16 v10, 0xc0

    .line 38
    const/4 v11, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final e3(Ldb/y1;Lmobile/com/requestframe/utils/bean/UpdateDeviceTokenBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/device/updateOrInsert"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 30
    .line 31
    const-string/jumbo v6, "PUT"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic f(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/UpdateRestrictBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldb/y1;->i3(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/UpdateRestrictBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Ldb/y1;Lmobile/com/requestframe/utils/response/DeleteDevicesBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->f1(Ldb/y1;Lmobile/com/requestframe/utils/response/DeleteDevicesBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final f1(Ldb/y1;Lmobile/com/requestframe/utils/response/DeleteDevicesBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/device-management/deleteDevice"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic g(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->C2(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g0(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/GetDelSubscribe;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldb/y1;->d1(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/GetDelSubscribe;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final g2(Ldb/y1;Lmobile/com/requestframe/utils/bean/VodRecommendsRequestBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v3/getRecommends"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/VodRecommendsRespone;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final g3(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/UpdatePwdBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$requestHeaderMap"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 23
    const/4 v4, 0x1

    .line 24
    .line 25
    const-class v5, Lmobile/com/requestframe/utils/response/UpdatePwdResult;

    .line 26
    .line 27
    const-string/jumbo v6, "POST"

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    .line 31
    const/16 v10, 0xc0

    .line 32
    const/4 v11, 0x0

    .line 33
    move-object v2, p3

    .line 34
    move-object v3, p1

    .line 35
    move-object v7, p2

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static synthetic h(Ldb/y1;Ljava/lang/String;Lmobile/com/requestframe/utils/bean/WaitConfirmBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldb/y1;->m3(Ldb/y1;Ljava/lang/String;Lmobile/com/requestframe/utils/bean/WaitConfirmBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Ldb/y1;Lmobile/com/requestframe/utils/bean/QueryMsgNumParams;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->L2(Ldb/y1;Lmobile/com/requestframe/utils/bean/QueryMsgNumParams;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final h1(Ldb/y1;Lmobile/com/requestframe/utils/bean/DeleteMsgParams;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/box/delete"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic i(Ldb/y1;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->G1(Ldb/y1;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Ldb/y1;Lmobile/com/requestframe/utils/bean/AreaCodeBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->H0(Ldb/y1;Lmobile/com/requestframe/utils/bean/AreaCodeBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final i2(Ldb/y1;Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v3/getShelveData"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/ShelveDataBean;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final i3(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/UpdateRestrictBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$requestHeaderMap"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 23
    const/4 v4, 0x1

    .line 24
    .line 25
    const-class v5, Lmobile/com/requestframe/utils/response/UpdateRestrictResult;

    .line 26
    .line 27
    const-string/jumbo v6, "POST"

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    .line 31
    const/16 v10, 0xc0

    .line 32
    const/4 v11, 0x0

    .line 33
    move-object v2, p3

    .line 34
    move-object v3, p1

    .line 35
    move-object v7, p2

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static synthetic j(Ldb/y1;Lmobile/com/requestframe/utils/bean/QrGetResultBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->I2(Ldb/y1;Lmobile/com/requestframe/utils/bean/QrGetResultBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/EmailResetPwdBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldb/y1;->j1(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/EmailResetPwdBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final j1(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/EmailResetPwdBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$requestHeaderMap"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 23
    const/4 v4, 0x1

    .line 24
    .line 25
    const-class v5, Lmobile/com/requestframe/utils/response/EmailResetPwdResult;

    .line 26
    .line 27
    const-string/jumbo v6, "POST"

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    .line 31
    const/16 v10, 0xc0

    .line 32
    const/4 v11, 0x0

    .line 33
    move-object v2, p3

    .line 34
    move-object v3, p1

    .line 35
    move-object v7, p2

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static synthetic k(Ldb/y1;Lmobile/com/requestframe/utils/bean/VerificationBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->u2(Ldb/y1;Lmobile/com/requestframe/utils/bean/VerificationBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetSearchByContentBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->R2(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetSearchByContentBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final k2(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetShortVideoBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/getShortVideo"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/GetShortVideoResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final k3(Ldb/y1;Lmobile/com/requestframe/utils/bean/UserFeedBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/feedback/userFeedBack"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic l(Ldb/y1;ZLmobile/com/requestframe/utils/bean/GetSlbInfoBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldb/y1;->n2(Ldb/y1;ZLmobile/com/requestframe/utils/bean/GetSlbInfoBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ExchangeCodeBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->I1(Ldb/y1;Lmobile/com/requestframe/utils/bean/ExchangeCodeBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final l1(Ldb/y1;Lmobile/com/requestframe/utils/bean/ExchangeBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v5/exchange"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/ExchangeResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic m(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->Y2(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m0(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetDevicesBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->E1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetDevicesBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m2(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetSlbInfoBean;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x1

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldb/y1;->l2(Lmobile/com/requestframe/utils/bean/GetSlbInfoBean;Z)Lio/reactivex/Observable;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final m3(Ldb/y1;Ljava/lang/String;Lmobile/com/requestframe/utils/bean/WaitConfirmBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "it"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 18
    const/4 v4, 0x1

    .line 19
    .line 20
    const-class v5, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 21
    .line 22
    const-string/jumbo v6, "POST"

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    .line 27
    const/16 v10, 0xe0

    .line 28
    const/4 v11, 0x0

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p1

    .line 31
    .line 32
    .line 33
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static synthetic n(Ldb/y1;Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->B2(Ldb/y1;Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Ldb/y1;Lmobile/com/requestframe/utils/bean/CheckGetVipBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->Z0(Ldb/y1;Lmobile/com/requestframe/utils/bean/CheckGetVipBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final n1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetAddFavorite;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v2/addFavorite"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/AddFavoriteResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final n2(Ldb/y1;ZLmobile/com/requestframe/utils/bean/GetSlbInfoBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v15/getSlbInfo"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    .line 34
    const/16 v10, 0x40

    .line 35
    const/4 v11, 0x0

    .line 36
    move-object v2, p2

    .line 37
    move v9, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    sget-object p1, Ldb/y1$b;->e:Ldb/y1$b;

    .line 44
    .line 45
    new-instance p2, Ldb/s1;

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p1}, Ldb/s1;-><init>(Lfa/l;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static synthetic o(Ldb/y1;Lmobile/com/requestframe/utils/bean/BindBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->P0(Ldb/y1;Lmobile/com/requestframe/utils/bean/BindBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Ldb/y1;Lmobile/com/requestframe/utils/bean/HeartBeatBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->w2(Ldb/y1;Lmobile/com/requestframe/utils/bean/HeartBeatBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final o2(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic p(Ldb/y1;Lmobile/com/requestframe/utils/bean/MsgBoxParams;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->u1(Ldb/y1;Lmobile/com/requestframe/utils/bean/MsgBoxParams;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->J2(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetAuthInfoBean;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x1

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldb/y1;->o1(Lmobile/com/requestframe/utils/bean/GetAuthInfoBean;Z)Lio/reactivex/Observable;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic q(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetFavorite;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->M1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetFavorite;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Ldb/y1;Lmobile/com/requestframe/utils/bean/SearchByNameBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->T2(Ldb/y1;Lmobile/com/requestframe/utils/bean/SearchByNameBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final q1(Ldb/y1;ZLmobile/com/requestframe/utils/bean/GetAuthInfoBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v9/getAuthInfo"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    .line 28
    const-class v5, Lmobile/com/requestframe/utils/response/GetAuthInfoResult;

    .line 29
    .line 30
    const-string/jumbo v6, "POST"

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    .line 34
    const/16 v10, 0xc0

    .line 35
    const/4 v11, 0x0

    .line 36
    move-object v2, p2

    .line 37
    move v4, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final q2(Ldb/y1;Lmobile/com/requestframe/utils/bean/ThirdPartBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/getThridPart"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/ThirdPartResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    .line 35
    const/16 v10, 0x40

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic r(Ldb/y1;Lmobile/com/requestframe/utils/bean/SnTokenBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->X2(Ldb/y1;Lmobile/com/requestframe/utils/bean/SnTokenBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Ldb/y1;Ljava/lang/String;Lmobile/com/requestframe/utils/bean/GetProgramBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldb/y1;->c2(Ldb/y1;Ljava/lang/String;Lmobile/com/requestframe/utils/bean/GetProgramBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetLiveDataBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->U1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetLiveDataBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/GetAddSubscribe;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldb/y1;->B0(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;Lmobile/com/requestframe/utils/bean/GetAddSubscribe;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final s1(Ldb/y1;Lmobile/com/requestframe/utils/bean/UserBindInfo;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/getBindInfo"

    .line 13
    .line 14
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    const-class v5, Lmobile/com/requestframe/utils/response/UserBindResult;

    .line 18
    .line 19
    const-string/jumbo v6, "POST"

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    .line 24
    const/16 v10, 0xe0

    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v2, p1

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final s2(Ldb/y1;Lmobile/com/requestframe/utils/bean/TypeQuestionBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/feedback/getTypeQuestion"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/TypeQuestionResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic t(Ldb/y1;Lmobile/com/requestframe/utils/bean/StartPlayVODBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->a3(Ldb/y1;Lmobile/com/requestframe/utils/bean/StartPlayVODBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ChangeBindPhoneBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->V0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ChangeBindPhoneBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ldb/y1;Lmobile/com/requestframe/utils/bean/FreeTimeBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->O1(Ldb/y1;Lmobile/com/requestframe/utils/bean/FreeTimeBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Ldb/y1;Lmobile/com/requestframe/utils/bean/CheckVerifyCodeBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->X0(Ldb/y1;Lmobile/com/requestframe/utils/bean/CheckVerifyCodeBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final u1(Ldb/y1;Lmobile/com/requestframe/utils/bean/MsgBoxParams;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/box/select"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/MsgBoxResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final u2(Ldb/y1;Lmobile/com/requestframe/utils/bean/VerificationBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/getVerifiCode"

    .line 13
    .line 14
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    const-class v5, Lmobile/com/requestframe/utils/response/VerificationResult;

    .line 18
    .line 19
    const-string/jumbo v6, "POST"

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    .line 24
    const/16 v10, 0xe0

    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v2, p1

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static synthetic v(Ldb/y1;Lmobile/com/requestframe/utils/bean/LogoutBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->E2(Ldb/y1;Lmobile/com/requestframe/utils/bean/LogoutBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ReadMsgParams;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->N2(Ldb/y1;Lmobile/com/requestframe/utils/bean/ReadMsgParams;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ldb/y1;Lmobile/com/requestframe/utils/bean/ChangeBindEmailBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->T0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ChangeBindEmailBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetAddFavorite;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->n1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetAddFavorite;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final w1(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetColumnContentsBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v3/getColumnContents"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/GetColumnContentsResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final w2(Ldb/y1;Lmobile/com/requestframe/utils/bean/HeartBeatBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v5/heartbeat"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/HeartBeatResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic x(Ldb/y1;Lmobile/com/requestframe/utils/bean/VodRecommendsRequestBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->g2(Ldb/y1;Lmobile/com/requestframe/utils/bean/VodRecommendsRequestBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ldb/y1;Lmobile/com/requestframe/utils/bean/UpdateDeviceTokenBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->e3(Ldb/y1;Lmobile/com/requestframe/utils/bean/UpdateDeviceTokenBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final y0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ActiveBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v8/active"

    .line 13
    .line 14
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    const-class v5, Lmobile/com/requestframe/utils/response/ActiveResult;

    .line 18
    .line 19
    const-string/jumbo v6, "POST"

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    .line 24
    const/16 v10, 0x60

    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v2, p1

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    sget-object p1, Ldb/y1$a;->e:Ldb/y1$a;

    .line 33
    .line 34
    new-instance v0, Ldb/o1;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1}, Ldb/o1;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final y1(Ldb/y1;Lmobile/com/requestframe/utils/bean/ConfigBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/config/get"

    .line 13
    .line 14
    new-instance v7, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v0, "Cache-Control"

    .line 20
    .line 21
    const-string/jumbo v1, "no-store"

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    const-class v5, Lmobile/com/requestframe/utils/response/ConfigResult;

    .line 30
    .line 31
    const-string/jumbo v6, "POST"

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    .line 35
    const/16 v10, 0xc0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final y2(Ldb/y1;Lmobile/com/requestframe/utils/bean/LoginBean;)Lio/reactivex/Observable;
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v3, "api/portalCore/v8/login"

    .line 13
    .line 14
    iget-object v1, p0, Ldb/y1;->b:Ldb/b2;

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    const-class v5, Lmobile/com/requestframe/utils/response/LoginResult;

    .line 18
    .line 19
    const-string/jumbo v6, "POST"

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    .line 24
    const/16 v10, 0x60

    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v2, p1

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Ldb/b2;->h(Ldb/b2;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    sget-object p1, Ldb/y1$c;->e:Ldb/y1$c;

    .line 33
    .line 34
    new-instance v0, Ldb/r1;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1}, Ldb/r1;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic z(Ldb/y1;Lmobile/com/requestframe/utils/bean/ApkReceiveCouponBean;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldb/y1;->F0(Ldb/y1;Lmobile/com/requestframe/utils/bean/ApkReceiveCouponBean;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final z0(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final z2(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final A0(Lmobile/com/requestframe/utils/bean/GetAddSubscribe;)Lio/reactivex/Observable;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "Cache-Control"

    .line 13
    .line 14
    const-string/jumbo v2, "no-store"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v1, Lza/h;->a:Lza/h;

    .line 20
    .line 21
    new-instance v2, Ldb/j;

    .line 22
    .line 23
    const-string/jumbo v3, "api/portalCore/addSubscribe"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v3, v0}, Ldb/j;-><init>(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v2}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final A2(Lmobile/com/requestframe/utils/bean/LoginThirdPartBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/j0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/j0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final B1(Lmobile/com/requestframe/utils/bean/GetDelFavorite;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/b;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/b;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final C0(Lmobile/com/requestframe/utils/bean/ApkQueryCouponBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/r;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/r;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final D1(Lmobile/com/requestframe/utils/bean/GetDevicesBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/n;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/n;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final D2(Lmobile/com/requestframe/utils/bean/LogoutBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/t;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/t;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final E0(Lmobile/com/requestframe/utils/bean/ApkReceiveCouponBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/t0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/t0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final F1()Lio/reactivex/Observable;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lza/h;->a:Lza/h;

    .line 3
    .line 4
    new-instance v1, Ldb/e;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Ldb/e;-><init>(Ldb/y1;)V

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final F2(Lmobile/com/requestframe/utils/bean/PwdCheckBean;)Lio/reactivex/Observable;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "Cache-Control"

    .line 13
    .line 14
    const-string/jumbo v2, "no-store"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v1, Lza/h;->a:Lza/h;

    .line 20
    .line 21
    new-instance v2, Ldb/w;

    .line 22
    .line 23
    const-string/jumbo v3, "api/portalCore/pwdCheck"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v3, v0}, Ldb/w;-><init>(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v2}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final G0(Lmobile/com/requestframe/utils/bean/AreaCodeBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/p1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/p1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final H1(Lmobile/com/requestframe/utils/bean/ExchangeCodeBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/x;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/x;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final H2(Lmobile/com/requestframe/utils/bean/QrGetResultBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/l1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/l1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final I0(Lmobile/com/requestframe/utils/bean/GiftDaysBean;)Lio/reactivex/Observable;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "Cache-Control"

    .line 13
    .line 14
    const-string/jumbo v2, "no-store"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v1, Lza/h;->a:Lza/h;

    .line 20
    .line 21
    new-instance v2, Ldb/x1;

    .line 22
    .line 23
    const-string/jumbo v3, "api/portalCore/bindEmailGiftDays"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v3, v0}, Ldb/x1;-><init>(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v2}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final J1(Lmobile/com/requestframe/utils/bean/GetExchangeOrderBean;)Lio/reactivex/Observable;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "Cache-Control"

    .line 13
    .line 14
    const-string/jumbo v2, "no-store"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v1, Lza/h;->a:Lza/h;

    .line 20
    .line 21
    new-instance v2, Ldb/v0;

    .line 22
    .line 23
    const-string/jumbo v3, "api/portalCore/getExchangeOrderInfo"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v3, v0}, Ldb/v0;-><init>(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v2}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final K0(Lmobile/com/requestframe/utils/bean/BindEmailV2Bean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/w0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/w0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final K2(Lmobile/com/requestframe/utils/bean/QueryMsgNumParams;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/d;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/d;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final L1(Lmobile/com/requestframe/utils/bean/GetFavorite;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/h;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/h;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final M0(Lmobile/com/requestframe/utils/bean/BindPhoneBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/l0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/l0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final M2(Lmobile/com/requestframe/utils/bean/ReadMsgParams;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/l;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/l;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final N1(Lmobile/com/requestframe/utils/bean/FreeTimeBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/v1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/v1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final O0(Lmobile/com/requestframe/utils/bean/BindBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/e1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/e1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final O2(Lmobile/com/requestframe/utils/bean/ResetPwdEmailBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/a0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/a0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final P1(Lmobile/com/requestframe/utils/bean/GetHomeBean;)Lio/reactivex/Observable;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/q;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Ldb/q;-><init>(Ldb/y1;Lmobile/com/requestframe/utils/bean/GetHomeBean;)V

    .line 13
    .line 14
    const-string/jumbo v2, "ioSchedulers"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lza/h;->a(Ljava/lang/Object;Lio/reactivex/functions/Function;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final Q0(Lmobile/com/requestframe/utils/bean/GetBlSearchByContentBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/h1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/h1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final Q2(Lmobile/com/requestframe/utils/bean/GetSearchByContentBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/n1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/n1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final R1(Lmobile/com/requestframe/utils/bean/GetItemDataBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/y;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/y;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final S0(Lmobile/com/requestframe/utils/bean/ChangeBindEmailBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/q0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/q0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final S2(Lmobile/com/requestframe/utils/bean/SearchByNameBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/f1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/f1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final T1(Lmobile/com/requestframe/utils/bean/GetLiveDataBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/g0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/g0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final U0(Lmobile/com/requestframe/utils/bean/ChangeBindPhoneBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/z0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/z0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final U2(Lmobile/com/requestframe/utils/bean/EmailVerifyCodeBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/d1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/d1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final V1(Lmobile/com/requestframe/utils/bean/GetOrderInfoBean;)Lio/reactivex/Observable;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "Cache-Control"

    .line 13
    .line 14
    const-string/jumbo v2, "no-store"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v0, Lza/h;->a:Lza/h;

    .line 20
    .line 21
    new-instance v1, Ldb/s0;

    .line 22
    .line 23
    const-string/jumbo v2, "api/portalCore/package/getOrderInfo"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Ldb/s0;-><init>(Ldb/y1;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final W0(Lmobile/com/requestframe/utils/bean/CheckVerifyCodeBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/x0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/x0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final W2(Lmobile/com/requestframe/utils/bean/SnTokenBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/k1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/k1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final X1(Lmobile/com/requestframe/utils/bean/OrderInfoBean;)Lio/reactivex/Observable;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "Cache-Control"

    .line 13
    .line 14
    const-string/jumbo v2, "no-store"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v0, Lza/h;->a:Lza/h;

    .line 20
    .line 21
    new-instance v1, Ldb/e0;

    .line 22
    .line 23
    const-string/jumbo v2, "api/portalCore/package/getOrderInfo"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Ldb/e0;-><init>(Ldb/y1;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final Y0(Lmobile/com/requestframe/utils/bean/CheckGetVipBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/f0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/f0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final Z1(Lmobile/com/requestframe/utils/bean/GetPriorityVipBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/k0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/k0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final Z2(Lmobile/com/requestframe/utils/bean/StartPlayVODBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/y0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/y0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final a1(Lmobile/com/requestframe/utils/bean/CheckVerificationBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/c;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/c;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final b2(Lmobile/com/requestframe/utils/bean/GetProgramBean;)Lio/reactivex/Observable;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "Cache-Control"

    .line 13
    .line 14
    const-string/jumbo v2, "no-store"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v0, Lza/h;->a:Lza/h;

    .line 20
    .line 21
    new-instance v1, Ldb/g1;

    .line 22
    .line 23
    const-string/jumbo v2, "api/portalCore/v3/getProgram"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Ldb/g1;-><init>(Ldb/y1;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final b3(Lmobile/com/requestframe/utils/bean/UnbindBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/j1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/j1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final c1(Lmobile/com/requestframe/utils/bean/GetDelSubscribe;)Lio/reactivex/Observable;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "Cache-Control"

    .line 13
    .line 14
    const-string/jumbo v2, "no-store"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v1, Lza/h;->a:Lza/h;

    .line 20
    .line 21
    new-instance v2, Ldb/o;

    .line 22
    .line 23
    const-string/jumbo v3, "api/portalCore/v2/delSubscribe"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v3, v0}, Ldb/o;-><init>(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v2}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final d2()Lio/reactivex/Observable;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lza/h;->a:Lza/h;

    .line 3
    .line 4
    new-instance v1, Ldb/f;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Ldb/f;-><init>(Ldb/y1;)V

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final d3(Lmobile/com/requestframe/utils/bean/UpdateDeviceTokenBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/i;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/i;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final e1(Lmobile/com/requestframe/utils/response/DeleteDevicesBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/i1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/i1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final f2(Lmobile/com/requestframe/utils/bean/VodRecommendsRequestBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/u0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/u0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final f3(Lmobile/com/requestframe/utils/bean/UpdatePwdBean;)Lio/reactivex/Observable;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "Cache-Control"

    .line 13
    .line 14
    const-string/jumbo v2, "no-store"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v1, Lza/h;->a:Lza/h;

    .line 20
    .line 21
    new-instance v2, Ldb/n0;

    .line 22
    .line 23
    const-string/jumbo v3, "api/portalCore/updateBindEmailOrPwd"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v3, v0}, Ldb/n0;-><init>(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v2}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final g1(Lmobile/com/requestframe/utils/bean/DeleteMsgParams;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/q1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/q1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final h2(Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/b0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/b0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final h3(Lmobile/com/requestframe/utils/bean/UpdateRestrictBean;)Lio/reactivex/Observable;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "Cache-Control"

    .line 13
    .line 14
    const-string/jumbo v2, "no-store"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v1, Lza/h;->a:Lza/h;

    .line 20
    .line 21
    new-instance v2, Ldb/b1;

    .line 22
    .line 23
    const-string/jumbo v3, "api/portalCore/updateRestrictedStatus"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v3, v0}, Ldb/b1;-><init>(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v2}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final i1(Lmobile/com/requestframe/utils/bean/EmailResetPwdBean;)Lio/reactivex/Observable;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "Cache-Control"

    .line 13
    .line 14
    const-string/jumbo v2, "no-store"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v1, Lza/h;->a:Lza/h;

    .line 20
    .line 21
    new-instance v2, Ldb/d0;

    .line 22
    .line 23
    const-string/jumbo v3, "api/portalCore/emailResetPassNotice"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v3, v0}, Ldb/d0;-><init>(Ldb/y1;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v2}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final j2(Lmobile/com/requestframe/utils/bean/GetShortVideoBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/p;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/p;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final j3(Lmobile/com/requestframe/utils/bean/UserFeedBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "userFeedBackBean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/s;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/s;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final k1(Lmobile/com/requestframe/utils/bean/ExchangeBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/c1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/c1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l2(Lmobile/com/requestframe/utils/bean/GetSlbInfoBean;Z)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/h0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, p2}, Ldb/h0;-><init>(Ldb/y1;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l3(Lmobile/com/requestframe/utils/bean/WaitConfirmBean;)Lio/reactivex/Observable;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "Cache-Control"

    .line 13
    .line 14
    const-string/jumbo v2, "no-store"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v0, Lza/h;->a:Lza/h;

    .line 20
    .line 21
    new-instance v1, Ldb/c0;

    .line 22
    .line 23
    const-string/jumbo v2, "api/portalCore/qr/waitConfirm"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Ldb/c0;-><init>(Ldb/y1;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final m1(Lmobile/com/requestframe/utils/bean/GetAddFavorite;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/k;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/k;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final o1(Lmobile/com/requestframe/utils/bean/GetAuthInfoBean;Z)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/g;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, p2}, Ldb/g;-><init>(Ldb/y1;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final p2(Lmobile/com/requestframe/utils/bean/ThirdPartBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/m0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/m0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r1(Lmobile/com/requestframe/utils/bean/UserBindInfo;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/o0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/o0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r2(Lmobile/com/requestframe/utils/bean/TypeQuestionBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/w1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/w1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final t1(Lmobile/com/requestframe/utils/bean/MsgBoxParams;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/i0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/i0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final t2(Lmobile/com/requestframe/utils/bean/VerificationBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/m;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/m;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v1(Lmobile/com/requestframe/utils/bean/GetColumnContentsBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/z;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/z;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v2(Lmobile/com/requestframe/utils/bean/HeartBeatBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/u;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/u;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final x0(Lmobile/com/requestframe/utils/bean/ActiveBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/r0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/r0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final x1(Lmobile/com/requestframe/utils/bean/ConfigBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "configBean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/v;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/v;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final x2(Lmobile/com/requestframe/utils/bean/LoginBean;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/a1;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/a1;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final z1(Lmobile/com/requestframe/utils/bean/CustomerService;)Lio/reactivex/Observable;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "bean"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/h;->a:Lza/h;

    .line 8
    .line 9
    new-instance v1, Ldb/p0;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldb/p0;-><init>(Ldb/y1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lza/h;->b(Ljava/lang/Object;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
