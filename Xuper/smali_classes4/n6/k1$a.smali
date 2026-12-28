.class public final Ln6/k1$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/k1;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/k1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/k1;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/k1$a;->a:Ln6/k1;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/k1$a;->b:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Ln6/k1$a;->onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V
    .locals 3

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ln6/k1$a;->a:Ln6/k1;

    invoke-virtual {p1}, Ln6/k1;->m()Ll6/a0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll6/a0;->showLoading(Z)V

    .line 3
    iget-object p1, p0, Ln6/k1$a;->b:Ljava/lang/String;

    sget-object v1, Ly5/m;->a:Ly5/m;

    invoke-virtual {v1}, Ly5/m;->J()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lx5/g;->a:Lx5/g;

    invoke-virtual {p1, v0}, Lx5/g;->w(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Ln6/k1$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ly5/m;->D()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    sget-object p1, Lx5/g;->a:Lx5/g;

    invoke-virtual {p1, v0}, Lx5/g;->q(I)V

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Ln6/k1$a;->a:Ln6/k1;

    invoke-virtual {p1}, Ln6/k1;->m()Ll6/a0;

    move-result-object p1

    iget-object v0, p0, Ln6/k1$a;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ll6/a0;->L1(Ljava/lang/String;)V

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
    iget-object v0, p0, Ln6/k1$a;->a:Ln6/k1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/k1;->m()Ll6/a0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/a0;->showLoading(Z)V

    .line 16
    .line 17
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 18
    .line 19
    iget-object v1, p0, Ln6/k1$a;->a:Ln6/k1;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ln6/k1;->l()Lcom/mobile/brasiltv/activity/a;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    new-instance v2, Ln6/k1$a$a;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p1}, Ln6/k1$a$a;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 32
    return-void
.end method
