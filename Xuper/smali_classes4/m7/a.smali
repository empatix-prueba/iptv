.class public abstract Lm7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lk7/b;


# direct methods
.method public static a(Ljava/lang/Throwable;)I
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lretrofit2/HttpException;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lretrofit2/HttpException;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    const p0, 0xc35a

    .line 19
    return p0

    .line 20
    .line 21
    :cond_1
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    .line 26
    const p0, 0xc35b

    .line 27
    return p0

    .line 28
    .line 29
    :cond_2
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    .line 34
    const p0, 0xc35c

    .line 35
    return p0

    .line 36
    .line 37
    :cond_3
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    .line 42
    const p0, 0xc35d

    .line 43
    return p0

    .line 44
    .line 45
    :cond_4
    instance-of p0, p0, Ljava/net/UnknownHostException;

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    .line 50
    const p0, 0xc35e

    .line 51
    return p0

    .line 52
    .line 53
    .line 54
    :cond_5
    const p0, 0xc35f

    .line 55
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lm7/a;->a:Lk7/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Lb5/a;

    .line 8
    .line 9
    .line 10
    const v1, 0xc35f

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    check-cast p1, Lb5/a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lb5/a;->a()I

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x3

    .line 20
    .line 21
    if-eq v0, v2, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lb5/a;->a()I

    .line 25
    move-result v0

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Lm7/a;->a(Ljava/lang/Throwable;)I

    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lb5/a;->b()I

    .line 46
    move-result p1

    .line 47
    move v1, p1

    .line 48
    .line 49
    :cond_4
    :goto_1
    sget-object p1, Lm7/a;->a:Lk7/b;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0, v0}, Lk7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method public static c(Ljava/lang/String;JILjava/lang/String;JLjava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lm7/a;->a:Lk7/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    move-object v1, p0

    .line 7
    move-wide v2, p1

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-wide v6, p5

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    .line 15
    invoke-interface/range {v0 .. v8}, Lk7/b;->a(Ljava/lang/String;JILjava/lang/String;JLjava/lang/String;)V

    .line 16
    return-void
.end method

.method public static d(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm7/a;->a:Lk7/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {v0, p0, p1, p2, p3}, Lk7/b;->d(Ljava/lang/String;JLjava/lang/String;)V

    .line 9
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm7/a;->a:Lk7/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Lm7/a;->a(Ljava/lang/Throwable;)I

    .line 9
    move-result p1

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lk7/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public static f(Lk7/b;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lm7/a;->a:Lk7/b;

    .line 3
    return-void
.end method
