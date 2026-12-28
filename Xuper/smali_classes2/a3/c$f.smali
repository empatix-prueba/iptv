.class public final La3/c$f;
.super Lw2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La3/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:La3/c;


# direct methods
.method public constructor <init>(La3/c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, La3/c$f;->b:La3/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lw2/a;-><init>()V

    .line 6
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
    invoke-virtual {p0, p1}, La3/c$f;->c(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/lang/Throwable;)Lio/reactivex/Observable;
    .locals 3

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
    if-eqz v0, :cond_1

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
    const/16 v1, 0x130

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lv2/a;->a:Lv2/a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lv2/a;->g()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    const-string/jumbo v0, "{\n                      \u2026 ?: \"\")\n                }"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    sget-object v0, Lb3/m;->a:Lb3/m;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lb3/m;->j(Ljava/lang/Throwable;)Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 51
    .line 52
    iget-object v1, p0, La3/c$f;->b:La3/c;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, La3/c;->d(La3/c;)Ly2/a;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ly2/a;->a()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    const-string/jumbo v2, "mApiModel.serviceName"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lv2/a;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    const-string/jumbo v0, "{\n                    if\u2026ror(it)\n                }"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    :goto_0
    return-object p1
.end method
