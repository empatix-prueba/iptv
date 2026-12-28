.class public Lcom/hpplay/sdk/source/bean/BrowserTypeBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UPnPTime:J

.field public bleCloudTime:J

.field public bleTime:J

.field public hisCloudTime:J

.field public hisTime:J

.field public isBle:Z

.field public isHistory:Z

.field public isMDns:Z

.field public isPinCode:Z

.field public isQRCode:Z

.field public isSonic:Z

.field public isUPnP:Z

.field public mDnsTime:J

.field public pinCodeCloudTime:J

.field public qrCodeCloudTime:J

.field public sonicCloudTime:J

.field public sonicTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->isUPnP:Z

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->UPnPTime:J

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->isMDns:Z

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->mDnsTime:J

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->isQRCode:Z

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->qrCodeCloudTime:J

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->isPinCode:Z

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->pinCodeCloudTime:J

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->isSonic:Z

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->sonicTime:J

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->sonicCloudTime:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->isBle:Z

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->bleTime:J

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->bleCloudTime:J

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->isHistory:Z

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->hisTime:J

    .line 39
    .line 40
    iput-wide v1, p0, Lcom/hpplay/sdk/source/bean/BrowserTypeBean;->hisCloudTime:J

    .line 41
    return-void
.end method
