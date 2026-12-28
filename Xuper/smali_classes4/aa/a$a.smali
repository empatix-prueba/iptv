.class public final Laa/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Laa/a$a;

.field public static final b:Ljava/lang/reflect/Method;

.field public static final c:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Laa/a$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laa/a$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laa/a$a;->a:Laa/a$a;

    .line 8
    .line 9
    const-class v0, Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    const-string/jumbo v2, "throwableMethods"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    const/4 v5, 0x0

    .line 23
    .line 24
    if-ge v4, v2, :cond_2

    .line 25
    .line 26
    aget-object v6, v1, v4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 30
    move-result-object v7

    .line 31
    .line 32
    const-string/jumbo v8, "addSuppressed"

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v7

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 42
    move-result-object v7

    .line 43
    .line 44
    const-string/jumbo v8, "it.parameterTypes"

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v7}, Lu9/k;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v7

    .line 56
    .line 57
    if-eqz v7, :cond_0

    .line 58
    const/4 v7, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 v7, 0x0

    .line 61
    .line 62
    :goto_1
    if-eqz v7, :cond_1

    .line 63
    goto :goto_2

    .line 64
    .line 65
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v6, v5

    .line 68
    .line 69
    :goto_2
    sput-object v6, Laa/a$a;->b:Ljava/lang/reflect/Method;

    .line 70
    array-length v0, v1

    .line 71
    .line 72
    :goto_3
    if-ge v3, v0, :cond_4

    .line 73
    .line 74
    aget-object v2, v1, v3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    const-string/jumbo v6, "getSuppressed"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v4

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    move-object v5, v2

    .line 88
    goto :goto_4

    .line 89
    .line 90
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 91
    goto :goto_3

    .line 92
    .line 93
    :cond_4
    :goto_4
    sput-object v5, Laa/a$a;->c:Ljava/lang/reflect/Method;

    .line 94
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
