.class public Lcom/hpplay/sdk/source/bean/DecodeSupportBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/bean/DecodeSupportBean$DecodesInfo;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private decodesInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hpplay/sdk/source/bean/DecodeSupportBean$DecodesInfo;",
            ">;"
        }
    .end annotation
.end field

.field private manifestVer:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "DecodeSupportBean"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/DecodeSupportBean;->TAG:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public decode(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "decs"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/DecodeSupportBean;->decodesInfos:Ljava/util/ArrayList;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 23
    move-result v1

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/hpplay/sdk/source/bean/DecodeSupportBean$DecodesInfo;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/bean/DecodeSupportBean$DecodesInfo;-><init>(Lcom/hpplay/sdk/source/bean/DecodeSupportBean;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/bean/DecodeSupportBean$DecodesInfo;->decode(Lorg/json/JSONObject;)V

    .line 38
    .line 39
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/DecodeSupportBean;->decodesInfos:Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    .line 48
    const-string/jumbo v0, "DecodeSupportBean"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    :cond_0
    return-void
.end method

.method public getDecodesInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hpplay/sdk/source/bean/DecodeSupportBean$DecodesInfo;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/DecodeSupportBean;->decodesInfos:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method
