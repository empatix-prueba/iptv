.class public Lcom/zhy/autolayout/attr/PaddingBottomAttr;
.super Lcom/zhy/autolayout/attr/AutoAttr;
.source "SourceFile"


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/zhy/autolayout/attr/AutoAttr;-><init>(III)V

    .line 4
    return-void
.end method

.method public static generate(II)Lcom/zhy/autolayout/attr/PaddingBottomAttr;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    const/4 v0, 0x3

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    new-instance p1, Lcom/zhy/autolayout/attr/PaddingBottomAttr;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p0, v2, v2}, Lcom/zhy/autolayout/attr/PaddingBottomAttr;-><init>(III)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    new-instance p1, Lcom/zhy/autolayout/attr/PaddingBottomAttr;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p0, v2, v1}, Lcom/zhy/autolayout/attr/PaddingBottomAttr;-><init>(III)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_2
    new-instance p1, Lcom/zhy/autolayout/attr/PaddingBottomAttr;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p0, v1, v2}, Lcom/zhy/autolayout/attr/PaddingBottomAttr;-><init>(III)V

    .line 32
    :goto_0
    move-object p0, p1

    .line 33
    :goto_1
    return-object p0
.end method


# virtual methods
.method public attrVal()I
    .locals 1

    const/16 v0, 0x1000

    return v0
.end method

.method public defaultBaseWidth()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public execute(Landroid/view/View;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    return-void
.end method
