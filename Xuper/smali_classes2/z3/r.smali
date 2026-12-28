.class public abstract Lz3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/f;


# instance fields
.field public final a:Le4/o;

.field public final b:Lm3/j;


# direct methods
.method public constructor <init>(Lm3/j;Le4/o;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lz3/r;->b:Lm3/j;

    .line 6
    .line 7
    iput-object p2, p0, Lz3/r;->a:Le4/o;

    .line 8
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lz3/r;->b:Lm3/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1, v0}, Ly3/f;->d(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public f(Lm3/j;)V
    .locals 0

    .line 1
    return-void
.end method
