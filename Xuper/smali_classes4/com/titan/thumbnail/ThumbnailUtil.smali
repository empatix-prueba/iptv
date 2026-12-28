.class public final Lcom/titan/thumbnail/ThumbnailUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/titan/thumbnail/ThumbnailUtil;

.field private static final SnapShotUrl:Ljava/lang/String; = "%1$s/snapshot/v1/%2$s?offset_in_zip=%3$d&source_url=%4$s"

.field private static final TAG:Ljava/lang/String;

.field private static mCombineList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/titan/thumbnail/CombineData;",
            ">;"
        }
    .end annotation
.end field

.field private static mCurrentCombine:Lcom/titan/thumbnail/CombineData;

.field private static mHorizontalCount:I

.field private static mSnapInfoUrl:Ljava/lang/String;

.field private static mSnapShotHost:Ljava/lang/String;

.field private static mSourceUrl:Ljava/lang/String;

.field private static mThumbnailResult:Lcom/titan/thumbnail/ThumbnailResult;

.field private static mVerticalCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/titan/thumbnail/ThumbnailUtil;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/titan/thumbnail/ThumbnailUtil;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->INSTANCE:Lcom/titan/thumbnail/ThumbnailUtil;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sput-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    sput-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mSnapInfoUrl:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    sput-object v1, Lcom/titan/thumbnail/ThumbnailUtil;->mCombineList:Ljava/util/ArrayList;

    .line 29
    .line 30
    sput-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mSnapShotHost:Ljava/lang/String;

    .line 31
    .line 32
    sput-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mSourceUrl:Ljava/lang/String;

    .line 33
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getCombine(J)Lcom/titan/thumbnail/CombineData;
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mCurrentCombine:Lcom/titan/thumbnail/CombineData;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/titan/thumbnail/CombineData;->getStartMoment()J

    .line 13
    move-result-wide v3

    .line 14
    .line 15
    sget-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mCurrentCombine:Lcom/titan/thumbnail/CombineData;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/titan/thumbnail/CombineData;->getEndMoment()J

    .line 22
    move-result-wide v5

    .line 23
    .line 24
    cmp-long v0, v3, p1

    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    cmp-long v0, p1, v5

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->mCurrentCombine:Lcom/titan/thumbnail/CombineData;

    .line 38
    return-object p1

    .line 39
    .line 40
    :cond_1
    sget-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mThumbnailResult:Lcom/titan/thumbnail/ThumbnailResult;

    .line 41
    const/4 v3, 0x0

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/titan/thumbnail/ThumbnailResult;->getCombines()Ljava/util/List;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v4

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    check-cast v4, Lcom/titan/thumbnail/CombineData;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/titan/thumbnail/CombineData;->getStartMoment()J

    .line 69
    move-result-wide v5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/titan/thumbnail/CombineData;->getEndMoment()J

    .line 73
    move-result-wide v7

    .line 74
    .line 75
    cmp-long v9, v5, p1

    .line 76
    .line 77
    if-gtz v9, :cond_3

    .line 78
    .line 79
    cmp-long v5, p1, v7

    .line 80
    .line 81
    if-gtz v5, :cond_3

    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v5, 0x0

    .line 85
    .line 86
    :goto_2
    if-eqz v5, :cond_2

    .line 87
    move-object v3, v4

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_4
    sput-object v3, Lcom/titan/thumbnail/ThumbnailUtil;->mCurrentCombine:Lcom/titan/thumbnail/CombineData;

    .line 91
    return-object v3
.end method

