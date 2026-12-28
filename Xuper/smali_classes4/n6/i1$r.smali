.class public final Ln6/i1$r;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/i1;


# direct methods
.method public constructor <init>(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1$r;->a:Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "childColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "loadMainColumn:onCompleted"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/i1$r;->a:Ln6/i1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/i1;->O0()Ll6/z;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ll6/z;->y()V

    .line 15
    .line 16
    iget-object v0, p0, Ln6/i1$r;->a:Ln6/i1;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ln6/i1;->O0()Ll6/z;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ll6/z;->s0()V

    .line 24
    .line 25
    iget-object v0, p0, Ln6/i1$r;->a:Ln6/i1;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ln6/i1;->H(Ln6/i1;)V

    .line 29
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/i1$r;->e(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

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
    iget-object v0, p0, Ln6/i1$r;->a:Ln6/i1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/i1;->O0()Ll6/z;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ll6/z;->onError()V

    .line 15
    .line 16
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 17
    .line 18
    iget-object v1, p0, Ln6/i1$r;->a:Ln6/i1;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    new-instance v2, Ln6/i1$r$a;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p1}, Ln6/i1$r$a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 31
    return-void
.end method
