.class public Lm/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lm/e;

.field public b:Lm/e;

.field public c:I

.field public d:Lm/e$c;

.field public e:I


# direct methods
.method public constructor <init>(Lm/e;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lm/p$a;->a:Lm/e;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lm/e;->i()Lm/e;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lm/p$a;->b:Lm/e;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lm/e;->d()I

    .line 15
    move-result v0

    .line 16
    .line 17
    iput v0, p0, Lm/p$a;->c:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lm/e;->h()Lm/e$c;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Lm/p$a;->d:Lm/e$c;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lm/e;->c()I

    .line 27
    move-result p1

    .line 28
    .line 29
    iput p1, p0, Lm/p$a;->e:I

    .line 30
    return-void
.end method


# virtual methods
.method public a(Lm/f;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lm/p$a;->a:Lm/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm/e;->j()Lm/e$d;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object v0, p0, Lm/p$a;->b:Lm/e;

    .line 13
    .line 14
    iget v1, p0, Lm/p$a;->c:I

    .line 15
    .line 16
    iget-object v2, p0, Lm/p$a;->d:Lm/e$c;

    .line 17
    .line 18
    iget v3, p0, Lm/p$a;->e:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2, v3}, Lm/e;->b(Lm/e;ILm/e$c;I)Z

    .line 22
    return-void
.end method

.method public b(Lm/f;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm/p$a;->a:Lm/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm/e;->j()Lm/e$d;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lm/f;->h(Lm/e$d;)Lm/e;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lm/p$a;->a:Lm/e;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lm/e;->i()Lm/e;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lm/p$a;->b:Lm/e;

    .line 21
    .line 22
    iget-object p1, p0, Lm/p$a;->a:Lm/e;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lm/e;->d()I

    .line 26
    move-result p1

    .line 27
    .line 28
    iput p1, p0, Lm/p$a;->c:I

    .line 29
    .line 30
    iget-object p1, p0, Lm/p$a;->a:Lm/e;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lm/e;->h()Lm/e$c;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iput-object p1, p0, Lm/p$a;->d:Lm/e$c;

    .line 37
    .line 38
    iget-object p1, p0, Lm/p$a;->a:Lm/e;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lm/e;->c()I

    .line 42
    move-result p1

    .line 43
    .line 44
    iput p1, p0, Lm/p$a;->e:I

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    .line 48
    iput-object p1, p0, Lm/p$a;->b:Lm/e;

    .line 49
    const/4 p1, 0x0

    .line 50
    .line 51
    iput p1, p0, Lm/p$a;->c:I

    .line 52
    .line 53
    sget-object v0, Lm/e$c;->b:Lm/e$c;

    .line 54
    .line 55
    iput-object v0, p0, Lm/p$a;->d:Lm/e$c;

    .line 56
    .line 57
    iput p1, p0, Lm/p$a;->e:I

    .line 58
    :goto_0
    return-void
.end method
