.class public final Ln6/x$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/x;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/x;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/x;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/x$b;->a:Ln6/x;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/x$b;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/x$b;->c:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Ln6/x$b;->onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V
    .locals 4

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ln6/x$b;->a:Ln6/x;

    invoke-virtual {p1}, Ln6/x;->t()Ll6/m;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll6/m;->showLoading(Z)V

    .line 3
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    invoke-virtual {p1}, Lz6/i$b;->t()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lz6/i$b;->g()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Ln6/x$b;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lz6/i$b;->r0(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Ln6/x$b;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lz6/i$b;->Y(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Ln6/x$b;->a:Ln6/x;

    iget-object v2, p0, Ln6/x$b;->b:Ljava/lang/String;

    iget-object v3, p0, Ln6/x$b;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1, v3}, Ln6/x;->n(Ln6/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p1, Lg6/b;->a:Lg6/b;

    invoke-virtual {p1}, Lg6/b;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    iget-object v1, p0, Ln6/x$b;->a:Ln6/x;

    invoke-virtual {v1}, Ln6/x;->r()Lcom/mobile/brasiltv/activity/a;

    move-result-object v1

    const-string/jumbo v2, "first_bind_mobile"

    .line 10
    iget-object v3, p0, Ln6/x$b;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/mobile/brasiltv/utils/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object v0, p0, Ln6/x$b;->a:Ln6/x;

    invoke-virtual {v0}, Ln6/x;->r()Lcom/mobile/brasiltv/activity/a;

    move-result-object v0

    const-string/jumbo v1, "3"

    invoke-virtual {p1, v0, v1}, Lg6/b;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ln6/x$b;->a:Ln6/x;

    invoke-virtual {v0}, Ln6/x;->r()Lcom/mobile/brasiltv/activity/a;

    move-result-object v0

    const-string/jumbo v1, "5"

    invoke-virtual {p1, v0, v1}, Lg6/b;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ln6/x$b;->a:Ln6/x;

    invoke-virtual {v0}, Ln6/x;->r()Lcom/mobile/brasiltv/activity/a;

    move-result-object v0

    const-string/jumbo v1, "4"

    invoke-virtual {p1, v0, v1}, Lg6/b;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    :cond_1
    sget-object p1, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    iget-object v0, p0, Ln6/x$b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/bean/MemberInfo;->putUserName(Ljava/lang/String;)V

    .line 14
    :cond_2
    iget-object p1, p0, Ln6/x$b;->a:Ln6/x;

    invoke-virtual {p1}, Ln6/x;->t()Ll6/m;

    move-result-object p1

    invoke-interface {p1}, Ll6/m;->M()V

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
    iget-object v0, p0, Ln6/x$b;->a:Ln6/x;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/x;->t()Ll6/m;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/m;->showLoading(Z)V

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
    iget-object v1, p0, Ln6/x$b;->a:Ln6/x;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ln6/x;->r()Lcom/mobile/brasiltv/activity/a;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    new-instance v2, Ln6/x$b$a;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p1}, Ln6/x$b$a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 38
    return-void
.end method
