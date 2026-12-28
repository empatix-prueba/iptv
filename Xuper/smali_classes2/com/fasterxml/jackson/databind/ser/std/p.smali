.class public Lcom/fasterxml/jackson/databind/ser/std/p;
.super Lcom/fasterxml/jackson/databind/ser/std/h0;
.source "SourceFile"

# interfaces
.implements Lc4/i;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/p;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 2
    const-class v0, Ljava/net/InetAddress;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/h0;-><init>(Ljava/lang/Class;)V

    .line 3
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/ser/std/p;->a:Z

    return-void
.end method


# virtual methods
.method public b(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->handledType()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findFormatOverrides(Lm3/c0;Lm3/d;Ljava/lang/Class;)Ld3/k$d;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ld3/k$d;->i()Ld3/k$c;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ld3/k$c;->a()Z

    .line 18
    move-result p2

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Ld3/k$c;->d:Ld3/k$c;

    .line 23
    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    .line 29
    :goto_0
    iget-boolean p2, p0, Lcom/fasterxml/jackson/databind/ser/std/p;->a:Z

    .line 30
    .line 31
    if-eq p1, p2, :cond_2

    .line 32
    .line 33
    new-instance p2, Lcom/fasterxml/jackson/databind/ser/std/p;

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p1}, Lcom/fasterxml/jackson/databind/ser/std/p;-><init>(Z)V

    .line 37
    return-object p2

    .line 38
    :cond_2
    return-object p0
.end method

.method public c(Ljava/net/InetAddress;Le3/h;Lm3/c0;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean p3, p0, Lcom/fasterxml/jackson/databind/ser/std/p;->a:Z

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const/16 p3, 0x2f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/String;->indexOf(I)I

    .line 23
    move-result p3

    .line 24
    .line 25
    if-ltz p3, :cond_2

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    const/4 p3, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p2, p1}, Le3/h;->B0(Ljava/lang/String;)V

    .line 42
    return-void
.end method

.method public d(Ljava/net/InetAddress;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 2

    .line 1
    .line 2
    const-class v0, Ljava/net/InetAddress;

    .line 3
    .line 4
    sget-object v1, Le3/n;->q:Le3/n;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p1, v0, v1}, Ly3/h;->f(Ljava/lang/Object;Ljava/lang/Class;Le3/n;)Lk3/b;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p2, v0}, Ly3/h;->g(Le3/h;Lk3/b;)Lk3/b;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/p;->c(Ljava/net/InetAddress;Le3/h;Lm3/c0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p2, v0}, Ly3/h;->h(Le3/h;Lk3/b;)Lk3/b;

    .line 19
    return-void
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/net/InetAddress;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/p;->c(Ljava/net/InetAddress;Le3/h;Lm3/c0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/net/InetAddress;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/p;->d(Ljava/net/InetAddress;Le3/h;Lm3/c0;Ly3/h;)V

    .line 6
    return-void
.end method
