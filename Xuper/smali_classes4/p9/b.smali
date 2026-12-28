.class public final Lp9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp9/b$b;
    }
.end annotation


# instance fields
.field public final a:Lp9/a;

.field public final b:Ln9/e;


# direct methods
.method public constructor <init>(Lp9/b$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lp9/b$b;->a(Lp9/b$b;)Lp9/a;

    move-result-object v0

    iput-object v0, p0, Lp9/b;->a:Lp9/a;

    .line 4
    invoke-static {p1}, Lp9/b$b;->b(Lp9/b$b;)Ln9/e$b;

    move-result-object p1

    invoke-virtual {p1}, Ln9/e$b;->c()Ln9/e;

    move-result-object p1

    iput-object p1, p0, Lp9/b;->b:Ln9/e;

    return-void
.end method

.method public synthetic constructor <init>(Lp9/b$b;Lp9/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp9/b;-><init>(Lp9/b$b;)V

    return-void
.end method


# virtual methods
.method public a()Ln9/e;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp9/b;->b:Ln9/e;

    .line 3
    return-object v0
.end method

.method public b()Lp9/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lp9/b;->a:Lp9/a;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "Request{url="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lp9/b;->a:Lp9/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const/16 v1, 0x7d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
