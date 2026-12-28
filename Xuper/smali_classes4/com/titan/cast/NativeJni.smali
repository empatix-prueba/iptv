.class public final Lcom/titan/cast/NativeJni;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/titan/cast/NativeJni$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/titan/cast/NativeJni$a;

.field public static c:Lcom/titan/cast/NativeJni;

.field public static d:Lcom/google/gson/Gson;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "cast-jni"

    .line 3
    .line 4
    new-instance v1, Lcom/titan/cast/NativeJni$a;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/titan/cast/NativeJni$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 9
    .line 10
    sput-object v1, Lcom/titan/cast/NativeJni;->b:Lcom/titan/cast/NativeJni$a;

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    :try_start_1
    const-class v1, Lcom/core/sysopt/so/SoOptimizer;

    .line 21
    .line 22
    const-string/jumbo v3, "reloadLibrary"

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    new-array v5, v4, [Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x1

    .line 31
    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v3, v4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    :goto_0
    return-void

    .line 39
    :catch_1
    move-exception v0

    .line 40
    .line 41
    new-instance v1, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    throw v1
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "CastNativeJni"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/titan/cast/NativeJni;->a:Ljava/lang/String;

    .line 8
    return-void
.end method

.method private final native Call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final synthetic a()Lcom/titan/cast/NativeJni;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/titan/cast/NativeJni;->c:Lcom/titan/cast/NativeJni;

    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/titan/cast/NativeJni;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lcom/titan/cast/NativeJni;->c:Lcom/titan/cast/NativeJni;

    .line 3
    return-void
.end method

.method public static final synthetic c(Lcom/google/gson/Gson;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 3
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "GetVersion"

    .line 3
    .line 4
    const-string/jumbo v1, "{}"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/titan/cast/NativeJni;->Call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-class v2, Lcom/titan/cast/bean/CastResult;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/titan/cast/bean/CastResult;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/titan/cast/bean/CastResult;->getRes()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ll8/a;->a:Ll8/a$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ll8/a$a;->a()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    const-string/jumbo v1, "cast-dlna"

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    const-string/jumbo v2, "castPath"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v2, "work_path"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v0, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v2

    .line 47
    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "Init"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v1, v0}, Lcom/titan/cast/NativeJni;->Call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    :cond_1
    sget-object v0, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-class v1, Lcom/titan/cast/bean/CastResult;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Lcom/titan/cast/bean/CastResult;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/titan/cast/bean/CastResult;->getErr()I

    .line 72
    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "session"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lj8/a;->a:Lj8/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lj8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "Pause"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lcom/titan/cast/NativeJni;->Call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    sget-object v0, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-class v1, Lcom/titan/cast/bean/CastResult;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lcom/titan/cast/bean/CastResult;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/titan/cast/bean/CastResult;->getErr()I

    .line 35
    move-result p1

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "session"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lj8/a;->a:Lj8/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lj8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "Resume"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lcom/titan/cast/NativeJni;->Call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    sget-object v0, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-class v1, Lcom/titan/cast/bean/CastResult;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lcom/titan/cast/bean/CastResult;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/titan/cast/bean/CastResult;->getErr()I

    .line 35
    move-result p1

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    return-object p1
.end method

.method public final h()Ljava/lang/Integer;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "StartDiscovery"

    .line 3
    .line 4
    const-string/jumbo v1, "{}"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/titan/cast/NativeJni;->Call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-class v2, Lcom/titan/cast/bean/CastResult;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/titan/cast/bean/CastResult;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/titan/cast/bean/CastResult;->getErr()I

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return-object v0
.end method

.method public final i(Ljava/lang/String;J)Ljava/lang/Integer;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "session"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lj8/a;->a:Lj8/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lj8/a;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo p2, "SeekTo"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p1}, Lcom/titan/cast/NativeJni;->Call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    sget-object p2, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-class p3, Lcom/titan/cast/bean/CastResult;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lcom/titan/cast/bean/CastResult;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/titan/cast/bean/CastResult;->getErr()I

    .line 35
    move-result p1

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    return-object p1
.end method

.method public final j(Lcom/titan/cast/bean/Device;)Ljava/lang/Integer;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "deviceInfo"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v1

    .line 17
    .line 18
    :goto_0
    sget-object v0, Lj8/a;->a:Lj8/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lj8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const-string/jumbo v0, "SelectDevice"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lcom/titan/cast/NativeJni;->Call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    sget-object v0, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-class v2, Lcom/titan/cast/bean/CastResult;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Lcom/titan/cast/bean/CastResult;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/titan/cast/bean/CastResult;->getErr()I

    .line 46
    move-result p1

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v1

    .line 51
    :cond_1
    return-object v1
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "envJson"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lj8/a;->a:Lj8/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lj8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "SetEnv"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lcom/titan/cast/NativeJni;->Call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    sget-object v0, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-class v1, Lcom/titan/cast/bean/CastResult;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lcom/titan/cast/bean/CastResult;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/titan/cast/bean/CastResult;->getErr()I

    .line 35
    move-result p1

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    return-object p1
.end method

.method public final l(Ljava/lang/String;Lcom/titan/cast/bean/CastMedia;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "session"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "media"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "extra"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    sget-object v0, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p2, v1

    .line 27
    .line 28
    :goto_0
    sget-object v0, Lj8/a;->a:Lj8/a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, p3}, Lj8/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    const-string/jumbo p2, "StartPlay"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2, p1}, Lcom/titan/cast/NativeJni;->Call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    sget-object p2, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const-class p3, Lcom/titan/cast/bean/CastResult;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Lcom/titan/cast/bean/CastResult;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/titan/cast/bean/CastResult;->getErr()I

    .line 56
    move-result p1

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v1

    .line 61
    :cond_1
    return-object v1
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "session"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lj8/a;->a:Lj8/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lj8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "StopPlay"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lcom/titan/cast/NativeJni;->Call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    sget-object v0, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-class v1, Lcom/titan/cast/bean/CastResult;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lcom/titan/cast/bean/CastResult;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/titan/cast/bean/CastResult;->getErr()I

    .line 35
    move-result p1

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    return-object p1
.end method

.method public final n()Ljava/lang/Integer;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "StopDiscovery"

    .line 3
    .line 4
    const-string/jumbo v1, "{}"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/titan/cast/NativeJni;->Call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lcom/titan/cast/NativeJni;->d:Lcom/google/gson/Gson;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-class v2, Lcom/titan/cast/bean/CastResult;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/titan/cast/bean/CastResult;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/titan/cast/bean/CastResult;->getErr()I

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return-object v0
.end method
