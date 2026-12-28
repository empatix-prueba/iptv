.class public final Lcom/mobile/brasiltv/activity/ResetAty$k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/ResetAty;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/activity/ResetAty;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/ResetAty;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ResetAty$k;->e:Lcom/mobile/brasiltv/activity/ResetAty;

    iput-object p2, p0, Lcom/mobile/brasiltv/activity/ResetAty$k;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "intent"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ResetAty$k;->e:Lcom/mobile/brasiltv/activity/ResetAty;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/mobile/brasiltv/activity/ResetAty;->x3(Lcom/mobile/brasiltv/activity/ResetAty;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string/jumbo v1, "user_area_code"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ResetAty$k;->e:Lcom/mobile/brasiltv/activity/ResetAty;

    .line 19
    .line 20
    sget v1, Lcom/mobile/brasiltv/R$id;->verification:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/ResetAty;->v3(I)Landroid/view/View;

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
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    const-string/jumbo v1, "user_verfication"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    const-string/jumbo v0, "user_phone"

    .line 50
    .line 51
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/ResetAty$k;->f:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    const-string/jumbo v0, "set_pwd_from"

    .line 57
    .line 58
    const-string/jumbo v1, "ResetAty"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    const-string/jumbo v0, "is_forget_pwd"

    .line 64
    const/4 v1, 0x1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    const-string/jumbo v0, "is_force"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    const-string/jumbo v0, "intent.putExtra(IS_FORCE, true)"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ResetAty$k;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
