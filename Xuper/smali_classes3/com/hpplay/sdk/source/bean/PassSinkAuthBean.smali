.class public Lcom/hpplay/sdk/source/bean/PassSinkAuthBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cm:Z

.field public enterprise:Z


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
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/bean/PassSinkAuthBean;->decode(Lorg/json/JSONObject;)V

    .line 7
    return-void
.end method


# virtual methods
.method public decode(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "enterprise"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string/jumbo v1, "cm"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    .line 21
    :goto_0
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/bean/PassSinkAuthBean;->enterprise:Z

    .line 22
    .line 23
    if-ne p1, v2, :cond_1

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    :cond_1
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/bean/PassSinkAuthBean;->cm:Z

    .line 27
    return-void
.end method
