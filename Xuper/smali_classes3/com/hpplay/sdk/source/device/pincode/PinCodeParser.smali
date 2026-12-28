.class public Lcom/hpplay/sdk/source/device/pincode/PinCodeParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/device/pincode/CodeParser;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCodeParser:Lcom/hpplay/sdk/source/device/pincode/CodeParser;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "PinCodeParser"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/PinCodeParser;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/hpplay/sdk/source/device/pincode/PinCodeParser;->mCodeParser:Lcom/hpplay/sdk/source/device/pincode/CodeParser;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "PinCodeParser is initiated"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isConferenceSDK()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance p1, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Lcom/hpplay/sdk/source/device/pincode/ConferenceCodeParser;-><init>()V

    .line 29
    .line 30
    iput-object p1, p0, Lcom/hpplay/sdk/source/device/pincode/PinCodeParser;->mCodeParser:Lcom/hpplay/sdk/source/device/pincode/CodeParser;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    new-instance v0, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/device/pincode/LelinkCodeParser;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    iput-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/PinCodeParser;->mCodeParser:Lcom/hpplay/sdk/source/device/pincode/CodeParser;

    .line 39
    :goto_0
    return-void
.end method


# virtual methods
.method public parsePinCode(Lcom/hpplay/sdk/source/device/pincode/PinCodeInfo;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/PinCodeParser;->mCodeParser:Lcom/hpplay/sdk/source/device/pincode/CodeParser;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/device/pincode/CodeParser;->parsePinCode(Lcom/hpplay/sdk/source/device/pincode/PinCodeInfo;)V

    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/PinCodeParser;->mCodeParser:Lcom/hpplay/sdk/source/device/pincode/CodeParser;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/hpplay/sdk/source/device/pincode/CodeParser;->release()V

    .line 8
    :cond_0
    return-void
.end method

.method public setCodeCallback(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/PinCodeParser;->mCodeParser:Lcom/hpplay/sdk/source/device/pincode/CodeParser;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/device/pincode/CodeParser;->setCodeCallback(Lcom/hpplay/sdk/source/browse/api/IServiceInfoParseListener;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setConferenceFuzzyMatchingPinCodeCallback(Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/device/pincode/PinCodeParser;->mCodeParser:Lcom/hpplay/sdk/source/device/pincode/CodeParser;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/device/pincode/CodeParser;->setConferenceFuzzyMatchingPinCodeCallback(Lcom/hpplay/sdk/source/device/pincode/IConferenceFuzzyMatchingPinCodeListener;)V

    .line 8
    :cond_0
    return-void
.end method
