.class public final Ln6/a5$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/a5;->p(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/a5;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ln6/a5;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/a5$c;->a:Ln6/a5;

    .line 3
    .line 4
    iput p2, p0, Ln6/a5$c;->b:I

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
    iget-object v0, p0, Ln6/a5$c;->a:Ln6/a5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/a5;->m()Ll6/f1;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget v1, p0, Ln6/a5$c;->b:I

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ll6/f1;->h(Ljava/util/List;I)V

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
    invoke-virtual {p0, p1}, Ln6/a5$c;->e(Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/a5$c;->a:Ln6/a5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/a5;->m()Ll6/f1;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget v1, p0, Ln6/a5$c;->b:I

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ll6/f1;->t(Ljava/lang/String;I)V

    .line 17
    .line 18
    sget-object v2, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v3, p1

    .line 24
    .line 25
    .line 26
    invoke-static/range {v2 .. v7}, Lcom/mobile/brasiltv/utils/a0;->p(Lcom/mobile/brasiltv/utils/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    .line 33
    return-void
.end method
