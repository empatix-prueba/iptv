.class public final synthetic Li5/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;


# instance fields
.field public final synthetic a:Li5/z1;

.field public final synthetic b:Li5/y2;


# direct methods
.method public synthetic constructor <init>(Li5/z1;Li5/y2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/q1;->a:Li5/z1;

    iput-object p2, p0, Li5/q1;->b:Li5/y2;

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/q1;->a:Li5/z1;

    iget-object v1, p0, Li5/q1;->b:Li5/y2;

    invoke-static {v0, v1, p1, p2, p3}, Li5/z1;->c(Li5/z1;Li5/y2;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
