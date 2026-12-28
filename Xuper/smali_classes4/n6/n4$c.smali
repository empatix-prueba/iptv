.class public final Ln6/n4$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/n4;->q(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/n4;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ln6/n4;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/n4$c;->a:Ln6/n4;

    .line 3
    .line 4
    iput p2, p0, Ln6/n4$c;->b:I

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
    iget-object v0, p0, Ln6/n4$c;->a:Ln6/n4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/n4;->n()Ll6/b1;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget v1, p0, Ln6/n4$c;->b:I

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ll6/b1;->h(Ljava/util/List;I)V

    .line 17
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
    invoke-virtual {p0, p1}, Ln6/n4$c;->e(Ljava/util/List;)V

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
    iget-object v0, p0, Ln6/n4$c;->a:Ln6/n4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/n4;->n()Ll6/b1;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget v1, p0, Ln6/n4$c;->b:I

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ll6/b1;->t(Ljava/lang/String;I)V

    .line 17
    .line 18
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 19
    .line 20
    iget-object v1, p0, Ln6/n4$c;->a:Ln6/n4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ln6/n4;->m()Lcom/mobile/brasiltv/activity/a;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    new-instance v2, Ln6/n4$c$a;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p1}, Ln6/n4$c$a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 33
    return-void
.end method
