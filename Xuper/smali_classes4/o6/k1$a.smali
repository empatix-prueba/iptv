.class public final Lo6/k1$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/k1;->k()V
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
    iput-object p1, p0, Lo6/k1$a;->a:Lo6/k1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/MsgNumResult;)V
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
    sget-object v0, Lx5/g;->a:Lx5/g;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/MsgNumResult;->getData()Lmobile/com/requestframe/utils/response/MsgNumData;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/MsgNumData;->getSysNum()I

    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Lx5/g;->w(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/MsgNumResult;->getData()Lmobile/com/requestframe/utils/response/MsgNumData;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/MsgNumData;->getActNum()I

    .line 33
    move-result v2

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0, v2}, Lx5/g;->q(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lx5/g;->m()I

    .line 40
    move-result p1

    .line 41
    .line 42
    if-gtz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lo6/k1$a;->a:Lo6/k1;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lo6/k1;->n()Lm6/i;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lm6/i;->I2()V

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lo6/k1$a;->a:Lo6/k1;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lo6/k1;->n()Lm6/i;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p1}, Lm6/i;->M2(I)V

    .line 62
    :goto_1
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/MsgNumResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/k1$a;->e(Lmobile/com/requestframe/utils/response/MsgNumResult;)V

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
    iget-object v0, p0, Lo6/k1$a;->a:Lo6/k1;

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
    new-instance v2, Lo6/k1$a$a;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p1}, Lo6/k1$a$a;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 28
    :cond_0
    return-void
.end method
