.class public final Ln6/s2$i;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->n0(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/s2;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/s2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/s2$i;->e:Ln6/s2;

    iput-object p2, p0, Ln6/s2$i;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln6/s2$i;->e:Ln6/s2;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "subtitle\u6210\u529f "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lcom/mobile/brasiltv/bean/SubTitleData;

    .line 30
    const/4 v1, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/bean/SubTitleData;->setSelected(Z)V

    .line 34
    .line 35
    iget-object v0, p0, Ln6/s2$i;->e:Ln6/s2;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ln6/s2;->m0()Ll6/l0;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    const-string/jumbo v1, "it"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1}, Ll6/l0;->O0(Ljava/util/List;)V

    .line 48
    .line 49
    iget-object v0, p0, Ln6/s2$i;->e:Ln6/s2;

    .line 50
    .line 51
    iget-object v1, p0, Ln6/s2$i;->f:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Ln6/s2;->P(Ln6/s2;Ljava/lang/String;Ljava/util/List;)V

    .line 55
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/s2$i;->a(Ljava/util/List;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
