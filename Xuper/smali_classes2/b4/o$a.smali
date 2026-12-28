.class public final Lb4/o$a;
.super Lb4/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public f:Ljava/util/Iterator;

.field public g:Lm3/m;


# direct methods
.method public constructor <init>(Lm3/m;Lb4/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p2}, Lb4/o;-><init>(ILb4/o;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lm3/m;->l()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lb4/o$a;->f:Ljava/util/Iterator;

    .line 11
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
    iget-object v0, p0, Lb4/o$a;->g:Lm3/m;

    .line 3
    return-object v0
.end method

.method public m()Le3/n;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lb4/o$a;->f:Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Lb4/o$a;->g:Lm3/m;

    .line 12
    .line 13
    sget-object v0, Le3/n;->n:Le3/n;

    .line 14
    return-object v0

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Le3/m;->b:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Le3/m;->b:I

    .line 21
    .line 22
    iget-object v0, p0, Lb4/o$a;->f:Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lm3/m;

    .line 29
    .line 30
    iput-object v0, p0, Lb4/o$a;->g:Lm3/m;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Le3/v;->b()Le3/n;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public n()Lb4/o;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lb4/o$a;

    .line 3
    .line 4
    iget-object v1, p0, Lb4/o$a;->g:Lm3/m;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lb4/o$a;-><init>(Lm3/m;Lb4/o;)V

    .line 8
    return-object v0
.end method

.method public o()Lb4/o;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lb4/o$b;

    .line 3
    .line 4
    iget-object v1, p0, Lb4/o$a;->g:Lm3/m;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lb4/o$b;-><init>(Lm3/m;Lb4/o;)V

    .line 8
    return-object v0
.end method
