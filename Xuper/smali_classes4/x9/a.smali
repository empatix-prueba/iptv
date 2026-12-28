.class public abstract Lx9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/f$b;


# instance fields
.field public final a:Lx9/f$c;


# direct methods
.method public constructor <init>(Lx9/f$c;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "key"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lx9/a;->a:Lx9/f$c;

    .line 11
    return-void
.end method


# virtual methods
.method public a(Lx9/f$c;)Lx9/f$b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lx9/f$b$a;->b(Lx9/f$b;Lx9/f$c;)Lx9/f$b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lx9/f$c;)Lx9/f;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lx9/f$b$a;->c(Lx9/f$b;Lx9/f$c;)Lx9/f;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Lx9/f$c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lx9/a;->a:Lx9/f$c;

    .line 3
    return-object v0
.end method

.method public s(Lx9/f;)Lx9/f;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lx9/f$b$a;->d(Lx9/f$b;Lx9/f;)Lx9/f;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public y(Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lx9/f$b$a;->a(Lx9/f$b;Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
