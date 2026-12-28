.class public final Lcom/mobile/brasiltv/activity/ColumnListAty$d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/ColumnListAty;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/mobile/brasiltv/activity/ColumnListAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/ColumnListAty;)V
    .locals 0

    iput-object p1, p0, Lcom/mobile/brasiltv/activity/ColumnListAty$d;->e:Lcom/mobile/brasiltv/activity/ColumnListAty;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lmobile/com/requestframe/utils/response/ChildColumnList;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/ColumnListAty$d;->e:Lcom/mobile/brasiltv/activity/ColumnListAty;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lcom/mobile/brasiltv/activity/ColumnListAty;->w:Lcom/mobile/brasiltv/activity/ColumnListAty$a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/mobile/brasiltv/activity/ColumnListAty$a;->a()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string/jumbo v1, "null cannot be cast to non-null type mobile.com.requestframe.utils.response.ChildColumnList"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    check-cast v0, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 24
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/ColumnListAty$d;->b()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
