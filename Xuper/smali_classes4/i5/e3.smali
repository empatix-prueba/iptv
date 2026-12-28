.class public final synthetic Li5/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Li5/f3;

.field public final synthetic b:Lkotlin/jvm/internal/w;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Li5/f3;Lkotlin/jvm/internal/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/e3;->a:Li5/f3;

    iput-object p2, p0, Li5/e3;->b:Lkotlin/jvm/internal/w;

    iput p3, p0, Li5/e3;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li5/e3;->a:Li5/f3;

    iget-object v1, p0, Li5/e3;->b:Lkotlin/jvm/internal/w;

    iget v2, p0, Li5/e3;->c:I

    invoke-static {v0, v1, v2, p1}, Li5/f3;->a(Li5/f3;Lkotlin/jvm/internal/w;ILandroid/view/View;)V

    return-void
.end method
