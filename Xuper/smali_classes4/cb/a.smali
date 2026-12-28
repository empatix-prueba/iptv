.class public abstract Lcb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt9/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcb/a$a;->e:Lcb/a$a;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lcb/a;->a:Lt9/f;

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "responseBody"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "responseClass"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-class v1, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v1, "getJsoner().fromJson(res\u2026, BaseResult::class.java)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    check-cast v0, Lmobile/com/requestframe/utils/response/BaseResult;

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/BaseResult;->getReturnCode()Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    const-string/jumbo v2, "0"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p2

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v1, p3}, Lcb/a;->f(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/BaseResult;->getReturnCode()Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    new-instance p3, Lmobile/com/requestframe/utils/bean/ResultException;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/BaseResult;->getErrorMessage()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcb/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-direct {p3, p2, v0, p1}, Lmobile/com/requestframe/utils/bean/ResultException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    throw p3

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0, p1, v1, p3}, Lcb/a;->f(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    :goto_0
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, p1

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final f(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
