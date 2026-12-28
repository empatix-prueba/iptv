.class public final Lpa/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/f$b;
.implements Lx9/f$c;


# static fields
.field public static final a:Lpa/b2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpa/b2;

    invoke-direct {v0}, Lpa/b2;-><init>()V

    sput-object v0, Lpa/b2;->a:Lpa/b2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 0

    .line 1
    return-object p0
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
