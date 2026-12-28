.class public Landroidx/mediarouter/app/c$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/c;->a(Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Landroidx/mediarouter/app/c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/c;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/c$k;->c:Landroidx/mediarouter/app/c;

    .line 3
    .line 4
    iput-object p2, p0, Landroidx/mediarouter/app/c$k;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/mediarouter/app/c$k;->b:Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/c$k;->c:Landroidx/mediarouter/app/c;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/mediarouter/app/c;->B:Landroidx/mediarouter/app/OverlayListView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/mediarouter/app/c$k;->c:Landroidx/mediarouter/app/c;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/mediarouter/app/c$k;->a:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/mediarouter/app/c$k;->b:Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/mediarouter/app/c;->b(Ljava/util/Map;Ljava/util/Map;)V

    .line 21
    return-void
.end method
