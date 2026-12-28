.class public final Ln6/t$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/t;->p(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/t;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/t$a;->a:Ln6/t;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/t$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmobile/com/requestframe/utils/response/BaseResult;

    invoke-virtual {p0, p1}, Ln6/t$a;->onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V
    .locals 3

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ln6/t$a;->a:Ln6/t;

    invoke-virtual {p1}, Ln6/t;->t()Ll6/l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll6/l;->showLoading(Z)V

    .line 3
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    invoke-virtual {p1}, Lz6/i$b;->n()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ln6/t$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lz6/i$b;->j0(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Ln6/t$a;->a:Ln6/t;

    iget-object v1, p0, Ln6/t$a;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Ln6/t;->o(Ln6/t;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lg6/b;->a:Lg6/b;

    invoke-virtual {p1}, Lg6/b;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    sget-object p1, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    iget-object v0, p0, Ln6/t$a;->a:Ln6/t;

    invoke-virtual {v0}, Ln6/t;->r()Lcom/mobile/brasiltv/activity/a;

    move-result-object v0

    const-string/jumbo v1, "first_bind_email"

    .line 8
    iget-object v2, p0, Ln6/t$a;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lcom/mobile/brasiltv/utils/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object p1, p0, Ln6/t$a;->a:Ln6/t;

    invoke-virtual {p1}, Ln6/t;->t()Ll6/l;

    move-result-object p1

    invoke-interface {p1}, Ll6/l;->M()V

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
    iget-object v0, p0, Ln6/t$a;->a:Ln6/t;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/t;->t()Ll6/l;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/l;->showLoading(Z)V

    .line 16
    .line 17
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 24
    .line 25
    iget-object v1, p0, Ln6/t$a;->a:Ln6/t;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ln6/t;->r()Lcom/mobile/brasiltv/activity/a;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    new-instance v2, Ln6/t$a$a;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p1}, Ln6/t$a$a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 38
    return-void
.end method
