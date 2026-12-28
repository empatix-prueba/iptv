.class public Ll7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/a;-><init>(Landroid/content/Context;Lcom/mobile/bean/UpdateBean;Lf5/d;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll7/a;


# direct methods
.method public constructor <init>(Ll7/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll7/a$a;->a:Ll7/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll7/a$a;->a:Ll7/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll7/a;->a(Ll7/a;)Landroid/widget/TextView;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Ll7/a$a;->a:Ll7/a;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ll7/a;->a(Ll7/a;)Landroid/widget/TextView;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x3

    .line 22
    .line 23
    if-le v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x154

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 29
    move-result v1

    .line 30
    .line 31
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    const/16 v1, 0x96

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 38
    move-result v1

    .line 39
    .line 40
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Ll7/a$a;->a:Ll7/a;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ll7/a;->a(Ll7/a;)Landroid/widget/TextView;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    return-void
.end method
