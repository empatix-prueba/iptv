.class public final Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFeedBackDialog(Landroid/content/Context;ZILjava/lang/String;)Lcom/mobile/brasiltv/view/dialog/CommonDialog;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "name"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;-><init>(Landroid/content/Context;ZILjava/lang/String;)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, p3, p4}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 24
    :goto_0
    return-object v0
.end method

.method public final getMEmailSuffixList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog;->access$getMEmailSuffixList$cp()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final setMEmailSuffixList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog;->access$setMEmailSuffixList$cp(Ljava/util/ArrayList;)V

    .line 9
    return-void
.end method
