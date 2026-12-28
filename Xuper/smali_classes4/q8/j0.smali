.class public final synthetic Lq8/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq8/p0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lq8/p0;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/j0;->a:Lq8/p0;

    iput p2, p0, Lq8/j0;->b:I

    iput-object p3, p0, Lq8/j0;->c:Ljava/lang/String;

    iput-object p4, p0, Lq8/j0;->d:Ljava/lang/String;

    iput-object p5, p0, Lq8/j0;->e:Landroid/content/Context;

    iput p6, p0, Lq8/j0;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq8/j0;->a:Lq8/p0;

    iget v1, p0, Lq8/j0;->b:I

    iget-object v2, p0, Lq8/j0;->c:Ljava/lang/String;

    iget-object v3, p0, Lq8/j0;->d:Ljava/lang/String;

    iget-object v4, p0, Lq8/j0;->e:Landroid/content/Context;

    iget v5, p0, Lq8/j0;->f:I

    invoke-static/range {v0 .. v5}, Lq8/p0;->q(Lq8/p0;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V

    return-void
.end method
