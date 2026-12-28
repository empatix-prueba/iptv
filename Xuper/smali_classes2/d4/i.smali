.class public final Ld4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm3/j;

.field public final b:Le3/q;

.field public final c:Ld3/k0;

.field public final d:Lm3/o;

.field public final e:Z


# direct methods
.method public constructor <init>(Lm3/j;Le3/q;Ld3/k0;Lm3/o;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ld4/i;->a:Lm3/j;

    .line 6
    .line 7
    iput-object p2, p0, Ld4/i;->b:Le3/q;

    .line 8
    .line 9
    iput-object p3, p0, Ld4/i;->c:Ld3/k0;

    .line 10
    .line 11
    iput-object p4, p0, Ld4/i;->d:Lm3/o;

    .line 12
    .line 13
    iput-boolean p5, p0, Ld4/i;->e:Z

    .line 14
    return-void
.end method

.method public static a(Lm3/j;Lm3/x;Ld3/k0;Z)Ld4/i;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lm3/x;->c()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_1
    new-instance v0, Lh3/i;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Lh3/i;-><init>(Ljava/lang/String;)V

    .line 18
    :goto_1
    move-object v3, v0

    .line 19
    .line 20
    new-instance p1, Ld4/i;

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p0

    .line 24
    move-object v4, p2

    .line 25
    move v6, p3

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Ld4/i;-><init>(Lm3/j;Le3/q;Ld3/k0;Lm3/o;Z)V

    .line 29
    return-object p1
.end method


# virtual methods
.method public b(Z)Ld4/i;
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Ld4/i;->e:Z

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ld4/i;

    .line 8
    .line 9
    iget-object v2, p0, Ld4/i;->a:Lm3/j;

    .line 10
    .line 11
    iget-object v3, p0, Ld4/i;->b:Le3/q;

    .line 12
    .line 13
    iget-object v4, p0, Ld4/i;->c:Ld3/k0;

    .line 14
    .line 15
    iget-object v5, p0, Ld4/i;->d:Lm3/o;

    .line 16
    move-object v1, v0

    .line 17
    move v6, p1

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Ld4/i;-><init>(Lm3/j;Le3/q;Ld3/k0;Lm3/o;Z)V

    .line 21
    return-object v0
.end method

.method public c(Lm3/o;)Ld4/i;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Ld4/i;

    .line 3
    .line 4
    iget-object v1, p0, Ld4/i;->a:Lm3/j;

    .line 5
    .line 6
    iget-object v2, p0, Ld4/i;->b:Le3/q;

    .line 7
    .line 8
    iget-object v3, p0, Ld4/i;->c:Ld3/k0;

    .line 9
    .line 10
    iget-boolean v5, p0, Ld4/i;->e:Z

    .line 11
    move-object v0, v6

    .line 12
    move-object v4, p1

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Ld4/i;-><init>(Lm3/j;Le3/q;Ld3/k0;Lm3/o;Z)V

    .line 16
    return-object v6
.end method
