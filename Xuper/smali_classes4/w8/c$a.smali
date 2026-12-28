.class public final Lw8/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw8/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lw8/c;

.field public b:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Lw8/c;Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lw8/c$a;->a:Lw8/c;

    .line 6
    .line 7
    iput-object p2, p0, Lw8/c$a;->b:Landroid/view/SurfaceHolder;

    .line 8
    return-void
.end method


# virtual methods
.method public getRenderView()Lw8/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw8/c$a;->a:Lw8/c;

    .line 3
    return-object v0
.end method

.method public openSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lw8/c$a;->b:Landroid/view/SurfaceHolder;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