.method private final getHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "//"

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v4, v3, v2}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "/"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, v4, v3, v2}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/16 v6, 0x2f

    .line 30
    .line 31
    const-string/jumbo v8, "//"

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x6

    .line 35
    const/4 v12, 0x0

    .line 36
    move-object v7, p1

    .line 37
    .line 38
    .line 39
    invoke-static/range {v7 .. v12}, Loa/t;->E(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 40
    move-result v1

    .line 41
    .line 42
    add-int/lit8 v7, v1, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x4

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v5, p1

    .line 47
    .line 48
    .line 49
    invoke-static/range {v5 .. v10}, Loa/t;->D(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 50
    move-result v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p1

    .line 61
    :catch_0
    :cond_0
    return-object v0
.end method

.method private final searchSnapshot(JLjava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/titan/thumbnail/Snapshot;",
            ">;)I"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v1, v0, 0x0

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    :goto_0
    if-gt v2, v0, :cond_4

    .line 18
    .line 19
    add-int v1, v2, v0

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 27
    move-result v4

    .line 28
    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    check-cast v4, Lcom/titan/thumbnail/Snapshot;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/titan/thumbnail/Snapshot;->getMoment()J

    .line 39
    move-result-wide v4

    .line 40
    goto :goto_1

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    check-cast v4, Lcom/titan/thumbnail/Snapshot;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/titan/thumbnail/Snapshot;->getMoment()J

    .line 50
    move-result-wide v4

    .line 51
    .line 52
    const/16 v6, 0x1388

    .line 53
    int-to-long v6, v6

    .line 54
    add-long/2addr v4, v6

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    .line 60
    check-cast v6, Lcom/titan/thumbnail/Snapshot;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/titan/thumbnail/Snapshot;->getMoment()J

    .line 64
    move-result-wide v6

    .line 65
    .line 66
    cmp-long v8, p1, v6

    .line 67
    .line 68
    if-gez v8, :cond_2

    .line 69
    .line 70
    add-int/lit8 v0, v1, -0x1

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_2
    cmp-long v2, p1, v4

    .line 74
    .line 75
    if-lez v2, :cond_3

    .line 76
    move v2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return v1

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 82
    move-result p1

    .line 83
    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    if-lt v1, p1, :cond_5

    .line 87
    .line 88
    .line 89
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 90
    move-result p1

    .line 91
    .line 92
    add-int/lit8 v1, p1, -0x1

    .line 93
    :cond_5
    return v1
.end method


# virtual methods
.method public final getCombineList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/titan/thumbnail/CombineData;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mCombineList:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final getCombineUrl(J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/titan/thumbnail/ThumbnailUtil;->getCombine(J)Lcom/titan/thumbnail/CombineData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x4

    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    sget-object v2, Lcom/titan/thumbnail/ThumbnailUtil;->mSnapShotHost:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/titan/thumbnail/CombineData;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1}, Lcom/titan/thumbnail/CombineData;->getOffset()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    sget-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->mSourceUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "%1$s/snapshot/v1/%2$s?offset_in_zip=%3$d&source_url=%4$s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "format(this, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    :cond_0
    const-string/jumbo p1, ""

    :cond_1
    return-object p1
.end method

.method public final getCombineUrl(Lcom/titan/thumbnail/CombineData;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "combine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    sget-object v3, Lcom/titan/thumbnail/ThumbnailUtil;->mSnapShotHost:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-virtual {p1}, Lcom/titan/thumbnail/CombineData;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p1}, Lcom/titan/thumbnail/CombineData;->getOffset()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    sget-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->mSourceUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "%1$s/snapshot/v1/%2$s?offset_in_zip=%3$d&source_url=%4$s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "format(this, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getCurrentCombine()Lcom/titan/thumbnail/CombineData;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mCurrentCombine:Lcom/titan/thumbnail/CombineData;

    .line 3
    return-object v0
.end method

.method public final getMHorizontalCount()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/titan/thumbnail/ThumbnailUtil;->mHorizontalCount:I

    .line 3
    return v0
.end method

.method public final getMVerticalCount()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/titan/thumbnail/ThumbnailUtil;->mVerticalCount:I

    .line 3
    return v0
.end method

.method public final getSnapshotPosition(J)Lt9/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lt9/j;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/titan/thumbnail/ThumbnailUtil;->getCombine(J)Lcom/titan/thumbnail/CombineData;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/titan/thumbnail/CombineData;->getSnapshots()Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v3, Lcom/titan/thumbnail/ThumbnailUtil;->INSTANCE:Lcom/titan/thumbnail/ThumbnailUtil;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, p1, p2, v0}, Lcom/titan/thumbnail/ThumbnailUtil;->searchSnapshot(JLjava/util/List;)I

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    sget p2, Lcom/titan/thumbnail/ThumbnailUtil;->mHorizontalCount:I

    .line 28
    .line 29
    rem-int v0, p1, p2

    .line 30
    div-int/2addr p1, p2

    .line 31
    int-to-double p1, p1

    .line 32
    .line 33
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 37
    add-double/2addr p1, v1

    .line 38
    double-to-int p1, p1

    .line 39
    .line 40
    new-instance p2, Lt9/j;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, v0, p1}, Lt9/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    return-object p2

    .line 53
    .line 54
    :cond_0
    new-instance p1, Lt9/j;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v2, v2}, Lt9/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    return-object p1
.end method

.method public final hasThumbnail()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mThumbnailResult:Lcom/titan/thumbnail/ThumbnailResult;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sput-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mThumbnailResult:Lcom/titan/thumbnail/ThumbnailResult;

    .line 4
    .line 5
    sget-object v1, Lcom/titan/thumbnail/ThumbnailUtil;->mCombineList:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    sput-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mCurrentCombine:Lcom/titan/thumbnail/CombineData;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    sput-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mSnapShotHost:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mSourceUrl:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public final setData(Lcom/titan/thumbnail/ThumbnailResult;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "thumbnailResult"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->mThumbnailResult:Lcom/titan/thumbnail/ThumbnailResult;

    .line 8
    .line 9
    sget-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->mCombineList:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    sget-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->mThumbnailResult:Lcom/titan/thumbnail/ThumbnailResult;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/titan/thumbnail/ThumbnailResult;->getCombine_wn()I

    .line 21
    move-result p1

    .line 22
    .line 23
    sput p1, Lcom/titan/thumbnail/ThumbnailUtil;->mHorizontalCount:I

    .line 24
    .line 25
    sget-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->mThumbnailResult:Lcom/titan/thumbnail/ThumbnailResult;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/titan/thumbnail/ThumbnailResult;->getCombine_hn()I

    .line 32
    move-result p1

    .line 33
    .line 34
    sput p1, Lcom/titan/thumbnail/ThumbnailUtil;->mVerticalCount:I

    .line 35
    .line 36
    sget-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->mThumbnailResult:Lcom/titan/thumbnail/ThumbnailResult;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/titan/thumbnail/ThumbnailResult;->getSource_url()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    const-string/jumbo v0, ""

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    move-object p1, v0

    .line 49
    .line 50
    :cond_0
    sput-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->mSourceUrl:Ljava/lang/String;

    .line 51
    .line 52
    sget-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->mThumbnailResult:Lcom/titan/thumbnail/ThumbnailResult;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/titan/thumbnail/ThumbnailResult;->getSource_url()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v0, p1

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-direct {p0, v0}, Lcom/titan/thumbnail/ThumbnailUtil;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    sput-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->mSnapShotHost:Ljava/lang/String;

    .line 70
    .line 71
    sget-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->mThumbnailResult:Lcom/titan/thumbnail/ThumbnailResult;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/titan/thumbnail/ThumbnailResult;->getCombines()Ljava/util/List;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v1

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    check-cast v1, Lcom/titan/thumbnail/CombineData;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/titan/thumbnail/CombineData;->getSnapshots()Ljava/util/List;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/titan/thumbnail/CombineData;->getSnapshots()Ljava/util/List;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    move-result v2

    .line 114
    .line 115
    xor-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/titan/thumbnail/CombineData;->getSnapshots()Ljava/util/List;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 125
    const/4 v3, 0x0

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    check-cast v2, Lcom/titan/thumbnail/Snapshot;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/titan/thumbnail/Snapshot;->getMoment()J

    .line 135
    move-result-wide v2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, Lcom/titan/thumbnail/CombineData;->setStartMoment(J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/titan/thumbnail/CombineData;->getSnapshots()Ljava/util/List;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/titan/thumbnail/CombineData;->getSnapshots()Ljava/util/List;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 156
    move-result v3

    .line 157
    .line 158
    add-int/lit8 v3, v3, -0x1

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    check-cast v2, Lcom/titan/thumbnail/Snapshot;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/titan/thumbnail/Snapshot;->getMoment()J

    .line 168
    move-result-wide v2

    .line 169
    .line 170
    const/16 v4, 0x1388

    .line 171
    int-to-long v4, v4

    .line 172
    add-long/2addr v2, v4

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2, v3}, Lcom/titan/thumbnail/CombineData;->setEndMoment(J)V

    .line 176
    goto :goto_1

    .line 177
    .line 178
    :cond_3
    sget-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->mCombineList:Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    :cond_4
    return-void
.end method

.method public final setMHorizontalCount(I)V
    .locals 0

    .line 1
    .line 2
    sput p1, Lcom/titan/thumbnail/ThumbnailUtil;->mHorizontalCount:I

    .line 3
    return-void
.end method

.method public final setMVerticalCount(I)V
    .locals 0

    .line 1
    .line 2
    sput p1, Lcom/titan/thumbnail/ThumbnailUtil;->mVerticalCount:I

    .line 3
    return-void
.end method

.method public final setSnapInfoUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "url"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lcom/titan/thumbnail/ThumbnailUtil;->mSnapInfoUrl:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result p1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/titan/thumbnail/ThumbnailUtil;->reset()V

    .line 22
    :cond_1
    return-void
.end method
