.class public final synthetic Li5/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/bingoogolapple/bgabanner/BGABanner$Adapter;


# instance fields
.field public final synthetic a:Li5/z1;


# direct methods
.method public synthetic constructor <init>(Li5/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/u1;->a:Li5/z1;

    return-void
.end method


# virtual methods
.method public final fillBannerItem(Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li5/u1;->a:Li5/z1;

    invoke-static {v0, p1, p2, p3, p4}, Li5/z1;->k(Li5/z1;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
