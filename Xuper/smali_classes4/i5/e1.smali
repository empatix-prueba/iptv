.class public final synthetic Li5/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Li5/f1;

.field public final synthetic b:Lcom/mobile/brasiltv/db/Album;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Li5/f1;Lcom/mobile/brasiltv/db/Album;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/e1;->a:Li5/f1;

    iput-object p2, p0, Li5/e1;->b:Lcom/mobile/brasiltv/db/Album;

    iput p3, p0, Li5/e1;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li5/e1;->a:Li5/f1;

    iget-object v1, p0, Li5/e1;->b:Lcom/mobile/brasiltv/db/Album;

    iget v2, p0, Li5/e1;->c:I

    invoke-static {v0, v1, v2, p1}, Li5/f1;->a(Li5/f1;Lcom/mobile/brasiltv/db/Album;ILandroid/view/View;)V

    return-void
.end method
