.class public final Lio/jsonwebtoken/impl/lang/Functions;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static andThen(Lio/jsonwebtoken/impl/lang/Function;Lio/jsonwebtoken/impl/lang/Function;)Lio/jsonwebtoken/impl/lang/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/jsonwebtoken/impl/lang/Function<",
            "TT;+TV;>;",
            "Lio/jsonwebtoken/impl/lang/Function<",
            "TV;TR;>;)",
            "Lio/jsonwebtoken/impl/lang/Function<",
            "TT;TR;>;"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "Before function cannot be null."

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v0, "After function cannot be null."

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lio/jsonwebtoken/impl/lang/Functions$2;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lio/jsonwebtoken/impl/lang/Functions$2;-><init>(Lio/jsonwebtoken/impl/lang/Function;Lio/jsonwebtoken/impl/lang/Function;)V

    .line 16
    return-object v0
.end method

.method public static varargs firstResult([Lio/jsonwebtoken/impl/lang/Function;)Lio/jsonwebtoken/impl/lang/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/jsonwebtoken/impl/lang/Function<",
            "TT;TR;>;)",
            "Lio/jsonwebtoken/impl/lang/Function<",
            "TT;TR;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "Function list cannot be null or empty."

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lio/jsonwebtoken/lang/Assert;->notEmpty([Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lio/jsonwebtoken/impl/lang/Functions$3;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lio/jsonwebtoken/impl/lang/Functions$3;-><init>([Lio/jsonwebtoken/impl/lang/Function;)V

    .line 11
    return-object v0
.end method

.method public static identity()Lio/jsonwebtoken/impl/lang/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/jsonwebtoken/impl/lang/Function<",
            "TT;TT;>;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/lang/Functions$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lio/jsonwebtoken/impl/lang/Functions$1;-><init>()V

    .line 6
    return-object v0
.end method

.method public static varargs wrap(Lio/jsonwebtoken/impl/lang/Function;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lio/jsonwebtoken/impl/lang/Function;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/RuntimeException;",
            ">(",
            "Lio/jsonwebtoken/impl/lang/Function<",
            "TT;TR;>;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lio/jsonwebtoken/impl/lang/Function<",
            "TT;TR;>;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/lang/PropagatingExceptionFunction;

    .line 3
    .line 4
    new-instance v1, Lio/jsonwebtoken/impl/lang/DelegatingCheckedFunction;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lio/jsonwebtoken/impl/lang/DelegatingCheckedFunction;-><init>(Lio/jsonwebtoken/impl/lang/Function;)V

    .line 8
    .line 9
    new-instance p0, Lio/jsonwebtoken/impl/lang/FormattedStringSupplier;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2, p3}, Lio/jsonwebtoken/impl/lang/FormattedStringSupplier;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1, p0}, Lio/jsonwebtoken/impl/lang/PropagatingExceptionFunction;-><init>(Lio/jsonwebtoken/impl/lang/CheckedFunction;Ljava/lang/Class;Lio/jsonwebtoken/lang/Supplier;)V

    .line 16
    return-object v0
.end method

.method public static wrapFmt(Lio/jsonwebtoken/impl/lang/CheckedFunction;Ljava/lang/Class;Ljava/lang/String;)Lio/jsonwebtoken/impl/lang/Function;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/RuntimeException;",
            ">(",
            "Lio/jsonwebtoken/impl/lang/CheckedFunction<",
            "TT;TR;>;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/lang/String;",
            ")",
            "Lio/jsonwebtoken/impl/lang/Function<",
            "TT;TR;>;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/lang/PropagatingExceptionFunction;

    .line 3
    .line 4
    new-instance v1, Lio/jsonwebtoken/impl/lang/FormattedStringFunction;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p2}, Lio/jsonwebtoken/impl/lang/FormattedStringFunction;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lio/jsonwebtoken/impl/lang/PropagatingExceptionFunction;-><init>(Lio/jsonwebtoken/impl/lang/CheckedFunction;Ljava/lang/Class;Lio/jsonwebtoken/impl/lang/Function;)V

    .line 11
    return-object v0
.end method
