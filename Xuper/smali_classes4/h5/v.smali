.class public final synthetic Lh5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/w;

.field public final synthetic b:Lcom/mobile/brasiltv/activity/CastModeAty;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/activity/CastModeAty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/v;->a:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Lh5/v;->b:Lcom/mobile/brasiltv/activity/CastModeAty;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/v;->a:Lkotlin/jvm/internal/w;

    iget-object v1, p0, Lh5/v;->b:Lcom/mobile/brasiltv/activity/CastModeAty;

    invoke-static {v0, v1, p1}, Lcom/mobile/brasiltv/activity/CastModeAty;->i3(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/activity/CastModeAty;Landroid/view/View;)V

    return-void
.end method
