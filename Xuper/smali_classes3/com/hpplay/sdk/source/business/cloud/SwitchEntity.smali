.class public Lcom/hpplay/sdk/source/business/cloud/SwitchEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/business/cloud/SwitchEntity$SwitchBean;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SwitchEntity"


# instance fields
.field public switchBean:Lcom/hpplay/sdk/source/business/cloud/SwitchEntity$SwitchBean;

.field public ver:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/business/cloud/SwitchEntity;->decode(Lorg/json/JSONObject;)V

    .line 7
    return-void
.end method

.method private decode(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "ver"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    iput v0, p0, Lcom/hpplay/sdk/source/business/cloud/SwitchEntity;->ver:I

    .line 11
    .line 12
    const-string/jumbo v0, "sw_list"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    move-result v0

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/hpplay/sdk/source/business/cloud/SwitchEntity$SwitchBean;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/business/cloud/SwitchEntity$SwitchBean;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    iput-object v0, p0, Lcom/hpplay/sdk/source/business/cloud/SwitchEntity;->switchBean:Lcom/hpplay/sdk/source/business/cloud/SwitchEntity$SwitchBean;

    .line 32
    :cond_0
    return-void
.end method
