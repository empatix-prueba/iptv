.class public final synthetic Lt8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt8/e;->a:Z

    iput-object p2, p0, Lt8/e;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lt8/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt8/e;->a:Z

    iget-object v1, p0, Lt8/e;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lt8/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lt8/l$a;->p(ZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method
