.class public final Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a;->a(Lcom/mobile/brasiltv/activity/a;Ljava/lang/String;Ljava/lang/String;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a$a;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a$a;->f:Z

    iput-object p3, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a$a;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a$a;->h:Z

    iput-boolean p5, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a$a;->i:Z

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
    const-string/jumbo v0, "extra_email"

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    const-string/jumbo v0, "extra_from_login"

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a$a;->f:Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    const-string/jumbo v0, "extra_verify_code"

    .line 22
    .line 23
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a$a;->g:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    const-string/jumbo v0, "extra_need_auto_login"

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a$a;->h:Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    const-string/jumbo v0, "is_force"

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a$a;->i:Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    const-string/jumbo v0, "it.putExtra(ResetAty.IS_FORCE,mIsForce)"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SetPwdOnResetAty$a$a;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
