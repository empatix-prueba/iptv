.class public final Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

.field public final synthetic f:Lkotlin/jvm/internal/w;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;Lkotlin/jvm/internal/w;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;->e:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

    iput-object p2, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;->f:Lkotlin/jvm/internal/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;->invoke(Z)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    const/16 v0, 0x8

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;->e:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

    sget v1, Lcom/mobile/brasiltv/R$id;->mTvAdFlag:I

    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;->f:Lkotlin/jvm/internal/w;

    iget-object p1, p1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast p1, Lcom/advertlib/bean/AdInfo;

    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->isShowFlag()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;->e:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

    sget v0, Lcom/mobile/brasiltv/R$id;->mTvAdFlag:I

    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;->e:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

    sget v2, Lcom/mobile/brasiltv/R$id;->mTvAdFlag:I

    invoke-virtual {p1, v2}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;->e:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

    sget v0, Lcom/mobile/brasiltv/R$id;->mAflAdWrapper:I

    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    sget-object p1, Ls1/s;->a:Ls1/s;

    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;->e:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

    invoke-virtual {v0}, Lk5/a;->t2()Landroid/content/Context;

    move-result-object v0

    .line 8
    sget-object v1, Lg6/b;->a:Lg6/b;

    iget-object v2, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;->e:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

    invoke-virtual {v2}, Lk5/a;->t2()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 9
    sget-object v2, Lc6/a;->a:Lc6/a;

    invoke-virtual {v2}, Lc6/a;->m()Ljava/lang/String;

    move-result-object v3

    .line 10
    iget-object v4, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;->f:Lkotlin/jvm/internal/w;

    iget-object v4, v4, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast v4, Lcom/advertlib/bean/AdInfo;

    .line 11
    invoke-virtual {p1, v0, v1, v3, v4}, Ls1/s;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 12
    sget-object p1, Ls1/o;->a:Ls1/o;

    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;->e:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

    invoke-virtual {v0}, Lk5/a;->t2()Landroid/content/Context;

    move-result-object v0

    .line 13
    invoke-virtual {v2}, Lc6/a;->m()Ljava/lang/String;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;->f:Lkotlin/jvm/internal/w;

    iget-object v2, v2, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    check-cast v2, Lcom/advertlib/bean/AdInfo;

    invoke-virtual {v2}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Ls1/o;->i0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
