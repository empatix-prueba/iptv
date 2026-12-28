.class public Lcom/hpplay/sdk/source/bean/PinCodeBean$DataBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/bean/PinCodeBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# instance fields
.field public code:Ljava/lang/String;

.field public codeTime:I

.field public isvip:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x5a0

    .line 6
    .line 7
    iput v0, p0, Lcom/hpplay/sdk/source/bean/PinCodeBean$DataBean;->codeTime:I

    .line 8
    return-void
.end method


# virtual methods
.method public decode(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "code"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/PinCodeBean$DataBean;->code:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "codeTime"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    .line 16
    iput v0, p0, Lcom/hpplay/sdk/source/bean/PinCodeBean$DataBean;->codeTime:I

    .line 17
    .line 18
    const-string/jumbo v0, "isvip"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22
    move-result p1

    .line 23
    .line 24
    iput p1, p0, Lcom/hpplay/sdk/source/bean/PinCodeBean$DataBean;->isvip:I

    .line 25
    return-void
.end method
