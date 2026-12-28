.class public final Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private assetData:Lmobile/com/requestframe/utils/response/AssetDataByLang;


# direct methods
.method public constructor <init>(Lmobile/com/requestframe/utils/response/AssetDataByLang;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;->assetData:Lmobile/com/requestframe/utils/response/AssetDataByLang;

    .line 6
    return-void
.end method

.method public static synthetic copy$default(Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;Lmobile/com/requestframe/utils/response/AssetDataByLang;ILjava/lang/Object;)Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;->assetData:Lmobile/com/requestframe/utils/response/AssetDataByLang;

    :cond_0
    invoke-virtual {p0, p1}, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;->copy(Lmobile/com/requestframe/utils/response/AssetDataByLang;)Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lmobile/com/requestframe/utils/response/AssetDataByLang;
    .locals 1

    iget-object v0, p0, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;->assetData:Lmobile/com/requestframe/utils/response/AssetDataByLang;

    return-object v0
.end method

.method public final copy(Lmobile/com/requestframe/utils/response/AssetDataByLang;)Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;
    .locals 1

    new-instance v0, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;

    invoke-direct {v0, p1}, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;-><init>(Lmobile/com/requestframe/utils/response/AssetDataByLang;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;->assetData:Lmobile/com/requestframe/utils/response/AssetDataByLang;

    iget-object p1, p1, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;->assetData:Lmobile/com/requestframe/utils/response/AssetDataByLang;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAssetData()Lmobile/com/requestframe/utils/response/AssetDataByLang;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;->assetData:Lmobile/com/requestframe/utils/response/AssetDataByLang;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;->assetData:Lmobile/com/requestframe/utils/response/AssetDataByLang;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/AssetDataByLang;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final setAssetData(Lmobile/com/requestframe/utils/response/AssetDataByLang;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;->assetData:Lmobile/com/requestframe/utils/response/AssetDataByLang;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GetItemDataByLangResultData(assetData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/GetItemDataByLangResultData;->assetData:Lmobile/com/requestframe/utils/response/AssetDataByLang;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
