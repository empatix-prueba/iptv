.class public final Ld6/c4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c4;->x3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Ld6/c4;


# direct methods
.method public constructor <init>(Ld6/c4;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/c4$a;->c:Ld6/c4;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ld6/c4$a;->c:Ld6/c4;

    .line 6
    .line 7
    sget v1, Lcom/mobile/brasiltv/R$id;->mViewPager:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ld6/c4;->q3(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/mobile/brasiltv/view/shortvideo/StretchPager;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/shortvideo/VerticalViewPager;->getCurrentItem()I

    .line 17
    move-result v0

    .line 18
    .line 19
    iput v0, p0, Ld6/c4$a;->a:I

    .line 20
    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "\u6062\u590d\u9884\u52a0\u8f7d"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    const-string/jumbo p1, "\u6682\u505c\u9884\u52a0\u8f7d"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    .line 2
    iget p2, p0, Ld6/c4$a;->a:I

    .line 3
    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    if-ge p1, p2, :cond_1

    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    .line 12
    :goto_0
    iput-boolean p1, p0, Ld6/c4$a;->b:Z

    .line 13
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c4$a;->c:Ld6/c4;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ld6/c4;->r3(Ld6/c4;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ld6/c4$a;->c:Ld6/c4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ld6/c4;->r2(I)V

    .line 15
    .line 16
    iget-object v0, p0, Ld6/c4$a;->c:Ld6/c4;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ld6/c4;->s3(Ld6/c4;)Ljava/util/ArrayList;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v0

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x2

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Ld6/c4$a;->c:Ld6/c4;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ld6/c4;->t3()Lo6/a2;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lo6/a2;->p()V

    .line 38
    :cond_1
    return-void
.end method
