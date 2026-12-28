.class public Lq3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lm3/j;

.field public final b:Lm3/x;

.field public final c:Ld3/k0;

.field public final d:Lm3/k;

.field public final e:Lp3/t;


# direct methods
.method public constructor <init>(Lm3/j;Lm3/x;Ld3/k0;Lm3/k;Lp3/t;Ld3/o0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/s;->a:Lm3/j;

    .line 6
    .line 7
    iput-object p2, p0, Lq3/s;->b:Lm3/x;

    .line 8
    .line 9
    iput-object p3, p0, Lq3/s;->c:Ld3/k0;

    .line 10
    .line 11
    iput-object p4, p0, Lq3/s;->d:Lm3/k;

    .line 12
    .line 13
    iput-object p5, p0, Lq3/s;->e:Lp3/t;

    .line 14
    return-void
.end method

.method public static a(Lm3/j;Lm3/x;Ld3/k0;Lm3/k;Lp3/t;Ld3/o0;)Lq3/s;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lq3/s;

    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lq3/s;-><init>(Lm3/j;Lm3/x;Ld3/k0;Lm3/k;Lp3/t;Ld3/o0;)V

    .line 13
    return-object v7
.end method


# virtual methods
.method public b()Lm3/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/s;->d:Lm3/k;

    .line 3
    return-object v0
.end method

.method public c()Lm3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/s;->a:Lm3/j;

    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/String;Le3/k;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/s;->c:Ld3/k0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ld3/k0;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/s;->c:Ld3/k0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ld3/k0;->g()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/s;->d:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
