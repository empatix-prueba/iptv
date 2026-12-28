.class public final Lmobile/com/requestframe/utils/response/SimpleProgramList;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private contentId:Ljava/lang/String;

.field private downloadQuality:Ljava/lang/String;

.field private duration:Ljava/lang/String;

.field private fraction:F

.field private hasPositive:Ljava/lang/String;

.field private hasTidbits:Ljava/lang/String;

.field private hasTrailer:Ljava/lang/String;

.field private isDownloadStatus:I

.field private isDownloaded:Z

.field private isDownloading:Z

.field private isPlayed:Z

.field private isSelected:Z

.field private name:Ljava/lang/String;

.field private posterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lmobile/com/requestframe/utils/response/PosterList;",
            ">;"
        }
    .end annotation
.end field

.field private quality:Ljava/lang/String;

.field private seriesNumber:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;FZZZILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lmobile/com/requestframe/utils/response/PosterList;",
            ">;FZZZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    const-string/jumbo v7, "contentId"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "name"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "duration"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "hasPositive"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "hasTidbits"

    invoke-static {p5, v7}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "hasTrailer"

    invoke-static {p6, v7}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->contentId:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->name:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->duration:Ljava/lang/String;

    .line 5
    iput-object v4, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasPositive:Ljava/lang/String;

    .line 6
    iput-object v5, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTidbits:Ljava/lang/String;

    .line 7
    iput-object v6, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTrailer:Ljava/lang/String;

    move v1, p7

    .line 8
    iput v1, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->seriesNumber:I

    move/from16 v1, p8

    .line 9
    iput-boolean v1, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isPlayed:Z

    move-object/from16 v1, p9

    .line 10
    iput-object v1, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->quality:Ljava/lang/String;

    move-object/from16 v1, p10

    .line 11
    iput-object v1, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->posterList:Ljava/util/List;

    move/from16 v1, p11

    .line 12
    iput v1, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->fraction:F

    move/from16 v1, p12

    .line 13
    iput-boolean v1, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloading:Z

    move/from16 v1, p13

    .line 14
    iput-boolean v1, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloaded:Z

    move/from16 v1, p14

    .line 15
    iput-boolean v1, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isSelected:Z

    move/from16 v1, p15

    .line 16
    iput v1, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloadStatus:I

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->downloadQuality:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;FZZZILjava/lang/String;ILkotlin/jvm/internal/g;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    move/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    move/from16 v15, p12

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    const/16 v16, 0x0

    goto :goto_2

    :cond_2
    move/from16 v16, p13

    :goto_2
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_3

    const/16 v17, 0x0

    goto :goto_3

    :cond_3
    move/from16 v17, p14

    :goto_3
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_4

    const/16 v18, 0x0

    goto :goto_4

    :cond_4
    move/from16 v18, p15

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v19, p16

    .line 18
    invoke-direct/range {v3 .. v19}, Lmobile/com/requestframe/utils/response/SimpleProgramList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;FZZZILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lmobile/com/requestframe/utils/response/SimpleProgramList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;FZZZILjava/lang/String;ILjava/lang/Object;)Lmobile/com/requestframe/utils/response/SimpleProgramList;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->contentId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->duration:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasPositive:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTidbits:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTrailer:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->seriesNumber:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isPlayed:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->quality:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->posterList:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->fraction:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloading:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloaded:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isSelected:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloadStatus:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->downloadQuality:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lmobile/com/requestframe/utils/response/SimpleProgramList;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;FZZZILjava/lang/String;)Lmobile/com/requestframe/utils/response/SimpleProgramList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->contentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmobile/com/requestframe/utils/response/PosterList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->posterList:Ljava/util/List;

    return-object v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->fraction:F

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloading:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloaded:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isSelected:Z

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloadStatus:I

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->downloadQuality:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasPositive:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTidbits:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTrailer:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->seriesNumber:I

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isPlayed:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->quality:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;FZZZILjava/lang/String;)Lmobile/com/requestframe/utils/response/SimpleProgramList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lmobile/com/requestframe/utils/response/PosterList;",
            ">;FZZZI",
            "Ljava/lang/String;",
            ")",
            "Lmobile/com/requestframe/utils/response/SimpleProgramList;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    const-string/jumbo v0, "contentId"

    move-object/from16 v17, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "duration"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "hasPositive"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "hasTidbits"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "hasTrailer"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lmobile/com/requestframe/utils/response/SimpleProgramList;

    move-object/from16 v0, v18

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Lmobile/com/requestframe/utils/response/SimpleProgramList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;FZZZILjava/lang/String;)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->contentId:Ljava/lang/String;

    iget-object v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->contentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->name:Ljava/lang/String;

    iget-object v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->duration:Ljava/lang/String;

    iget-object v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->duration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasPositive:Ljava/lang/String;

    iget-object v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasPositive:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTidbits:Ljava/lang/String;

    iget-object v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTidbits:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTrailer:Ljava/lang/String;

    iget-object v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTrailer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->seriesNumber:I

    iget v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->seriesNumber:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isPlayed:Z

    iget-boolean v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isPlayed:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->quality:Ljava/lang/String;

    iget-object v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->quality:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->posterList:Ljava/util/List;

    iget-object v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->posterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->fraction:F

    iget v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->fraction:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloading:Z

    iget-boolean v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloading:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloaded:Z

    iget-boolean v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloaded:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isSelected:Z

    iget-boolean v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isSelected:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloadStatus:I

    iget v3, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloadStatus:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->downloadQuality:Ljava/lang/String;

    iget-object p1, p1, Lmobile/com/requestframe/utils/response/SimpleProgramList;->downloadQuality:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->contentId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getDownloadQuality()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->downloadQuality:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->duration:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getFraction()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->fraction:F

    .line 3
    return v0
