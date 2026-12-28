.class public final Lf2/c$a;
.super Lw2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/c;->c(Lf2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf2/c;

.field public final synthetic c:Lcom/bigbee/bean/request/BBRequestBean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lf2/c;Lcom/bigbee/bean/request/BBRequestBean;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lf2/c$a;->b:Lf2/c;

    .line 3
    .line 4
    iput-object p2, p0, Lf2/c$a;->c:Lcom/bigbee/bean/request/BBRequestBean;

    .line 5
    .line 6
    iput-object p3, p0, Lf2/c$a;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lf2/c$a;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lw2/a;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lf2/c$a;->c(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/lang/Throwable;)Lio/reactivex/Observable;
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    instance-of v0, p1, Lcom/dcs/bean/OwnHttpException;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    move-object v0, p1

    .line 11
    .line 12
    check-cast v0, Lcom/dcs/bean/OwnHttpException;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/dcs/bean/OwnHttpException;->code()I

    .line 16
    move-result v0

    .line 17
    .line 18
    const/16 v1, 0x190

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-gt v1, v0, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x1f4

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    :cond_0
    if-eqz v2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    const-string/jumbo v0, "{\n                      \u2026it)\n                    }"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_2
    :goto_0
    sget-object p1, Le2/g;->b:Le2/g$b;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Le2/g$b;->a()Le2/g;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-object v1, p0, Lf2/c$a;->c:Lcom/bigbee/bean/request/BBRequestBean;

    .line 48
    .line 49
    sget-object v2, Lc2/a;->f:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo p1, "URL_HOST_BACKUP"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    iget-object v3, p0, Lf2/c$a;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v4, "https"

    .line 59
    .line 60
    const-string/jumbo v5, "POST"

    .line 61
    .line 62
    iget-object v6, p0, Lf2/c$a;->e:Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v0 .. v6}, Le2/g;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 66
    move-result-object p1

    .line 67
    :goto_1
    return-object p1
.end method
