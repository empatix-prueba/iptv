.class public final Ln6/b0$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/b0;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/b0;


# direct methods
.method public constructor <init>(Ln6/b0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/b0$b;->a:Ln6/b0;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/GetDeviceResult;)V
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
    iget-object v0, p0, Ln6/b0$b;->a:Ln6/b0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/b0;->m()Ll6/q;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/q;->showLoading(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetDeviceResult;->getReturnCode()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string/jumbo v1, "0"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetDeviceResult;->getData()Lmobile/com/requestframe/utils/response/DevicesListData;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/DevicesListData;->getDeviceList()Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Ln6/b0$b;->a:Ln6/b0;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ln6/b0;->m()Ll6/q;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetDeviceResult;->getData()Lmobile/com/requestframe/utils/response/DevicesListData;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/DevicesListData;->getDeviceList()Ljava/util/List;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1}, Ll6/q;->K0(Ljava/util/List;)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Ln6/b0$b;->a:Ln6/b0;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ln6/b0;->m()Ll6/q;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ll6/q;->o2()V

    .line 69
    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetDeviceResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/b0$b;->e(Lmobile/com/requestframe/utils/response/GetDeviceResult;)V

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
    iget-object v0, p0, Ln6/b0$b;->a:Ln6/b0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/b0;->m()Ll6/q;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/q;->showLoading(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Ln6/b0$b;->a:Ln6/b0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ln6/b0;->m()Ll6/q;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ll6/q;->o2()V

    .line 25
    .line 26
    const-string/jumbo v0, "aaa100095"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Ln6/b0$b;->a:Ln6/b0;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ln6/b0;->m()Ll6/q;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1}, Ll6/q;->F2(Z)V

    .line 42
    .line 43
    iget-object p1, p0, Ln6/b0$b;->a:Ln6/b0;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ln6/b0;->m()Ll6/q;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ll6/q;->L2()V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 54
    .line 55
    iget-object v1, p0, Ln6/b0$b;->a:Ln6/b0;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ln6/b0;->l()Lcom/mobile/brasiltv/activity/a;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    new-instance v2, Ln6/b0$b$a;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, p1}, Ln6/b0$b$a;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 68
    return-void
.end method
