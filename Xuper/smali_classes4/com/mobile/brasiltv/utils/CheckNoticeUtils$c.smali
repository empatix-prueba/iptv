.class public Lcom/mobile/brasiltv/utils/CheckNoticeUtils$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/utils/CheckNoticeUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$c;->a:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$c;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$c;->c:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$c;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$c;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$c;->c:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/mobile/brasiltv/utils/CheckNoticeUtils;->a()Lcom/dcs/bean/DomainInfo;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/dcs/bean/DomainInfo;->getFirst()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lcom/mobile/brasiltv/utils/CheckNoticeUtils;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lf7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$c;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$c;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$c;->c:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/mobile/brasiltv/utils/CheckNoticeUtils;->a()Lcom/dcs/bean/DomainInfo;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/dcs/bean/DomainInfo;->getSecond()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1, v2}, Lcom/mobile/brasiltv/utils/CheckNoticeUtils;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lf7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    :cond_0
    if-nez p1, :cond_1

    .line 53
    .line 54
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/mobile/brasiltv/utils/CheckNoticeUtils;->a()Lcom/dcs/bean/DomainInfo;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    const-string/jumbo v2, "key_notice"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lv2/a;->p(Lcom/dcs/bean/DomainInfo;Ljava/lang/String;)V

    .line 64
    :cond_1
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/CheckNoticeUtils$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
