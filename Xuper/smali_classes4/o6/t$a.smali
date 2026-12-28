.class public final Lo6/t$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/t;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/t;


# direct methods
.method public constructor <init>(Lo6/t;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/t$a;->a:Lo6/t;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/ExchangeCodeResult;)V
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
    iget-object v0, p0, Lo6/t$a;->a:Lo6/t;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/t;->n()Lm6/c;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lo6/t$a;->a:Lo6/t;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ExchangeCodeResult;->getData()Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lo6/t;->l(Lo6/t;Ljava/util/List;)Ljava/util/List;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Lm6/c;->n2(Ljava/util/List;)V

    .line 25
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/ExchangeCodeResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/t$a;->e(Lmobile/com/requestframe/utils/response/ExchangeCodeResult;)V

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
    iget-object p1, p0, Lo6/t$a;->a:Lo6/t;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lo6/t;->n()Lm6/c;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lm6/c;->J()V

    .line 15
    return-void
.end method
