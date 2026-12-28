.class public final synthetic Li5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Li5/k;

.field public final synthetic b:Li5/n;


# direct methods
.method public synthetic constructor <init>(Li5/k;Li5/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/d;->a:Li5/k;

    iput-object p2, p0, Li5/d;->b:Li5/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/d;->a:Li5/k;

    iget-object v1, p0, Li5/d;->b:Li5/n;

    invoke-static {v0, v1, p1}, Li5/k;->e(Li5/k;Li5/n;Landroid/view/View;)V

    return-void
.end method
