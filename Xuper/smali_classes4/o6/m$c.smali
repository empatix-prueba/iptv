.class public final Lo6/m$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/m;->r(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/m;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lo6/m;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/m$c;->a:Lo6/m;

    .line 3
    .line 4
    iput p2, p0, Lo6/m$c;->b:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;)V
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
    iget-object v0, p0, Lo6/m$c;->a:Lo6/m;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/m;->n()Ll6/o;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget v1, p0, Lo6/m$c;->b:I

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ll6/o;->h(Ljava/util/List;I)V

    .line 17
    .line 18
    const-string/jumbo p1, "ColumnListFragPresenter:onNext"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/m$c;->e(Ljava/util/List;)V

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
    iget-object v0, p0, Lo6/m$c;->a:Lo6/m;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo6/m;->n()Ll6/o;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget v1, p0, Lo6/m$c;->b:I

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ll6/o;->t(Ljava/lang/String;I)V

    .line 17
    .line 18
    iget-object v0, p0, Lo6/m$c;->a:Lo6/m;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lo6/m;->m()Ld6/g;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 31
    .line 32
    new-instance v2, Lo6/m$c$a;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, p1}, Lo6/m$c$a;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 39
    :cond_0
    return-void
.end method
