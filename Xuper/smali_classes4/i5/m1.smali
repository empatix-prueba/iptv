.class public abstract Li5/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmobile/com/requestframe/utils/response/ChildColumnList;

.field public b:Ljava/util/List;

.field public c:I


# direct methods
.method public constructor <init>(Lmobile/com/requestframe/utils/response/ChildColumnList;Ljava/util/List;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Li5/m1;->a:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 6
    .line 7
    iput-object p2, p0, Li5/m1;->b:Ljava/util/List;

    .line 8
    .line 9
    iput p3, p0, Li5/m1;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lmobile/com/requestframe/utils/response/ChildColumnList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/m1;->a:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/m1;->b:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final c(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Li5/m1;->b:Ljava/util/List;

    .line 3
    return-void
.end method
