.class public Lcom/hpplay/component/modulelinker/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/component/modulelinker/api/IModuleLinker;


# static fields
.field public static final a:Ljava/lang/String; = "ModuleLinkerImp"

.field public static final b:Ljava/lang/String; = "com.hpplay.component.common.utils"


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/component/modulelinker/c;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedList;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/hpplay/component/modulelinker/c;->d:Ljava/util/LinkedList;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Lcom/hpplay/component/modulelinker/c;->c:Ljava/lang/String;

    .line 27
    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 2
    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hpplay/component/modulelinker/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hpplay/component/modulelinker/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hpplay/component/modulelinker/b;->d()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hpplay/component/modulelinker/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/hpplay/component/modulelinker/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hpplay/component/modulelinker/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hpplay/component/modulelinker/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private b()Lorg/json/JSONArray;
    .locals 1

    .line 2
    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hpplay/component/modulelinker/b;->e()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method private c()Lorg/json/JSONArray;
    .locals 1

    .line 1
    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hpplay/component/modulelinker/b;->f()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method private c(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->b()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->d()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 4
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->d()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    .line 6
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    .line 7
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 8
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move-object v0, p1

    move-object v1, v0

    .line 9
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    filled-new-array {v0, p1, v1}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo v0, " the function does not exist  !!!"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo v0, " no marked functions !!!"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method private d()Lorg/json/JSONArray;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/modulelinker/b;->g()Lorg/json/JSONArray;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public varargs declared-synchronized callMethod(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->b()Lorg/json/JSONArray;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->c()Lorg/json/JSONArray;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 27
    move-result v2

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->c()Lorg/json/JSONArray;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    const/4 p1, 0x1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    move-object v0, p1

    .line 78
    move-object v1, v0

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    move-result v2

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    move-result v2

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    const-string/jumbo v2, "static"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->a()Ljava/util/Map;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1, p2}, Lcom/hpplay/component/modulelinker/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    monitor-exit p0

    .line 114
    return-object p1

    .line 115
    .line 116
    .line 117
    :cond_2
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/hpplay/component/modulelinker/c;->loadModule(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1, p2}, Lcom/hpplay/component/modulelinker/d;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    monitor-exit p0

    .line 126
    return-object p1

    .line 127
    .line 128
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/Exception;

    .line 129
    .line 130
    const-string/jumbo p2, "failed to get module interface"

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1

    .line 135
    .line 136
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 137
    .line 138
    const-string/jumbo p2, " the function does not exist  !!!"

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1

    .line 143
    .line 144
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 145
    .line 146
    const-string/jumbo p2, " no marked functions !!!"

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 150
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    monitor-exit p0

    .line 153
    goto :goto_3

    .line 154
    :goto_2
    throw p1

    .line 155
    :goto_3
    goto :goto_2
.end method

.method public getClassName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/component/modulelinker/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/modulelinker/b;->c()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getModule(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/component/modulelinker/b;->b()Landroid/util/LruCache;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/component/modulelinker/c;->c(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    aget-object v0, p1, v0

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    aget-object v1, p1, v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x2

    .line 17
    .line 18
    aget-object p1, p1, v2

    .line 19
    .line 20
    const-string/jumbo v2, "static"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->a()Ljava/util/Map;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/hpplay/component/modulelinker/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hpplay/component/modulelinker/c;->loadModule(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/hpplay/component/modulelinker/d;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    .line 54
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 55
    .line 56
    const-string/jumbo v0, "failed to get module interface"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1

    .line 61
    .line 62
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    return-object p1
.end method

.method public hotFix(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public hotFix(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public varargs init(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    if-eqz p5, :cond_0

    .line 5
    array-length p4, p5

    if-lez p4, :cond_0

    .line 6
    iget-object p4, p0, Lcom/hpplay/component/modulelinker/c;->d:Ljava/util/LinkedList;

    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_0
    iget-object p4, p0, Lcom/hpplay/component/modulelinker/c;->d:Ljava/util/LinkedList;

    const-string/jumbo p5, "com.hpplay.component.common.utils"

    invoke-virtual {p4, p5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 8
    iget-object p4, p0, Lcom/hpplay/component/modulelinker/c;->d:Ljava/util/LinkedList;

    invoke-virtual {p4, p5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hpplay/component/modulelinker/b;->b()Landroid/util/LruCache;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hpplay/component/modulelinker/b;->b()Landroid/util/LruCache;

    move-result-object p4

    invoke-virtual {p4}, Landroid/util/LruCache;->size()I

    move-result p4

    if-nez p4, :cond_4

    .line 10
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    if-eqz p2, :cond_3

    .line 11
    invoke-static {p2}, Lcom/hpplay/component/modulelinker/d;->a(Ljava/lang/ClassLoader;)V

    .line 12
    :cond_3
    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/hpplay/component/modulelinker/c;->d:Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, p3, v0, v1}, Lcom/hpplay/component/modulelinker/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, " init time  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, p4

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, " =====> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->a()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    return-void
.end method

.method public varargs init(Landroid/content/Context;Ljava/lang/ClassLoader;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/component/modulelinker/c;->init(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public varargs declared-synchronized init(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    .line 1
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/component/modulelinker/c;->init(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public varargs init(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/hpplay/component/modulelinker/c;->init(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized loadModule(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/hpplay/component/modulelinker/c;->loadModule(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public varargs declared-synchronized loadModule(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lcom/hpplay/component/modulelinker/d;->c()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/hpplay/component/modulelinker/d;->c()Landroid/app/Application;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/hpplay/component/modulelinker/c;->init(Landroid/content/Context;[Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo p2, " Modulelinker init failed !!!"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    .line 8
    array-length v2, p2

    if-le v2, v0, :cond_6

    .line 9
    array-length v2, p2

    div-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    .line 10
    array-length v3, p2

    div-int/lit8 v3, v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 11
    :goto_1
    array-length v5, p2

    if-ge v4, v5, :cond_7

    .line 12
    rem-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_4

    if-nez v4, :cond_3

    .line 13
    aget-object v5, p2, v1

    aput-object v5, v3, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v4, -0x1

    .line 14
    aget-object v5, p2, v5

    aput-object v5, v3, v4

    goto :goto_2

    :cond_4
    if-ne v4, v0, :cond_5

    .line 15
    aget-object v5, p2, v4

    check-cast v5, Ljava/lang/Class;

    aput-object v5, v2, v1

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v4, -0x2

    .line 16
    aget-object v5, p2, v5

    check-cast v5, Ljava/lang/Class;

    aput-object v5, v2, v4

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    move-object v3, v2

    .line 17
    :cond_7
    invoke-direct {p0, p1}, Lcom/hpplay/component/modulelinker/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_c

    const-string/jumbo p2, ""

    const/4 v4, 0x0

    .line 18
    :goto_3
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->b()Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_9

    .line 19
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->b()Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 21
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object p2

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    const-string/jumbo v0, "new"

    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 23
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2, v2, v3}, Lcom/hpplay/component/modulelinker/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_4

    .line 24
    :cond_a
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->a()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, v2, v3}, Lcom/hpplay/component/modulelinker/d;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_4
    if-eqz p2, :cond_b

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/hpplay/component/modulelinker/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    .line 26
    :cond_b
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo p2, " the class does not exist !!!"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_c
    :goto_5
    invoke-direct {p0, p1}, Lcom/hpplay/component/modulelinker/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 28
    :cond_d
    :try_start_1
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo p2, "This module is not loaded !!!"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_7

    :goto_6
    throw p1

    :goto_7
    goto :goto_6
.end method

.method public putLinkInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/hpplay/component/modulelinker/b;->a()Lcom/hpplay/component/modulelinker/b;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/component/modulelinker/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public removeObjOfMemory(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/component/modulelinker/c;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    return-void
.end method

.method public setParameter(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/component/modulelinker/c;->c(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    .line 18
    aget-object p1, p1, v0

    .line 19
    .line 20
    const-string/jumbo v0, "static"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/hpplay/component/modulelinker/c;->a()Ljava/util/Map;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v3, p2}, Lcom/hpplay/component/modulelinker/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    return v2

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hpplay/component/modulelinker/c;->loadModule(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3, p2}, Lcom/hpplay/component/modulelinker/d;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    return v2

    .line 51
    .line 52
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 53
    .line 54
    const-string/jumbo p2, "failed to get module interface"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_3
    :goto_0
    return v0
.end method
