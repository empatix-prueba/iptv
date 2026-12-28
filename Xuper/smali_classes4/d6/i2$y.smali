.class public final Ld6/i2$y;
.super Lcom/chad/library/adapter/base/listener/OnItemClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/i2;->B5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/i2;


# direct methods
.method public constructor <init>(Ld6/i2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/i2$y;->a:Ld6/i2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/chad/library/adapter/base/listener/OnItemClickListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onSimpleItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo p2, "adapter"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.String"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    move-object v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Ld6/i2$y;->a:Ld6/i2;

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x0

    .line 23
    move v2, p3

    .line 24
    .line 25
    .line 26
    invoke-static/range {v0 .. v5}, Ld6/i2;->V4(Ld6/i2;Ljava/lang/String;IZILjava/lang/Object;)V

    .line 27
    return-void
.end method
