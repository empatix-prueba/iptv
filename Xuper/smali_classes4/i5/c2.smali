.class public final Li5/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/entity/MultiItemEntity;


# instance fields
.field public a:Lmobile/com/requestframe/utils/response/ChildColumnList;

.field public b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Li5/c2;->a:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 6
    .line 7
    iput-object p2, p0, Li5/c2;->b:Ljava/util/List;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lmobile/com/requestframe/utils/response/ChildColumnList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/c2;->a:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/c2;->b:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public getItemType()I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lc6/d;->a:Lc6/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lc6/d;->m()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
