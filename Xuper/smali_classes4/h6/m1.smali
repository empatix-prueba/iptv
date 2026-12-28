.class public final synthetic Lh6/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/w;

.field public final synthetic b:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/m1;->a:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Lh6/m1;->b:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/m1;->a:Lkotlin/jvm/internal/w;

    iget-object v1, p0, Lh6/m1;->b:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

    invoke-static {v0, v1, p1}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->k3(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;Landroid/view/View;)V

    return-void
.end method
