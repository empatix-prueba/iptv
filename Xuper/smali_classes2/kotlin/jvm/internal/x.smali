.class public abstract Lkotlin/jvm/internal/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/jvm/internal/y;

.field public static final b:[Lma/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lkotlin/jvm/internal/y;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    nop

    .line 17
    .line 18
    :goto_0
    if-eqz v0, :cond_0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/y;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Lkotlin/jvm/internal/y;-><init>()V

    .line 25
    .line 26
    :goto_1
    sput-object v0, Lkotlin/jvm/internal/x;->a:Lkotlin/jvm/internal/y;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    new-array v0, v0, [Lma/c;

    .line 30
    .line 31
    sput-object v0, Lkotlin/jvm/internal/x;->b:[Lma/c;

    .line 32
    return-void
.end method

.method public static a(Lkotlin/jvm/internal/i;)Lma/e;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkotlin/jvm/internal/x;->a:Lkotlin/jvm/internal/y;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/y;->a(Lkotlin/jvm/internal/i;)Lma/e;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lma/c;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkotlin/jvm/internal/x;->a:Lkotlin/jvm/internal/y;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/y;->b(Ljava/lang/Class;)Lma/c;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Ljava/lang/Class;)Lma/d;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lkotlin/jvm/internal/x;->a:Lkotlin/jvm/internal/y;

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lkotlin/jvm/internal/y;->c(Ljava/lang/Class;Ljava/lang/String;)Lma/d;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Lkotlin/jvm/internal/m;)Lma/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkotlin/jvm/internal/x;->a:Lkotlin/jvm/internal/y;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/y;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Lkotlin/jvm/internal/q;)Lma/g;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkotlin/jvm/internal/x;->a:Lkotlin/jvm/internal/y;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/y;->e(Lkotlin/jvm/internal/q;)Lma/g;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(Lkotlin/jvm/internal/h;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkotlin/jvm/internal/x;->a:Lkotlin/jvm/internal/y;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/y;->f(Lkotlin/jvm/internal/h;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static g(Lkotlin/jvm/internal/l;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkotlin/jvm/internal/x;->a:Lkotlin/jvm/internal/y;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/y;->g(Lkotlin/jvm/internal/l;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
