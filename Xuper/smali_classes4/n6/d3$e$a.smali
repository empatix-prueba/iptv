.class public final Ln6/d3$e$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/d3$e;->showErrorHint(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/w;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ln6/d3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/w;Ljava/lang/String;Ln6/d3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/d3$e$a;->e:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Ln6/d3$e$a;->f:Ljava/lang/String;

    iput-object p3, p0, Ln6/d3$e$a;->g:Ln6/d3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ln6/d3$e$a;->invoke(Ljava/lang/String;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object p1, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    iget-object v0, p0, Ln6/d3$e$a;->e:Lkotlin/jvm/internal/w;

    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/utils/a0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Ln6/d3$e$a;->e:Lkotlin/jvm/internal/w;

    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    const-string/jumbo v1, "no_report_type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Ln6/d3$e$a;->f:Ljava/lang/String;

    const-string/jumbo v1, "portal100060"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Ln6/d3$e$a;->g:Ln6/d3;

    invoke-virtual {p1}, Ln6/d3;->n()Lcom/mobile/brasiltv/activity/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f110206

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "context.resources.getStr\u2026tring.frequent_operation)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ln6/d3$e$a;->f:Ljava/lang/String;

    const-string/jumbo v1, "portal100079"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p0, Ln6/d3$e$a;->g:Ln6/d3;

    invoke-virtual {p1}, Ln6/d3;->n()Lcom/mobile/brasiltv/activity/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1103e5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "context.resources.getStr\u2026R.string.phone_not_match)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Ln6/d3$e$a;->f:Ljava/lang/String;

    const-string/jumbo v1, "notice_018"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object p1, p0, Ln6/d3$e$a;->g:Ln6/d3;

    invoke-virtual {p1}, Ln6/d3;->n()Lcom/mobile/brasiltv/activity/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1103d9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "context.resources.getStr\u2026hone_area_code_not_match)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Ln6/d3$e$a;->f:Ljava/lang/String;

    const-string/jumbo v1, "aaa100003"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object p1, p0, Ln6/d3$e$a;->g:Ln6/d3;

    invoke-virtual {p1}, Ln6/d3;->n()Lcom/mobile/brasiltv/activity/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1103e4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "context.resources.getStr\u2026R.string.phone_not_exist)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :cond_3
    :goto_0
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    return-void
.end method
