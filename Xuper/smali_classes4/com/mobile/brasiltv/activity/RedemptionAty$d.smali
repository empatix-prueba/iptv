.class public final Lcom/mobile/brasiltv/activity/RedemptionAty$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/RedemptionAty;->g3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/activity/RedemptionAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/RedemptionAty;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$d;->e:Lcom/mobile/brasiltv/activity/RedemptionAty;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$d;->e:Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/mobile/brasiltv/activity/RedemptionAty;->n3(Lcom/mobile/brasiltv/activity/RedemptionAty;)V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$d;->e:Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/RedemptionAty;->t3()Ln6/c3;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/RedemptionAty$d;->e:Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 19
    .line 20
    sget v1, Lcom/mobile/brasiltv/R$id;->mEtExchangeCode:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/RedemptionAty;->m3(I)Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Landroid/widget/EditText;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    :cond_0
    const-string/jumbo v0, ""

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1, v0}, Ln6/c3;->n(Ljava/lang/String;)V

    .line 54
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/RedemptionAty$d;->a(Landroid/view/View;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
