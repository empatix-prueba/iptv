.class public final synthetic Li5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/bingoogolapple/bgabanner/BGABanner$Delegate;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/w;

.field public final synthetic b:Li5/k;

.field public final synthetic c:Li5/l;

.field public final synthetic d:Lkotlin/jvm/internal/w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/w;Li5/k;Li5/l;Lkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/g;->a:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Li5/g;->b:Li5/k;

    iput-object p3, p0, Li5/g;->c:Li5/l;

    iput-object p4, p0, Li5/g;->d:Lkotlin/jvm/internal/w;

    return-void
.end method


# virtual methods
.method public final onBannerItemClick(Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Li5/g;->a:Lkotlin/jvm/internal/w;

    iget-object v1, p0, Li5/g;->b:Li5/k;

    iget-object v2, p0, Li5/g;->c:Li5/l;

    iget-object v3, p0, Li5/g;->d:Lkotlin/jvm/internal/w;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Li5/k;->c(Lkotlin/jvm/internal/w;Li5/k;Li5/l;Lkotlin/jvm/internal/w;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
