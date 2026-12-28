.class public abstract Lb4/b;
.super Lm3/m;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lm3/m;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()Le3/k$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Le3/o;)Le3/k;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lb4/u;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lb4/u;-><init>(Lm3/m;Le3/o;)V

    .line 6
    return-object v0
.end method

.method public abstract e(Le3/h;Lm3/c0;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lb4/k;->a(Lm3/m;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
