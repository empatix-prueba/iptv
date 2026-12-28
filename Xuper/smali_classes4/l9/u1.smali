.class public abstract Ll9/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/u1$b;,
        Ll9/u1$c;
    }
.end annotation


# static fields
.field public static final a:Ll9/t1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ll9/u1$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ll9/u1$c;-><init>([B)V

    .line 9
    .line 10
    sput-object v0, Ll9/u1;->a:Ll9/t1;

    .line 11
    return-void
.end method

.method public static a()Ll9/t1;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ll9/u1;->a:Ll9/t1;

    .line 3
    return-object v0
.end method

.method public static b(Ll9/t1;)Ll9/t1;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/u1$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ll9/u1$a;-><init>(Ll9/t1;)V

    .line 6
    return-object v0
.end method

.method public static c(Ll9/t1;Z)Ljava/io/InputStream;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/u1$b;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Ll9/u1;->b(Ll9/t1;)Ll9/t1;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-direct {v0, p0}, Ll9/u1$b;-><init>(Ll9/t1;)V

    .line 13
    return-object v0
.end method

.method public static d(Ll9/t1;)[B
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "buffer"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ll9/t1;->h()I

    .line 9
    move-result v0

    .line 10
    .line 11
    new-array v1, v0, [B

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1, v2, v0}, Ll9/t1;->D([BII)V

    .line 16
    return-object v1
.end method

.method public static e(Ll9/t1;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "charset"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ll9/u1;->d(Ll9/t1;)[B

    .line 9
    move-result-object p0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 15
    return-object v0
.end method

.method public static f([BII)Ll9/t1;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/u1$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Ll9/u1$c;-><init>([BII)V

    .line 6
    return-object v0
.end method
