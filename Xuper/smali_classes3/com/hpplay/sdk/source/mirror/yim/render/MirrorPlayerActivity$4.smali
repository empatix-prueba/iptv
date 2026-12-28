.class Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/cloud/mirror/youme/OnCloudMirrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$4;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(I[Ljava/lang/Object;)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    .line 5
    if-eq p1, v2, :cond_2

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    if-eq p1, v2, :cond_1

    .line 9
    const/4 p2, 0x3

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$4;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_1
    aget-object p1, p2, v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p1

    .line 33
    .line 34
    if-ne p1, v0, :cond_5

    .line 35
    .line 36
    iget-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$4;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_2
    aget-object p1, p2, v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result p1

    .line 55
    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$4;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    const/16 v4, 0x321

    .line 68
    .line 69
    iget-object p2, p0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$4;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->e(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    if-ne p1, v2, :cond_4

    .line 76
    const/4 v6, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v6, 0x0

    .line 79
    :goto_0
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v3 .. v8}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onYimInit(ILcom/hpplay/sdk/source/bean/OutParameter;ZLjava/lang/String;Ljava/lang/String;)V

    .line 84
    :cond_5
    :goto_1
    return-void
.end method
