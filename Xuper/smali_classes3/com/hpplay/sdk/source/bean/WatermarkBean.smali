.class public Lcom/hpplay/sdk/source/bean/WatermarkBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hpplay/sdk/source/bean/WatermarkBean;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WatermarkBean"


# instance fields
.field public sourceId:I

.field public sourcePath:Ljava/lang/String;

.field public xPositionRatio:F

.field public yPositionRatio:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/bean/WatermarkBean$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/WatermarkBean$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->xPositionRatio:F

    .line 3
    iput v0, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->yPositionRatio:F

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->sourceId:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->xPositionRatio:F

    .line 7
    iput v0, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->yPositionRatio:F

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->sourceId:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->xPositionRatio:F

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->yPositionRatio:F

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->sourceId:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->sourcePath:Ljava/lang/String;

    return-void
.end method

.method public static formJson(Ljava/lang/String;)Lcom/hpplay/sdk/source/bean/WatermarkBean;
    .locals 4

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lcom/hpplay/sdk/source/bean/WatermarkBean;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/WatermarkBean;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p0, "xPositionRatio"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 16
    move-result-wide v2

    .line 17
    double-to-float p0, v2

    .line 18
    .line 19
    iput p0, v0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->xPositionRatio:F

    .line 20
    .line 21
    const-string/jumbo p0, "yPositionRatio"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 25
    move-result-wide v2

    .line 26
    double-to-float p0, v2

    .line 27
    .line 28
    iput p0, v0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->yPositionRatio:F

    .line 29
    .line 30
    const-string/jumbo p0, "sourceId"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34
    move-result p0

    .line 35
    .line 36
    iput p0, v0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->sourceId:I

    .line 37
    .line 38
    const-string/jumbo p0, "sourcePath"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    iput-object p0, v0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->sourcePath:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object v0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    .line 48
    const-string/jumbo v0, "WatermarkBean"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "xPositionRatio"

    .line 8
    .line 9
    iget v2, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->xPositionRatio:F

    .line 10
    float-to-double v2, v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string/jumbo v1, "yPositionRatio"

    .line 16
    .line 17
    iget v2, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->yPositionRatio:F

    .line 18
    float-to-double v2, v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v1, "sourceId"

    .line 24
    .line 25
    iget v2, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->sourceId:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string/jumbo v1, "sourcePath"

    .line 31
    .line 32
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->sourcePath:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    .line 43
    const-string/jumbo v1, "WatermarkBean"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    const-string/jumbo v0, ""

    .line 49
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    .line 2
    iget p2, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->xPositionRatio:F

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    iget p2, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->yPositionRatio:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 11
    .line 12
    iget p2, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->sourceId:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    iget-object p2, p0, Lcom/hpplay/sdk/source/bean/WatermarkBean;->sourcePath:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    return-void
.end method
