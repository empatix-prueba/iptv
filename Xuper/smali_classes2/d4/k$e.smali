.class public final Ld4/k$e;
.super Ld4/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:Lm3/o;


# direct methods
.method public constructor <init>(Ld4/k;Ljava/lang/Class;Lm3/o;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ld4/k;-><init>(Ld4/k;)V

    .line 4
    .line 5
    iput-object p2, p0, Ld4/k$e;->b:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p3, p0, Ld4/k$e;->c:Lm3/o;

    .line 8
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Class;Lm3/o;)Ld4/k;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Ld4/k$a;

    .line 3
    .line 4
    iget-object v2, p0, Ld4/k$e;->b:Ljava/lang/Class;

    .line 5
    .line 6
    iget-object v3, p0, Ld4/k$e;->c:Lm3/o;

    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p0

    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Ld4/k$a;-><init>(Ld4/k;Ljava/lang/Class;Lm3/o;Ljava/lang/Class;Lm3/o;)V

    .line 14
    return-object v6
.end method

.method public j(Ljava/lang/Class;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld4/k$e;->b:Ljava/lang/Class;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Ld4/k$e;->c:Lm3/o;

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
