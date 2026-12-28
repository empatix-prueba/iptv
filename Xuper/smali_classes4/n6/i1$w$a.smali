.class public final Ln6/i1$w$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1$w;->showErrorHint(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ln6/i1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln6/i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/i1$w$a;->e:Ljava/lang/String;

    iput-object p2, p0, Ln6/i1$w$a;->f:Ln6/i1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ln6/i1$w$a;->b(Lkotlin/jvm/internal/w;)V

    return-void
.end method

.method public static final b(Lkotlin/jvm/internal/w;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$msg"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 8
    .line 9
    iget-object p0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ln6/i1$w$a;->invoke(Ljava/lang/String;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6

    .line 2
    new-instance p1, Lkotlin/jvm/internal/w;

    invoke-direct {p1}, Lkotlin/jvm/internal/w;-><init>()V

    sget-object v0, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 3
    iget-object v1, p0, Ln6/i1$w$a;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/a0;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 5
    invoke-static/range {v0 .. v5}, Lcom/mobile/brasiltv/utils/a0;->p(Lcom/mobile/brasiltv/utils/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Ln6/i1$w$a;->f:Ln6/i1;

    invoke-virtual {v0}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    move-result-object v0

    new-instance v1, Ln6/j1;

    invoke-direct {v1, p1}, Ln6/j1;-><init>(Lkotlin/jvm/internal/w;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
