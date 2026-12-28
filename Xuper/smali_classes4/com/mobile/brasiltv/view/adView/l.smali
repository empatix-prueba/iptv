.class public final synthetic Lcom/mobile/brasiltv/view/adView/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/w;

.field public final synthetic b:Lcom/mobile/brasiltv/view/adView/PauseAdView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/view/adView/PauseAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobile/brasiltv/view/adView/l;->a:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Lcom/mobile/brasiltv/view/adView/l;->b:Lcom/mobile/brasiltv/view/adView/PauseAdView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/l;->a:Lkotlin/jvm/internal/w;

    iget-object v1, p0, Lcom/mobile/brasiltv/view/adView/l;->b:Lcom/mobile/brasiltv/view/adView/PauseAdView;

    invoke-static {v0, v1, p1}, Lcom/mobile/brasiltv/view/adView/PauseAdView;->b(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/view/adView/PauseAdView;Landroid/view/View;)V

    return-void
.end method
