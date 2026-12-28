.class public final Ln6/i1$j;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/i1;


# direct methods
.method public constructor <init>(Ln6/i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/i1$j;->e:Ln6/i1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mobile/brasiltv/utils/CheckNoticeUtils$NoteInfo;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$NoteInfo;->getShowModel()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    const-string/jumbo v2, "noteInfo.info"

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ln6/i1$j;->e:Ln6/i1;

    .line 12
    .line 13
    new-instance v1, Lcom/mobile/brasiltv/view/NoticeDialog;

    .line 14
    .line 15
    iget-object v3, p0, Ln6/i1$j;->e:Ln6/i1;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    const-string/jumbo v4, "null cannot be cast to non-null type android.app.Activity"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$NoteInfo;->getInfo()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v3, p1}, Lcom/mobile/brasiltv/view/NoticeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ln6/i1;->e0(Ln6/i1;Lcom/mobile/brasiltv/view/NoticeDialog;)V

    .line 38
    .line 39
    iget-object p1, p0, Ln6/i1$j;->e:Ln6/i1;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ln6/i1;->K(Ln6/i1;)Lcom/mobile/brasiltv/view/NoticeDialog;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    const-string/jumbo v0, "notice"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Ln6/i1$j;->e:Ln6/i1;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ln6/i1;->O0()Ll6/z;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$NoteInfo;->getInfo()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p1}, Ll6/z;->z2(Ljava/lang/String;)V

    .line 69
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$NoteInfo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/i1$j;->a(Lcom/mobile/brasiltv/utils/CheckNoticeUtils$NoteInfo;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
