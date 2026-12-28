.class public final Lp8/a;
.super Lc9/a;
.source "SourceFile"


# instance fields
.field public final l:Ljava/lang/String;

.field public m:Lcom/google/gson/Gson;

.field public n:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lc9/a;-><init>(I)V

    .line 4
    .line 5
    const-class p1, Lp8/a;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string/jumbo v0, "javaClass.simpleName"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    iput-object p1, p0, Lp8/a;->l:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lcom/google/gson/Gson;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    iput-object p1, p0, Lp8/a;->m:Lcom/google/gson/Gson;

    .line 24
    .line 25
    new-instance p1, Lcom/google/gson/GsonBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->setPrettyPrinting()Lcom/google/gson/GsonBuilder;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iput-object p1, p0, Lp8/a;->n:Lcom/google/gson/Gson;

    .line 39
    return-void
.end method


# virtual methods
.method public p(Lc9/a$k;)Lc9/a$m;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp8/a;->u(Lc9/a$k;)Lc9/a$m;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final u(Lc9/a$k;)Lc9/a$m;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lc9/a$l;->a:Lc9/a$l;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lc9/a$k;->getMethod()Lc9/a$l;

    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    .line 13
    :goto_0
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lc9/a$k;->a()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string/jumbo v2, "/playinfo"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lc9/a$k;->getParameters()Ljava/util/Map;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    const-string/jumbo v0, "instance"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    move-object v1, p1

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    move-result p1

    .line 56
    .line 57
    sget-object v0, Lq8/p0;->l:Lq8/p0$b;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lq8/p0$b;->a()Lq8/p0;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lq8/p0;->G(I)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    new-instance v1, Lcom/google/gson/JsonParser;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    const-string/jumbo v2, "Request successfully:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    const/16 v1, 0xc8

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v0, p1}, Lp8/a;->v(ILjava/lang/Object;Ljava/lang/String;)Lc9/a$m;

    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    .line 100
    :cond_2
    const-string/jumbo p1, ""

    .line 101
    .line 102
    const-string/jumbo v0, "Request not support!"

    .line 103
    .line 104
    const/16 v1, 0x194

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1, p1, v0}, Lp8/a;->v(ILjava/lang/Object;Ljava/lang/String;)Lc9/a$m;

    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/String;)Lc9/a$m;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lp8/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lp8/b;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lp8/a;->n:Lcom/google/gson/Gson;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lc9/a;->n(Ljava/lang/String;)Lc9/a$m;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    const-string/jumbo p2, "newFixedLengthResponse(m\u2026ttyGson.toJson(response))"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    return-object p1
.end method
