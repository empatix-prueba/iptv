.class public final Lo6/k1$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/k1;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/k1;


# direct methods
.method public constructor <init>(Lo6/k1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/k1$b;->a:Lo6/k1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/PropertiesInfoResult;)V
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
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/PropertiesInfoResult;->getData()Lmobile/com/requestframe/utils/response/PropertiesInfoData;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/PropertiesInfoData;->getCustomerEmail()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    move-object v1, v2

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lz6/i$b;->h0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/PropertiesInfoData;->getShareLinkUrl()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, p1

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, v2}, Lz6/i$b;->C0(Ljava/lang/String;)V

    .line 37
    :cond_2
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/PropertiesInfoResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/k1$b;->e(Lmobile/com/requestframe/utils/response/PropertiesInfoResult;)V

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
    iget-object v0, p0, Lo6/k1$b;->a:Lo6/k1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/k1;->l()Ld6/g;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 20
    .line 21
    new-instance v2, Lo6/k1$b$a;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p1}, Lo6/k1$b$a;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 28
    :cond_0
    return-void
.end method
