.class public final synthetic Li5/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/w;

.field public final synthetic b:Li5/s2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/w;Li5/s2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/p2;->a:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Li5/p2;->b:Li5/s2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/p2;->a:Lkotlin/jvm/internal/w;

    iget-object v1, p0, Li5/p2;->b:Li5/s2;

    invoke-static {v0, v1, p1}, Li5/s2;->c(Lkotlin/jvm/internal/w;Li5/s2;Landroid/view/View;)V

    return-void
.end method
