.class public final Li5/g4$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/g4;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Li5/g4$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li5/g4$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5/g4$b;->e:Landroid/content/Context;

    iput-object p2, p0, Li5/g4$b;->f:Li5/g4$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/ShelvePoster;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ld7/e;->a:Ld7/e;

    .line 3
    .line 4
    iget-object v1, p0, Li5/g4$b;->e:Landroid/content/Context;

    .line 5
    .line 6
    const-string/jumbo v2, "context"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShelvePoster;->getFileUrl()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v2, p0, Li5/g4$b;->f:Li5/g4$a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Li5/g4$a;->d()Landroid/widget/ImageView;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, v2, v3}, Ld7/e;->b(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 24
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/ShelvePoster;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li5/g4$b;->a(Lmobile/com/requestframe/utils/response/ShelvePoster;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
