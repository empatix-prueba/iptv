.class public final Lcom/mobile/brasiltv/activity/SelectNationAty$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/p3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/SelectNationAty;->g3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/SelectNationAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/SelectNationAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SelectNationAty$c;->a:Lcom/mobile/brasiltv/activity/SelectNationAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/SelectNationAty$c;->a:Lcom/mobile/brasiltv/activity/SelectNationAty;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/mobile/brasiltv/activity/SelectNationAty;->k3(Lcom/mobile/brasiltv/activity/SelectNationAty;)Li5/p3;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lcom/mobile/brasiltv/bean/NationBean;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/NationBean;->getCountry()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    .line 28
    :goto_0
    const-string/jumbo v3, "register_nation"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/SelectNationAty$c;->a:Lcom/mobile/brasiltv/activity/SelectNationAty;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/mobile/brasiltv/activity/SelectNationAty;->k3(Lcom/mobile/brasiltv/activity/SelectNationAty;)Li5/p3;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Lcom/mobile/brasiltv/bean/NationBean;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/NationBean;->getCode()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    :cond_1
    const-string/jumbo p1, "register_code"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SelectNationAty$c;->a:Lcom/mobile/brasiltv/activity/SelectNationAty;

    .line 57
    .line 58
    sget-object v1, Lcom/mobile/brasiltv/activity/SelectNationAty;->s:Lcom/mobile/brasiltv/activity/SelectNationAty$a;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/mobile/brasiltv/activity/SelectNationAty$a;->a()I

    .line 62
    move-result v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 66
    .line 67
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SelectNationAty$c;->a:Lcom/mobile/brasiltv/activity/SelectNationAty;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 71
    return-void
.end method
