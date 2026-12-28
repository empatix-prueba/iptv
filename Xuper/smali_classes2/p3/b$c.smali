.class public Lp3/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lm3/g;

.field public final b:Lm3/c;

.field public final c:Lt3/h0;

.field public final d:Lq3/e;

.field public final e:Ljava/util/Map;

.field public f:Ljava/util/List;

.field public g:I

.field public h:Ljava/util/List;

.field public i:I


# direct methods
.method public constructor <init>(Lm3/g;Lm3/c;Lt3/h0;Lq3/e;Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lp3/b$c;->a:Lm3/g;

    .line 6
    .line 7
    iput-object p2, p0, Lp3/b$c;->b:Lm3/c;

    .line 8
    .line 9
    iput-object p3, p0, Lp3/b$c;->c:Lt3/h0;

    .line 10
    .line 11
    iput-object p4, p0, Lp3/b$c;->d:Lq3/e;

    .line 12
    .line 13
    iput-object p5, p0, Lp3/b$c;->e:Ljava/util/Map;

    .line 14
    return-void
.end method


# virtual methods
.method public a(Lq3/d;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/b$c;->h:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lp3/b$c;->h:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lp3/b$c;->h:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public b(Lq3/d;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/b$c;->f:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lp3/b$c;->f:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lp3/b$c;->f:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public c()Lm3/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/b$c;->a:Lm3/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/g;->K()Lm3/b;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lp3/b$c;->i:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lp3/b$c;->g:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/b$c;->h:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/b$c;->f:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public h()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/b$c;->h:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp3/b$c;->f:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lp3/b$c;->i:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lp3/b$c;->i:I

    .line 7
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lp3/b$c;->g:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lp3/b$c;->g:I

    .line 7
    return-void
.end method
