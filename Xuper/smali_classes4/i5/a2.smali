.class public final Li5/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/entity/MultiItemEntity;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "recommendList"

    .line 3
    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Li5/a2;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Li5/a2;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Li5/a2;->c:Ljava/util/List;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/a2;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Li5/a2;->b:I

    .line 3
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/a2;->c:Ljava/util/List;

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
    invoke-virtual {v0}, Lc6/d;->f()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
