.class public final synthetic Li5/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Li5/f3;

.field public final synthetic b:Lkotlin/jvm/internal/w;


# direct methods
.method public synthetic constructor <init>(Li5/f3;Lkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/d3;->a:Li5/f3;

    iput-object p2, p0, Li5/d3;->b:Lkotlin/jvm/internal/w;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/d3;->a:Li5/f3;

    iget-object v1, p0, Li5/d3;->b:Lkotlin/jvm/internal/w;

    invoke-static {v0, v1, p1}, Li5/f3;->b(Li5/f3;Lkotlin/jvm/internal/w;Landroid/view/View;)V

    return-void
.end method
