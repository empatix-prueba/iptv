.class public Lcom/zhy/autolayout/attr/HeightAttr;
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

.method public static generate(II)Lcom/zhy/autolayout/attr/HeightAttr;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    const/4 v0, 0x3

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_0
    new-instance p1, Lcom/zhy/autolayout/attr/HeightAttr;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0, v2, v2}, Lcom/zhy/autolayout/attr/HeightAttr;-><init>(III)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    new-instance p1, Lcom/zhy/autolayout/attr/HeightAttr;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0, v2, v1}, Lcom/zhy/autolayout/attr/HeightAttr;-><init>(III)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_2
    new-instance p1, Lcom/zhy/autolayout/attr/HeightAttr;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p0, v1, v2}, Lcom/zhy/autolayout/attr/HeightAttr;-><init>(III)V

    .line 30
    :goto_0
    move-object p0, p1

    .line 31
    :goto_1
    return-object p0
.end method


# virtual methods
.method public attrVal()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public defaultBaseWidth()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public execute(Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    return-void
.end method
