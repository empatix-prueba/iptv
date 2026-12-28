.class public final synthetic Li5/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Li5/z1;

.field public final synthetic b:Li5/x2;


# direct methods
.method public synthetic constructor <init>(Li5/z1;Li5/x2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/s1;->a:Li5/z1;

    iput-object p2, p0, Li5/s1;->b:Li5/x2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/s1;->a:Li5/z1;

    iget-object v1, p0, Li5/s1;->b:Li5/x2;

    invoke-static {v0, v1, p1}, Li5/z1;->a(Li5/z1;Li5/x2;Landroid/view/View;)V

    return-void
.end method
