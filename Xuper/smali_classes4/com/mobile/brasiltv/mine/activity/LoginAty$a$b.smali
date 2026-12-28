.class public final Lcom/mobile/brasiltv/mine/activity/LoginAty$a$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/LoginAty$a;->c(Lcom/mobile/brasiltv/activity/a;ZZLcom/mobile/brasiltv/db/SwitchAccountBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/mobile/brasiltv/db/SwitchAccountBean;


# direct methods
.method public constructor <init>(ZZLcom/mobile/brasiltv/db/SwitchAccountBean;)V
    .locals 0

    iput-boolean p1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$a$b;->e:Z

    iput-boolean p2, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$a$b;->f:Z

    iput-object p3, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$a$b;->g:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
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
    const-string/jumbo v0, "can_back"

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$a$b;->e:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    const-string/jumbo v0, "success_to_main"

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$a$b;->f:Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    const-string/jumbo v0, "extra_fill_account"

    .line 22
    .line 23
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/LoginAty$a$b;->g:Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    const-string/jumbo v0, "it.putExtra(EXTRA_FILL_ACCOUNT, account)"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/LoginAty$a$b;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
