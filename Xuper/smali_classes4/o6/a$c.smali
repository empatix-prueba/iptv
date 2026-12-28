.class public final Lo6/a$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/a;->s(ILmobile/com/requestframe/utils/response/Msg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/a;

.field public final synthetic b:Lmobile/com/requestframe/utils/response/Msg;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lo6/a;Lmobile/com/requestframe/utils/response/Msg;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/a$c;->a:Lo6/a;

    .line 3
    .line 4
    iput-object p2, p0, Lo6/a$c;->b:Lmobile/com/requestframe/utils/response/Msg;

    .line 5
    .line 6
    iput p3, p0, Lo6/a$c;->c:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmobile/com/requestframe/utils/response/BaseResult;

    invoke-virtual {p0, p1}, Lo6/a$c;->onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V
    .locals 1

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lva/a;->onNext(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lo6/a$c;->b:Lmobile/com/requestframe/utils/response/Msg;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmobile/com/requestframe/utils/response/Msg;->setStatus(Ljava/lang/Integer;)V

    .line 4
    :goto_0
    sget-object p1, Lx5/g;->a:Lx5/g;

    invoke-virtual {p1}, Lx5/g;->k()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lx5/g;->q(I)V

    .line 5
    iget-object p1, p0, Lo6/a$c;->a:Lo6/a;

    invoke-virtual {p1}, Lo6/a;->q()Ll6/h;

    move-result-object p1

    iget v0, p0, Lo6/a$c;->c:I

    invoke-interface {p1, v0}, Ll6/h;->q0(I)V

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
    iget-object v0, p0, Lo6/a$c;->a:Lo6/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/a;->p()Ld6/g;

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
    new-instance v2, Lo6/a$c$a;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p1}, Lo6/a$c$a;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 28
    :cond_0
    return-void
.end method
