.class public Landroidx/fragment/app/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/z;->o(Landroid/view/ViewGroup;Landroidx/fragment/app/z$h;Landroid/view/View;Landroidx/collection/a;Landroidx/fragment/app/z$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/z$g;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lw/i;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/z$g;Landroidx/fragment/app/Fragment;Lw/i;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/fragment/app/z$a;->a:Landroidx/fragment/app/z$g;

    .line 3
    .line 4
    iput-object p2, p0, Landroidx/fragment/app/z$a;->b:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/fragment/app/z$a;->c:Lw/i;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/fragment/app/z$a;->a:Landroidx/fragment/app/z$g;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/fragment/app/z$a;->b:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/fragment/app/z$a;->c:Lw/i;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroidx/fragment/app/z$g;->b(Landroidx/fragment/app/Fragment;Lw/i;)V

    .line 10
    return-void
.end method