.end method

.method public final getHasPositive()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasPositive:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getHasTidbits()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTidbits:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getHasTrailer()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTrailer:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->name:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getPosterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmobile/com/requestframe/utils/response/PosterList;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->posterList:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final getQuality()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->quality:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getSeriesNumber()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->seriesNumber:I

    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->contentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->duration:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasPositive:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTidbits:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTrailer:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->seriesNumber:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isPlayed:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->quality:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->posterList:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->fraction:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloading:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloaded:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isSelected:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloadStatus:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->downloadQuality:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final isDownloadStatus()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloadStatus:I

    .line 3
    return v0
.end method

.method public final isDownloaded()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloaded:Z

    .line 3
    return v0
.end method

.method public final isDownloading()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloading:Z

    .line 3
    return v0
.end method

.method public final isPlayed()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isPlayed:Z

    .line 3
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isSelected:Z

    .line 3
    return v0
.end method

.method public final setContentId(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->contentId:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setDownloadQuality(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->downloadQuality:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final setDownloadStatus(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloadStatus:I

    .line 3
    return-void
.end method

.method public final setDownloaded(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloaded:Z

    .line 3
    return-void
.end method

.method public final setDownloading(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloading:Z

    .line 3
    return-void
.end method

.method public final setDuration(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->duration:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setFraction(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->fraction:F

    .line 3
    return-void
.end method

.method public final setHasPositive(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasPositive:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setHasTidbits(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTidbits:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setHasTrailer(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTrailer:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->name:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setPlayed(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isPlayed:Z

    .line 3
    return-void
.end method

.method public final setPosterList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmobile/com/requestframe/utils/response/PosterList;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->posterList:Ljava/util/List;

    .line 3
    return-void
.end method

.method public final setQuality(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->quality:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isSelected:Z

    .line 3
    return-void
.end method

.method public final setSeriesNumber(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->seriesNumber:I

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "SimpleProgramList(contentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->contentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->duration:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", hasPositive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasPositive:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", hasTidbits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTidbits:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", hasTrailer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->hasTrailer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", seriesNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->seriesNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", isPlayed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isPlayed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->quality:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", posterList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->posterList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", fraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->fraction:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", isDownloading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloading:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", isDownloaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isSelected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", isDownloadStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->isDownloadStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", downloadQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmobile/com/requestframe/utils/response/SimpleProgramList;->downloadQuality:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
