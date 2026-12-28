.class public final synthetic Li5/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Li5/l2;

.field public final synthetic b:Lcom/chad/library/adapter/base/BaseViewHolder;


# direct methods
.method public synthetic constructor <init>(Li5/l2;Lcom/chad/library/adapter/base/BaseViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/i2;->a:Li5/l2;

    iput-object p2, p0, Li5/i2;->b:Lcom/chad/library/adapter/base/BaseViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/i2;->a:Li5/l2;

    iget-object v1, p0, Li5/i2;->b:Lcom/chad/library/adapter/base/BaseViewHolder;

    invoke-static {v0, v1, p1}, Li5/l2;->b(Li5/l2;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V

    return-void
.end method
