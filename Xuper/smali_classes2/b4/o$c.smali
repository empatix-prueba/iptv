.class public final Lb4/o$c;
.super Lb4/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public f:Lm3/m;

.field public g:Z


# direct methods
.method public constructor <init>(Lm3/m;Lb4/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p2}, Lb4/o;-><init>(ILb4/o;)V

    .line 5
    .line 6
    iput-boolean v0, p0, Lb4/o$c;->g:Z

    .line 7
    .line 8
    iput-object p1, p0, Lb4/o$c;->f:Lm3/m;

    .line 9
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
    iget-boolean v0, p0, Lb4/o$c;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lb4/o$c;->f:Lm3/m;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public m()Le3/n;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lb4/o$c;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Le3/m;->b:I

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    .line 10
    iput v0, p0, Le3/m;->b:I

    .line 11
    .line 12
    iput-boolean v1, p0, Lb4/o$c;->g:Z

    .line 13
    .line 14
    iget-object v0, p0, Lb4/o$c;->f:Lm3/m;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Le3/v;->b()Le3/n;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-object v0, p0, Lb4/o$c;->f:Lm3/m;

    .line 23
    return-object v0
.end method

.method public n()Lb4/o;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lb4/o$a;

    .line 3
    .line 4
    iget-object v1, p0, Lb4/o$c;->f:Lm3/m;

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
    iget-object v1, p0, Lb4/o$c;->f:Lm3/m;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lb4/o$b;-><init>(Lm3/m;Lb4/o;)V

    .line 8
    return-object v0
.end method
