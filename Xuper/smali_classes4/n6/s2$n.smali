.class public final Ln6/s2$n;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/s2;


# direct methods
.method public constructor <init>(Ln6/s2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/s2$n;->a:Ln6/s2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/AssetData;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "\u52a0\u8f7d\u8282\u76ee\u6570\u636e "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getSimpleProgramList()Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Ln6/s2$n;->a:Ln6/s2;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ln6/s2;->m0()Ll6/l0;

    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x1

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1, v0, v1}, Ll6/l0$b;->c(Ll6/l0;Ljava/lang/String;ILjava/lang/Object;)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Ln6/s2$n;->a:Ln6/s2;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Ln6/s2;->M(Ln6/s2;Lmobile/com/requestframe/utils/response/AssetData;)V

    .line 53
    .line 54
    iget-object v0, p0, Ln6/s2$n;->a:Ln6/s2;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ln6/s2;->m0()Ll6/l0;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p1}, Ll6/l0;->T0(Lmobile/com/requestframe/utils/response/AssetData;)V

    .line 62
    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/AssetData;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/s2$n;->e(Lmobile/com/requestframe/utils/response/AssetData;)V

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
    iget-object v0, p0, Ln6/s2$n;->a:Ln6/s2;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/s2;->m0()Ll6/l0;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Ll6/l0;->B0(Ljava/lang/String;)V

    .line 15
    .line 16
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 17
    .line 18
    iget-object v1, p0, Ln6/s2$n;->a:Ln6/s2;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ln6/s2;->Y()Lcom/mobile/brasiltv/activity/a;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    new-instance v2, Ln6/s2$n$a;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p1}, Ln6/s2$n$a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 31
    return-void
.end method
