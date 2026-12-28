.class public final Lcom/mobile/brasiltv/activity/BindEmailSucAty$a$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/BindEmailSucAty$a;->c(Lcom/mobile/brasiltv/activity/a;ZLjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty$a$c;->e:Z

    iput-object p2, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty$a$c;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty$a$c;->g:Z

    iput-boolean p4, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty$a$c;->h:Z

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
    const-string/jumbo v0, "extra_show_email"

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty$a$c;->e:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    const-string/jumbo v0, "extra_email"

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty$a$c;->f:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    const-string/jumbo v0, "extra_return_account_page"

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty$a$c;->g:Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    const-string/jumbo v0, "extra_return_home_page"

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/mobile/brasiltv/activity/BindEmailSucAty$a$c;->h:Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    const-string/jumbo v0, "extra_change_email"

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    const-string/jumbo v0, "it.putExtra(EXTRA_CHANGE_EMAIL, false)"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/BindEmailSucAty$a$c;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
