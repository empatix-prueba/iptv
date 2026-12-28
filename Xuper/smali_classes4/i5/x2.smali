.class public final Li5/x2;
.super Li5/m1;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/entity/MultiItemEntity;
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Li5/m1;-><init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;I)V

    .line 4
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
    invoke-virtual {v0}, Lc6/d;->e()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
