.class public final Ln6/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/e0;


# instance fields
.field public final a:Lcom/mobile/brasiltv/activity/a;

.field public final b:Ll6/f0;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/a;Ll6/f0;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Ln6/o1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 16
    .line 17
    iput-object p2, p0, Ln6/o1;->b:Ll6/f0;

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p0}, Lo5/a;->c1(Ljava/lang/Object;)V

    .line 21
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ln6/o1;->l()V

    .line 4
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ls5/a;->a:Ls5/a;

    .line 3
    .line 4
    iget-object v1, p0, Ln6/o1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ls5/a;->b(Landroid/content/Context;)V

    .line 8
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ls5/a;->a:Ls5/a;

    .line 3
    .line 4
    iget-object v1, p0, Ln6/o1;->a:Lcom/mobile/brasiltv/activity/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ls5/a;->a(Landroid/content/Context;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ln6/o1;->b:Ll6/f0;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ll6/f0;->A1()V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ln6/o1;->b:Ll6/f0;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ll6/f0;->j2()V

    .line 22
    :goto_0
    return-void
.end method
