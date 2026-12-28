.class public final synthetic Lq7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lq7/f;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lq7/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7/d;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lq7/d;->b:Lq7/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq7/d;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lq7/d;->b:Lq7/f;

    invoke-static {v0, v1}, Lq7/e$a;->a(Landroid/widget/TextView;Lq7/f;)V

    return-void
.end method
