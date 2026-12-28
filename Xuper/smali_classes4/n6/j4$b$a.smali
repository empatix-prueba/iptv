.class public final Ln6/j4$b$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j4$b;->showErrorHint(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ln6/j4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln6/j4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/j4$b$a;->e:Ljava/lang/String;

    iput-object p2, p0, Ln6/j4$b$a;->f:Ljava/lang/String;

    iput-object p3, p0, Ln6/j4$b$a;->g:Ln6/j4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ln6/j4$b$a;->invoke(Ljava/lang/String;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object p1, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    iget-object v0, p0, Ln6/j4$b$a;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/utils/a0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Ln6/j4$b$a;->f:Ljava/lang/String;

    const-string/jumbo v1, "portal100072"

    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Ln6/j4$b$a;->f:Ljava/lang/String;

    const-string/jumbo v1, "portal100073"

    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    :cond_0
    iget-object p1, p0, Ln6/j4$b$a;->g:Ln6/j4;

    invoke-virtual {p1}, Ln6/j4;->l()Lcom/mobile/brasiltv/activity/a;

    move-result-object p1

    const v0, 0x7f1104bf

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "context.getString(R.string.verification_invalid)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_1
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    return-void
.end method
