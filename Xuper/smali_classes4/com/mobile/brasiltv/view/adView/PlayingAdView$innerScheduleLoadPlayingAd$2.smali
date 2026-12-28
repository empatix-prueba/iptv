.class final Lcom/mobile/brasiltv/view/adView/PlayingAdView$innerScheduleLoadPlayingAd$2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/adView/PlayingAdView;->innerScheduleLoadPlayingAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "Lfa/l;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/adView/PlayingAdView;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/adView/PlayingAdView;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/view/adView/PlayingAdView$innerScheduleLoadPlayingAd$2;->this$0:Lcom/mobile/brasiltv/view/adView/PlayingAdView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/PlayingAdView$innerScheduleLoadPlayingAd$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/PlayingAdView$innerScheduleLoadPlayingAd$2;->this$0:Lcom/mobile/brasiltv/view/adView/PlayingAdView;

    const-string/jumbo v0, "schedule load playing ad failure."

    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
