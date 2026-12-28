.class public final Lq1/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1/a;->h(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/io/File;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lfa/l;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lq1/a$c;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lq1/a$c;->b:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p3, p0, Lq1/a$c;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Lq1/a$c;->d:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p5, p0, Lq1/a$c;->e:Lfa/l;

    .line 11
    .line 12
    iput-object p6, p0, Lq1/a$c;->f:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-boolean p7, p0, Lq1/a$c;->g:Z

    .line 15
    .line 16
    iput p8, p0, Lq1/a$c;->h:I

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lq1/a$c;->b(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final b(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;Z)V
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "$context"

    .line 3
    move-object v2, p0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    const-string/jumbo v0, "$iv"

    .line 9
    move-object v3, p1

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    const-string/jumbo v0, "$url"

    .line 15
    move-object v4, p2

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    sget-object v1, Lq1/a;->a:Lq1/a;

    .line 21
    const/4 v9, 0x0

    .line 22
    .line 23
    const/16 v10, 0x80

    .line 24
    const/4 v11, 0x0

    .line 25
    move-object v5, p3

    .line 26
    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    move-object/from16 v7, p5

    .line 30
    .line 31
    move/from16 v8, p6

    .line 32
    .line 33
    .line 34
    invoke-static/range {v1 .. v11}, Lq1/a;->g(Lq1/a;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V

    .line 35
    return-void
.end method


# virtual methods
.method public c(Lcom/bumptech/glide/load/resource/gif/GifDrawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p5, "resource"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p5, "model"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p2, "target"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo p2, "dataSource"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget p2, p0, Lq1/a$c;->h:I

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->setLoopCount(I)V

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lq1/a$c;->e:Lfa/l;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 8

    .line 1
    .line 2
    const-string/jumbo p1, "target"

    .line 3
    .line 4
    .line 5
    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lq1/a$c;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v1, p0, Lq1/a$c;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lq1/a$c;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lq1/a$c;->d:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v5, p0, Lq1/a$c;->e:Lfa/l;

    .line 16
    .line 17
    iget-object v6, p0, Lq1/a$c;->f:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-boolean v7, p0, Lq1/a$c;->g:Z

    .line 20
    .line 21
    new-instance p2, Lq1/b;

    .line 22
    move-object v0, p2

    .line 23
    move-object v2, p1

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lq1/b;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lq1/a$c;->c(Lcom/bumptech/glide/load/resource/gif/GifDrawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
