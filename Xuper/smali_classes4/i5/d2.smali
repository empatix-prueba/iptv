.class public final synthetic Li5/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmobile/com/requestframe/utils/response/ShelveAsset;

.field public final synthetic b:Li5/g2;


# direct methods
.method public synthetic constructor <init>(Lmobile/com/requestframe/utils/response/ShelveAsset;Li5/g2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/d2;->a:Lmobile/com/requestframe/utils/response/ShelveAsset;

    iput-object p2, p0, Li5/d2;->b:Li5/g2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/d2;->a:Lmobile/com/requestframe/utils/response/ShelveAsset;

    iget-object v1, p0, Li5/d2;->b:Li5/g2;

    invoke-static {v0, v1, p1}, Li5/g2;->b(Lmobile/com/requestframe/utils/response/ShelveAsset;Li5/g2;Landroid/view/View;)V

    return-void
.end method
