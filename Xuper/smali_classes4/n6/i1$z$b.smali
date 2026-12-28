.class public final Ln6/i1$z$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1$z;->showErrorHint(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/w;

.field public final synthetic g:Ln6/i1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/w;Ln6/i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/i1$z$b;->e:Ljava/lang/String;

    iput-object p2, p0, Ln6/i1$z$b;->f:Lkotlin/jvm/internal/w;

    iput-object p3, p0, Ln6/i1$z$b;->g:Ln6/i1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ln6/i1$z$b;->invoke(Ljava/lang/String;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6

    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 3
    iget-object v1, p0, Ln6/i1$z$b;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/a0;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 5
    invoke-static/range {v0 .. v5}, Lcom/mobile/brasiltv/utils/a0;->p(Lcom/mobile/brasiltv/utils/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Ln6/i1$z$b;->f:Lkotlin/jvm/internal/w;

    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    const-string/jumbo v1, "7"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln6/i1$z$b;->e:Ljava/lang/String;

    const-string/jumbo v1, "aaa100003"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Ln6/i1$z$b;->g:Ln6/i1;

    invoke-virtual {p1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    move-result-object p1

    const-string/jumbo v0, "qr_auth_code"

    const-string/jumbo v1, ""

    invoke-static {p1, v0, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
