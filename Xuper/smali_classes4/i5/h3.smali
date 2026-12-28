.class public final synthetic Li5/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Li5/i3;

.field public final synthetic b:Lkotlin/jvm/internal/u;


# direct methods
.method public synthetic constructor <init>(Li5/i3;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/h3;->a:Li5/i3;

    iput-object p2, p0, Li5/h3;->b:Lkotlin/jvm/internal/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/h3;->a:Li5/i3;

    iget-object v1, p0, Li5/h3;->b:Lkotlin/jvm/internal/u;

    invoke-static {v0, v1, p1}, Li5/i3;->a(Li5/i3;Lkotlin/jvm/internal/u;Landroid/view/View;)V

    return-void
.end method
