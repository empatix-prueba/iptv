.class public final synthetic Ld6/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$o;

.field public final synthetic b:Ld6/c3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$o;Ld6/c3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/b3;->a:Landroidx/recyclerview/widget/RecyclerView$o;

    iput-object p2, p0, Ld6/b3;->b:Ld6/c3;

    iput p3, p0, Ld6/b3;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld6/b3;->a:Landroidx/recyclerview/widget/RecyclerView$o;

    iget-object v1, p0, Ld6/b3;->b:Ld6/c3;

    iget v2, p0, Ld6/b3;->c:I

    invoke-static {v0, v1, v2}, Ld6/c3;->p3(Landroidx/recyclerview/widget/RecyclerView$o;Ld6/c3;I)V

    return-void
.end method
