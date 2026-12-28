.class public final Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty;->t3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$a;

    invoke-direct {v0}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$a;-><init>()V

    sput-object v0, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$a;->e:Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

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
    const-string/jumbo v0, "extra_login_out"

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    const-string/jumbo v0, "extra_account_login"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const-string/jumbo v0, "it.putExtra(LoginAty.EXTRA_ACCOUNT_LOGIN,true)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountSwitchAty$a;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
