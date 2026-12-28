.class public final Lu5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lu5/a;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    sget-object v1, Lu5/c;->a:Lu5/c;

    .line 13
    .line 14
    new-instance v2, Lv5/k;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2}, Lv5/k;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v1, Lu5/c;->b:Lu5/c;

    .line 23
    .line 24
    new-instance v2, Lv5/f;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2}, Lv5/f;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lu5/c;->c:Lu5/c;

    .line 33
    .line 34
    new-instance v2, Lv5/o;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2}, Lv5/o;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lz8/a;Lu5/e;Lu5/b;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "activity"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "loginInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "callback"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lu5/e;->c()Lu5/c;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    new-instance v0, Lv5/b;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Lv5/b;-><init>()V

    .line 28
    .line 29
    iget-object v1, p0, Lu5/a;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lu5/e;->c()Lu5/c;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Lv5/a;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p3}, Lv5/a;->d(Lu5/b;)V

    .line 45
    .line 46
    :cond_1
    iget-object p3, p0, Lu5/a;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lu5/e;->c()Lu5/c;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p3

    .line 55
    .line 56
    check-cast p3, Lv5/a;

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, v0}, Lv5/a;->c(Lv5/a;)V

    .line 62
    .line 63
    :cond_2
    iget-object p3, p0, Lu5/a;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lu5/e;->c()Lu5/c;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p3

    .line 72
    .line 73
    check-cast p3, Lv5/a;

    .line 74
    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-interface {p3, p1, p2}, Lv5/a;->a(Lz8/a;Lu5/e;)V

    .line 79
    :cond_3
    return-void
.end method
