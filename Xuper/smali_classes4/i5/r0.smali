.class public final synthetic Li5/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Li5/s0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Li5/s0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/r0;->a:Li5/s0;

    iput p2, p0, Li5/r0;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/r0;->a:Li5/s0;

    iget v1, p0, Li5/r0;->b:I

    invoke-static {v0, v1, p1}, Li5/s0;->a(Li5/s0;ILandroid/view/View;)V

    return-void
.end method
