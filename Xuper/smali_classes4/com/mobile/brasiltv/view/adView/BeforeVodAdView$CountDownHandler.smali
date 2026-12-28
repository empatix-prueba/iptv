.class final Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CountDownHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;->this$0:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "msg"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 9
    .line 10
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;->this$0:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->access$getMCountDownTime$p(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    add-long/2addr v0, v2

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->access$setMCountDownTime$p(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;J)V

    .line 21
    .line 22
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;->this$0:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->access$getMCountDownTime$p(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)J

    .line 26
    move-result-wide v0

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long p1, v0, v2

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;->this$0:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->access$countDownFinished(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)V

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;->this$0:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->access$updateCountDown(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)V

    .line 44
    :goto_0
    return-void
.end method
