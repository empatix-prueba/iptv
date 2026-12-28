.class public Lp3/u;
.super Lm3/l;
.source "SourceFile"


# instance fields
.field public d:Lq3/z;

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>(Le3/k;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp3/u;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Le3/k;Ljava/lang/String;Le3/i;Lq3/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Le3/i;)V

    .line 2
    iput-object p4, p0, Lp3/u;->d:Lq3/z;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lm3/l;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lp3/u;->e:Ljava/util/List;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object v0, p0, Lp3/u;->e:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Lp3/v;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lp3/v;->toString()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const-string/jumbo v2, ", "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_2
    const/16 v0, 0x2e

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public s(Ljava/lang/Object;Ljava/lang/Class;Le3/i;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lp3/u;->e:Ljava/util/List;

    .line 3
    .line 4
    new-instance v1, Lp3/v;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1, p2, p3}, Lp3/v;-><init>(Ljava/lang/Object;Ljava/lang/Class;Le3/i;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public t()Lq3/z;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/u;->d:Lq3/z;

    .line 3
    return-object v0
.end method
