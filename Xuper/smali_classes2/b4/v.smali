.class public abstract Lb4/v;
.super Lb4/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lb4/b;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract b()Le3/n;
.end method

.method public d(Le3/h;Lm3/c0;Ly3/h;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/v;->b()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0, v0}, Ly3/h;->d(Ljava/lang/Object;Le3/n;)Lk3/b;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1, v0}, Ly3/h;->g(Le3/h;Lk3/b;)Lk3/b;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lb4/b;->e(Le3/h;Lm3/c0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1, v0}, Ly3/h;->h(Le3/h;Lk3/b;)Lk3/b;

    .line 19
    return-void
.end method

.method public final n(Ljava/lang/String;)Lm3/m;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method
