.class public Lr3/b;
.super Lm3/l;
.source "SourceFile"


# instance fields
.field public final d:Lm3/j;

.field public transient e:Lm3/c;

.field public transient f:Lt3/s;


# direct methods
.method public constructor <init>(Le3/h;Ljava/lang/String;Lm3/c;Lt3/s;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p3}, Lm3/c;->z()Lm3/j;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lr3/b;->d:Lm3/j;

    .line 15
    iput-object p3, p0, Lr3/b;->e:Lm3/c;

    .line 16
    iput-object p4, p0, Lr3/b;->f:Lt3/s;

    return-void
.end method

.method public constructor <init>(Le3/h;Ljava/lang/String;Lm3/j;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 6
    iput-object p3, p0, Lr3/b;->d:Lm3/j;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lr3/b;->e:Lm3/c;

    .line 8
    iput-object p1, p0, Lr3/b;->f:Lt3/s;

    return-void
.end method

.method public constructor <init>(Le3/k;Ljava/lang/String;Lm3/c;Lt3/s;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Lm3/c;->z()Lm3/j;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lr3/b;->d:Lm3/j;

    .line 11
    iput-object p3, p0, Lr3/b;->e:Lm3/c;

    .line 12
    iput-object p4, p0, Lr3/b;->f:Lt3/s;

    return-void
.end method

.method public constructor <init>(Le3/k;Ljava/lang/String;Lm3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lr3/b;->d:Lm3/j;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lr3/b;->e:Lm3/c;

    .line 4
    iput-object p1, p0, Lr3/b;->f:Lt3/s;

    return-void
.end method

.method public static s(Le3/h;Ljava/lang/String;Lm3/c;Lt3/s;)Lr3/b;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lr3/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lr3/b;-><init>(Le3/h;Ljava/lang/String;Lm3/c;Lt3/s;)V

    .line 6
    return-object v0
.end method

.method public static t(Le3/h;Ljava/lang/String;Lm3/j;)Lr3/b;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lr3/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lr3/b;-><init>(Le3/h;Ljava/lang/String;Lm3/j;)V

    .line 6
    return-object v0
.end method

.method public static u(Le3/k;Ljava/lang/String;Lm3/c;Lt3/s;)Lr3/b;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lr3/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lr3/b;-><init>(Le3/k;Ljava/lang/String;Lm3/c;Lt3/s;)V

    .line 6
    return-object v0
.end method

.method public static v(Le3/k;Ljava/lang/String;Lm3/j;)Lr3/b;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lr3/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lr3/b;-><init>(Le3/k;Ljava/lang/String;Lm3/j;)V

    .line 6
    return-object v0
.end method
