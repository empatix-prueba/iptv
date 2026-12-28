.class public final Li5/s2$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/s2;->e(Li5/s2$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Li5/s2;

.field public final synthetic f:Li5/s2$a;


# direct methods
.method public constructor <init>(Li5/s2;Li5/s2$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5/s2$b;->e:Li5/s2;

    iput-object p2, p0, Li5/s2$b;->f:Li5/s2$a;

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
    iget-object v1, p0, Li5/s2$b;->e:Li5/s2;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Li5/s2;->d(Li5/s2;)Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShelvePoster;->getFileUrl()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iget-object v2, p0, Li5/s2$b;->f:Li5/s2$a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Li5/s2$a;->c()Landroid/widget/ImageView;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    const v3, 0x7f0803e8

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1, v2, v3}, Ld7/e;->b(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 25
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
    invoke-virtual {p0, p1}, Li5/s2$b;->a(Lmobile/com/requestframe/utils/response/ShelvePoster;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
