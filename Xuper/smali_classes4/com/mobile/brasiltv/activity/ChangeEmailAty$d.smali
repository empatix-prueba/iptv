.class public final Lcom/mobile/brasiltv/activity/ChangeEmailAty$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/ChangeEmailAty;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/activity/ChangeEmailAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/ChangeEmailAty;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$d;->e:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ChangeEmailAty$d;->e:Lcom/mobile/brasiltv/activity/ChangeEmailAty;

    .line 8
    .line 9
    const-class v1, Lcom/mobile/brasiltv/mine/activity/LoginAty;

    .line 10
    .line 11
    sget-object v2, Lcom/mobile/brasiltv/activity/ChangeEmailAty$d$a;->e:Lcom/mobile/brasiltv/activity/ChangeEmailAty$d$a;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 18
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/ChangeEmailAty$d;->a(Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
