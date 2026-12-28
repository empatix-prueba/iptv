.class public final Li5/w2;
.super Li5/m1;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/entity/MultiItemEntity;
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;I)V
    .locals 1

    const-string/jumbo v0, "columnData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Li5/m1;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Li5/w2;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public getItemType()I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lc6/d;->a:Lc6/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lc6/d;->d()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
