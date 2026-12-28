.class public Ld3/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final e:Ld3/r$b;


# instance fields
.field public final a:Ld3/r$a;

.field public final b:Ld3/r$a;

.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ld3/r$b;

    .line 3
    .line 4
    sget-object v1, Ld3/r$a;->g:Ld3/r$a;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v2, v2}, Ld3/r$b;-><init>(Ld3/r$a;Ld3/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 9
    .line 10
    sput-object v0, Ld3/r$b;->e:Ld3/r$b;

    .line 11
    return-void
.end method

.method public constructor <init>(Ld3/r$a;Ld3/r$a;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Ld3/r$a;->g:Ld3/r$a;

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Ld3/r$b;->a:Ld3/r$a;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    sget-object p2, Ld3/r$a;->g:Ld3/r$a;

    .line 14
    .line 15
    :cond_1
    iput-object p2, p0, Ld3/r$b;->b:Ld3/r$a;

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    const-class p2, Ljava/lang/Void;

    .line 19
    .line 20
    if-ne p3, p2, :cond_2

    .line 21
    move-object p3, p1

    .line 22
    .line 23
    :cond_2
    iput-object p3, p0, Ld3/r$b;->c:Ljava/lang/Class;

    .line 24
    .line 25
    if-ne p4, p2, :cond_3

    .line 26
    move-object p4, p1

    .line 27
    .line 28
    :cond_3
    iput-object p4, p0, Ld3/r$b;->d:Ljava/lang/Class;

    .line 29
    return-void
.end method

.method public static a(Ld3/r$a;Ld3/r$a;)Ld3/r$b;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ld3/r$a;->g:Ld3/r$a;

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    :cond_0
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_1
    new-instance v0, Ld3/r$b;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, p1, v1, v1}, Ld3/r$b;-><init>(Ld3/r$a;Ld3/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 18
    return-object v0

    .line 19
    .line 20
    :cond_2
    :goto_0
    sget-object p0, Ld3/r$b;->e:Ld3/r$b;

    .line 21
    return-object p0
.end method

.method public static b(Ld3/r$a;Ld3/r$a;Ljava/lang/Class;Ljava/lang/Class;)Ld3/r$b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const-class v1, Ljava/lang/Void;

    .line 4
    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    move-object p2, v0

    .line 7
    .line 8
    :cond_0
    if-ne p3, v1, :cond_1

    .line 9
    move-object p3, v0

    .line 10
    .line 11
    :cond_1
    sget-object v0, Ld3/r$a;->g:Ld3/r$a;

    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    if-nez p0, :cond_4

    .line 16
    .line 17
    :cond_2
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    if-nez p1, :cond_4

    .line 20
    .line 21
    :cond_3
    if-nez p2, :cond_4

    .line 22
    .line 23
    if-nez p3, :cond_4

    .line 24
    .line 25
    sget-object p0, Ld3/r$b;->e:Ld3/r$b;

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_4
    new-instance v0, Ld3/r$b;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, p1, p2, p3}, Ld3/r$b;-><init>(Ld3/r$a;Ld3/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 32
    return-object v0
.end method

.method public static c()Ld3/r$b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld3/r$b;->e:Ld3/r$b;

    .line 3
    return-object v0
.end method

.method public static d(Ld3/r;)Ld3/r$b;
    .locals 5

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ld3/r$b;->e:Ld3/r$b;

    .line 5
    return-object p0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p0}, Ld3/r;->value()Ld3/r$a;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ld3/r;->content()Ld3/r$a;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    sget-object v2, Ld3/r$a;->g:Ld3/r$a;

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    sget-object p0, Ld3/r$b;->e:Ld3/r$b;

    .line 22
    return-object p0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-interface {p0}, Ld3/r;->valueFilter()Ljava/lang/Class;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    const-class v4, Ljava/lang/Void;

    .line 30
    .line 31
    if-ne v2, v4, :cond_2

    .line 32
    move-object v2, v3

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-interface {p0}, Ld3/r;->contentFilter()Ljava/lang/Class;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    if-ne p0, v4, :cond_3

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move-object v3, p0

    .line 41
    .line 42
    :goto_0
    new-instance p0, Ld3/r$b;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v1, v2, v3}, Ld3/r$b;-><init>(Ld3/r$a;Ld3/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 46
    return-object p0
.end method

.method public static i(Ld3/r$b;Ld3/r$b;)Ld3/r$b;
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ld3/r$b;->m(Ld3/r$b;)Ld3/r$b;

    .line 7
    move-result-object p1

    .line 8
    :goto_0
    return-object p1
.end method

.method public static varargs j([Ld3/r$b;)Ld3/r$b;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1, v3}, Ld3/r$b;->m(Ld3/r$b;)Ld3/r$b;

    .line 16
    move-result-object v3

    .line 17
    :goto_1
    move-object v1, v3

    .line 18
    .line 19
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-object v1
.end method


# virtual methods
.method public e()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld3/r$b;->d:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    if-eq v2, v3, :cond_2

    .line 19
    return v1

    .line 20
    .line 21
    :cond_2
    check-cast p1, Ld3/r$b;

    .line 22
    .line 23
    iget-object v2, p1, Ld3/r$b;->a:Ld3/r$a;

    .line 24
    .line 25
    iget-object v3, p0, Ld3/r$b;->a:Ld3/r$a;

    .line 26
    .line 27
    if-ne v2, v3, :cond_3

    .line 28
    .line 29
    iget-object v2, p1, Ld3/r$b;->b:Ld3/r$a;

    .line 30
    .line 31
    iget-object v3, p0, Ld3/r$b;->b:Ld3/r$a;

    .line 32
    .line 33
    if-ne v2, v3, :cond_3

    .line 34
    .line 35
    iget-object v2, p1, Ld3/r$b;->c:Ljava/lang/Class;

    .line 36
    .line 37
    iget-object v3, p0, Ld3/r$b;->c:Ljava/lang/Class;

    .line 38
    .line 39
    if-ne v2, v3, :cond_3

    .line 40
    .line 41
    iget-object p1, p1, Ld3/r$b;->d:Ljava/lang/Class;

    .line 42
    .line 43
    iget-object v2, p0, Ld3/r$b;->d:Ljava/lang/Class;

    .line 44
    .line 45
    if-ne p1, v2, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v0, 0x0

    .line 48
    :goto_0
    return v0
.end method

.method public f()Ld3/r$a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld3/r$b;->b:Ld3/r$a;

    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld3/r$b;->c:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public h()Ld3/r$a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld3/r$b;->a:Ld3/r$a;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ld3/r$b;->a:Ld3/r$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    iget-object v1, p0, Ld3/r$b;->b:Ld3/r$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public k(Ljava/lang/Class;)Ld3/r$b;
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-class v0, Ljava/lang/Void;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget-object v0, Ld3/r$a;->f:Ld3/r$a;

    .line 10
    goto :goto_1

    .line 11
    .line 12
    :cond_1
    :goto_0
    sget-object v0, Ld3/r$a;->g:Ld3/r$a;

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    :goto_1
    iget-object v1, p0, Ld3/r$b;->a:Ld3/r$a;

    .line 16
    .line 17
    iget-object v2, p0, Ld3/r$b;->c:Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2, p1}, Ld3/r$b;->b(Ld3/r$a;Ld3/r$a;Ljava/lang/Class;Ljava/lang/Class;)Ld3/r$b;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public l(Ld3/r$a;)Ld3/r$b;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ld3/r$b;->b:Ld3/r$a;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    new-instance v0, Ld3/r$b;

    .line 9
    .line 10
    iget-object v1, p0, Ld3/r$b;->a:Ld3/r$a;

    .line 11
    .line 12
    iget-object v2, p0, Ld3/r$b;->c:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v3, p0, Ld3/r$b;->d:Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p1, v2, v3}, Ld3/r$b;-><init>(Ld3/r$a;Ld3/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 18
    :goto_0
    return-object v0
.end method

.method public m(Ld3/r$b;)Ld3/r$b;
    .locals 10

    .line 1
    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    sget-object v0, Ld3/r$b;->e:Ld3/r$b;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    goto :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Ld3/r$b;->a:Ld3/r$a;

    .line 10
    .line 11
    iget-object v1, p1, Ld3/r$b;->b:Ld3/r$a;

    .line 12
    .line 13
    iget-object v2, p1, Ld3/r$b;->c:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object p1, p1, Ld3/r$b;->d:Ljava/lang/Class;

    .line 16
    .line 17
    iget-object v3, p0, Ld3/r$b;->a:Ld3/r$a;

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    sget-object v6, Ld3/r$a;->g:Ld3/r$a;

    .line 24
    .line 25
    if-eq v0, v6, :cond_1

    .line 26
    const/4 v6, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v6, 0x0

    .line 29
    .line 30
    :goto_0
    iget-object v7, p0, Ld3/r$b;->b:Ld3/r$a;

    .line 31
    .line 32
    if-eq v1, v7, :cond_2

    .line 33
    .line 34
    sget-object v8, Ld3/r$a;->g:Ld3/r$a;

    .line 35
    .line 36
    if-eq v1, v8, :cond_2

    .line 37
    const/4 v8, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v8, 0x0

    .line 40
    .line 41
    :goto_1
    iget-object v9, p0, Ld3/r$b;->c:Ljava/lang/Class;

    .line 42
    .line 43
    if-ne v2, v9, :cond_4

    .line 44
    .line 45
    if-eq p1, v9, :cond_3

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 v4, 0x0

    .line 48
    .line 49
    :cond_4
    :goto_2
    if-eqz v6, :cond_6

    .line 50
    .line 51
    if-eqz v8, :cond_5

    .line 52
    .line 53
    new-instance v3, Ld3/r$b;

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v0, v1, v2, p1}, Ld3/r$b;-><init>(Ld3/r$a;Ld3/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 57
    return-object v3

    .line 58
    .line 59
    :cond_5
    new-instance v1, Ld3/r$b;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v0, v7, v2, p1}, Ld3/r$b;-><init>(Ld3/r$a;Ld3/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 63
    return-object v1

    .line 64
    .line 65
    :cond_6
    if-eqz v8, :cond_7

    .line 66
    .line 67
    new-instance v0, Ld3/r$b;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v3, v1, v2, p1}, Ld3/r$b;-><init>(Ld3/r$a;Ld3/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 71
    return-object v0

    .line 72
    .line 73
    :cond_7
    if-eqz v4, :cond_8

    .line 74
    .line 75
    new-instance v0, Ld3/r$b;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3, v7, v2, p1}, Ld3/r$b;-><init>(Ld3/r$a;Ld3/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 79
    return-object v0

    .line 80
    :cond_8
    :goto_3
    return-object p0
.end method

.method public n(Ld3/r$a;)Ld3/r$b;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ld3/r$b;->a:Ld3/r$a;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    new-instance v0, Ld3/r$b;

    .line 9
    .line 10
    iget-object v1, p0, Ld3/r$b;->b:Ld3/r$a;

    .line 11
    .line 12
    iget-object v2, p0, Ld3/r$b;->c:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v3, p0, Ld3/r$b;->d:Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1, v2, v3}, Ld3/r$b;-><init>(Ld3/r$a;Ld3/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 18
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/16 v1, 0x50

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    const-string/jumbo v1, "JsonInclude.Value(value="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget-object v1, p0, Ld3/r$b;->a:Ld3/r$a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v1, ",content="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    iget-object v1, p0, Ld3/r$b;->b:Ld3/r$a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Ld3/r$b;->c:Ljava/lang/Class;

    .line 30
    .line 31
    const-string/jumbo v2, ".class"

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo v1, ",valueFilter="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    iget-object v1, p0, Ld3/r$b;->c:Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Ld3/r$b;->d:Ljava/lang/Class;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string/jumbo v1, ",contentFilter="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget-object v1, p0, Ld3/r$b;->d:Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    :cond_1
    const/16 v1, 0x29

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
