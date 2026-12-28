.class public Landroidx/mediarouter/app/h$h$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/h$h$c;->b(Landroidx/mediarouter/app/h$h$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/h$h$c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/h$h$c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/h$h$c$a;->a:Landroidx/mediarouter/app/h$h$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/mediarouter/app/h$h$c$a;->a:Landroidx/mediarouter/app/h$h$c;

    .line 3
    .line 4
    iget-object v0, p1, Landroidx/mediarouter/app/h$h$c;->g:Landroidx/mediarouter/app/h$h;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/mediarouter/app/h$h;->j:Landroidx/mediarouter/app/h;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/mediarouter/app/h;->a:Ln0/k0;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/mediarouter/app/h$h$c;->f:Ln0/k0$h;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ln0/k0;->y(Ln0/k0$h;)V

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/mediarouter/app/h$h$c$a;->a:Landroidx/mediarouter/app/h$h$c;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/mediarouter/app/h$h$c;->b:Landroid/widget/ImageView;

    .line 18
    const/4 v0, 0x4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/mediarouter/app/h$h$c$a;->a:Landroidx/mediarouter/app/h$h$c;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/mediarouter/app/h$h$c;->c:Landroid/widget/ProgressBar;

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    return-void
.end method
