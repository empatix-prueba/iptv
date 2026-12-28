.class public final Lav/k;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lav/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lav/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lav/k;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lav/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lav/p;->g(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, Lav/p;->h(Landroid/content/Context;)Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget v3, Lcom/mobile/brasiltv/bean/RootColumnId;->mainId:I

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    .line 29
    invoke-static {v1, v3}, Lav/p;->j(Landroid/content/Context;I)Lmobile/com/requestframe/utils/response/ColumnContentsBean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ColumnContentsBean;->getChildColumnList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 61
    .line 62
    :cond_0
    move-object v5, v2

    .line 63
    move-object v2, v1

    .line 64
    move-object v1, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, v2

    .line 67
    :goto_0
    new-instance v3, Lav/n;

    .line 68
    .line 69
    invoke-direct {v3, v0, v2, v1}, Lav/n;-><init>(Lmobile/com/requestframe/utils/response/ColumnContentsBean;Lmobile/com/requestframe/utils/response/ColumnContentsBean;Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_1
    check-cast v1, Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v1}, Lav/p;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
