.class public final synthetic Li5/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Li5/y2;

.field public final synthetic b:Li5/z1;


# direct methods
.method public synthetic constructor <init>(Li5/y2;Li5/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/n1;->a:Li5/y2;

    iput-object p2, p0, Li5/n1;->b:Li5/z1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/n1;->a:Li5/y2;

    iget-object v1, p0, Li5/n1;->b:Li5/z1;

    invoke-static {v0, v1, p1}, Li5/z1;->l(Li5/y2;Li5/z1;Landroid/view/View;)V

    return-void
.end method
