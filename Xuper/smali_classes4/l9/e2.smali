.class public final Ll9/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/o1;


# instance fields
.field public final a:Ll9/d2$d;


# direct methods
.method public constructor <init>(Ll9/d2$d;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ll9/e2;->a:Ll9/d2$d;

    .line 6
    return-void
.end method

.method public static c(Ll9/d2$d;)Ll9/e2;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll9/e2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ll9/e2;-><init>(Ll9/d2$d;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/e2;->a:Ll9/d2$d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/d2;->d(Ll9/d2$d;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/e2;->a:Ll9/d2$d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Ll9/d2;->f(Ll9/d2$d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method
