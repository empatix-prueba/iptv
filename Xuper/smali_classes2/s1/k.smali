.class public final synthetic Ls1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lcom/advertlib/bean/AdInfo;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lfa/l;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;Lcom/advertlib/bean/AdInfo;Ljava/io/File;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/k;->a:Landroid/content/Context;

    iput-object p2, p0, Ls1/k;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Ls1/k;->c:Lcom/advertlib/bean/AdInfo;

    iput-object p4, p0, Ls1/k;->d:Ljava/io/File;

    iput-object p5, p0, Ls1/k;->e:Ljava/lang/Integer;

    iput-object p6, p0, Ls1/k;->f:Lfa/l;

    iput-object p7, p0, Ls1/k;->g:Ljava/lang/Integer;

    iput-boolean p8, p0, Ls1/k;->h:Z

    iput p9, p0, Ls1/k;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ls1/k;->a:Landroid/content/Context;

    iget-object v1, p0, Ls1/k;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Ls1/k;->c:Lcom/advertlib/bean/AdInfo;

    iget-object v3, p0, Ls1/k;->d:Ljava/io/File;

    iget-object v4, p0, Ls1/k;->e:Ljava/lang/Integer;

    iget-object v5, p0, Ls1/k;->f:Lfa/l;

    iget-object v6, p0, Ls1/k;->g:Ljava/lang/Integer;

    iget-boolean v7, p0, Ls1/k;->h:Z

    iget v8, p0, Ls1/k;->i:I

    invoke-static/range {v0 .. v8}, Ls1/o;->h(Landroid/content/Context;Landroid/widget/ImageView;Lcom/advertlib/bean/AdInfo;Ljava/io/File;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V

    return-void
.end method
