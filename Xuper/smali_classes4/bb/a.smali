.class public abstract Lbb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt9/f;

.field public final b:Lt9/f;

.field public final c:Lt9/f;

.field public final d:Lt9/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lbb/a$a;->e:Lbb/a$a;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lbb/a;->a:Lt9/f;

    .line 12
    .line 13
    sget-object v0, Lbb/a$b;->e:Lbb/a$b;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lbb/a;->b:Lt9/f;

    .line 20
    .line 21
    sget-object v0, Lbb/a$d;->e:Lbb/a$d;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lbb/a;->c:Lt9/f;

    .line 28
    .line 29
    sget-object v0, Lbb/a$c;->e:Lbb/a$c;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lbb/a;->d:Lt9/f;

    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbb/a;->b:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbb/a;->d:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbb/a;->c:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method
