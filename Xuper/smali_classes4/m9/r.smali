.class public abstract Lm9/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Lm9/r;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lm9/r;->a:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public static a(Ljava/util/List;)Lk9/v0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lm9/r;->b(Ljava/util/List;)[[B

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lk9/j0;->c([[B)Lk9/v0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Ljava/util/List;)[[B
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    mul-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    new-array v0, v0, [[B

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Lo9/d;

    .line 26
    .line 27
    add-int/lit8 v3, v1, 0x1

    .line 28
    .line 29
    iget-object v4, v2, Lo9/d;->a:Lokio/ByteString;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lokio/ByteString;->toByteArray()[B

    .line 33
    move-result-object v4

    .line 34
    .line 35
    aput-object v4, v0, v1

    .line 36
    .line 37
    add-int/lit8 v1, v3, 0x1

    .line 38
    .line 39
    iget-object v2, v2, Lo9/d;->b:Lokio/ByteString;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lokio/ByteString;->toByteArray()[B

    .line 43
    move-result-object v2

    .line 44
    .line 45
    aput-object v2, v0, v3

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {v0}, Ll9/k2;->e([[B)[[B

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static c(Ljava/util/List;)Lk9/v0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lm9/r;->b(Ljava/util/List;)[[B

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lk9/j0;->c([[B)Lk9/v0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
