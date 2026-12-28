.class public La0/c1$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0/c1$h;->c(Landroid/view/View;La0/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:La0/f2;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:La0/b0;


# direct methods
.method public constructor <init>(Landroid/view/View;La0/b0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La0/c1$h$a;->b:Landroid/view/View;

    .line 3
    .line 4
    iput-object p2, p0, La0/c1$h$a;->c:La0/b0;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, La0/c1$h$a;->a:La0/f2;

    .line 11
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p2, p1}, La0/f2;->u(Landroid/view/WindowInsets;Landroid/view/View;)La0/f2;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, La0/c1$h$a;->b:Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v3}, La0/c1$h;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    .line 16
    .line 17
    iget-object p2, p0, La0/c1$h$a;->a:La0/f2;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, La0/f2;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p2

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, La0/c1$h$a;->c:La0/b0;

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1, v0}, La0/b0;->onApplyWindowInsets(Landroid/view/View;La0/f2;)La0/f2;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, La0/f2;->s()Landroid/view/WindowInsets;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    .line 36
    :cond_0
    iput-object v0, p0, La0/c1$h$a;->a:La0/f2;

    .line 37
    .line 38
    iget-object p2, p0, La0/c1$h$a;->c:La0/b0;

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p1, v0}, La0/b0;->onApplyWindowInsets(Landroid/view/View;La0/f2;)La0/f2;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    if-lt v1, v2, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, La0/f2;->s()Landroid/view/WindowInsets;

    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p1}, La0/c1;->h0(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, La0/f2;->s()Landroid/view/WindowInsets;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
