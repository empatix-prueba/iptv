.class public final Lb4/o$b;
.super Lb4/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public f:Ljava/util/Iterator;

.field public g:Ljava/util/Map$Entry;

.field public h:Z


# direct methods
.method public constructor <init>(Lm3/m;Lb4/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p2}, Lb4/o;-><init>(ILb4/o;)V

    .line 5
    .line 6
    check-cast p1, Lb4/r;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lb4/r;->m()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lb4/o$b;->f:Ljava/util/Iterator;

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    iput-boolean p1, p0, Lb4/o$b;->h:Z

    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic e()Le3/m;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lb4/o;->l()Lb4/o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k()Lm3/m;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lb4/o$b;->g:Ljava/util/Map$Entry;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lm3/m;

    .line 13
    :goto_0
    return-object v0
.end method

.method public m()Le3/n;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lb4/o$b;->h:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lb4/o$b;->f:Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object v2, p0, Lb4/o;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, p0, Lb4/o$b;->g:Ljava/util/Map$Entry;

    .line 19
    .line 20
    sget-object v0, Le3/n;->l:Le3/n;

    .line 21
    return-object v0

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Le3/m;->b:I

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    iput v0, p0, Le3/m;->b:I

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    iput-boolean v0, p0, Lb4/o$b;->h:Z

    .line 30
    .line 31
    iget-object v0, p0, Lb4/o$b;->f:Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    iput-object v0, p0, Lb4/o$b;->g:Ljava/util/Map$Entry;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    move-object v2, v0

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    iput-object v2, p0, Lb4/o;->d:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v0, Le3/n;->o:Le3/n;

    .line 54
    return-object v0

    .line 55
    .line 56
    :cond_2
    iput-boolean v1, p0, Lb4/o$b;->h:Z

    .line 57
    .line 58
    iget-object v0, p0, Lb4/o$b;->g:Ljava/util/Map$Entry;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Lm3/m;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Le3/v;->b()Le3/n;

    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public n()Lb4/o;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lb4/o$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/o$b;->k()Lm3/m;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lb4/o$a;-><init>(Lm3/m;Lb4/o;)V

    .line 10
    return-object v0
.end method

.method public o()Lb4/o;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lb4/o$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/o$b;->k()Lm3/m;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lb4/o$b;-><init>(Lm3/m;Lb4/o;)V

    .line 10
    return-object v0
.end method
