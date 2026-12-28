.class public final Lcom/mobile/brasiltv/activity/a$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/a;->loginNumberLimit(Lya/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lya/h;

.field public final synthetic f:Lcom/mobile/brasiltv/activity/a;


# direct methods
.method public constructor <init>(Lya/h;Lcom/mobile/brasiltv/activity/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/a$c;->e:Lya/h;

    iput-object p2, p0, Lcom/mobile/brasiltv/activity/a$c;->f:Lcom/mobile/brasiltv/activity/a;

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
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/a$c;->e:Lya/h;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lya/h;->a()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string/jumbo v1, "key_tmp_token"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/a$c;->e:Lya/h;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lya/h;->b()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const-string/jumbo v1, "key_userId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/a$c;->f:Lcom/mobile/brasiltv/activity/a;

    .line 30
    .line 31
    instance-of v0, v0, Lcom/mobile/brasiltv/mine/activity/LoginAty;

    .line 32
    .line 33
    const-string/jumbo v1, "key_back_login"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/a$c;->f:Lcom/mobile/brasiltv/activity/a;

    .line 39
    .line 40
    instance-of v0, v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 41
    .line 42
    xor-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    const-string/jumbo v1, "key_need_back_pressed"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    const-string/jumbo v0, "it.putExtra(DeviceManage\u2026RESSED, this !is MainAty)"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/a$c;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
