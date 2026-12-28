.class public Lr3/d;
.super Lr3/f;
.source "SourceFile"


# instance fields
.field public final e:Lm3/x;


# direct methods
.method public constructor <init>(Lm3/g;Ljava/lang/String;Lm3/x;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lm3/g;->S()Le3/k;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lr3/f;-><init>(Le3/k;Ljava/lang/String;)V

    .line 8
    .line 9
    iput-object p3, p0, Lr3/d;->e:Lm3/x;

    .line 10
    return-void
.end method

.method public static v(Lm3/g;Lm3/x;Lm3/j;)Lr3/d;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "<UNKNOWN>"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lf4/h;->c0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const-string/jumbo v1, "Invalid `null` value encountered for property %s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lr3/d;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v0, p1}, Lr3/d;-><init>(Lm3/g;Ljava/lang/String;Lm3/x;)V

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lr3/f;->u(Lm3/j;)Lr3/f;

    .line 29
    :cond_0
    return-object v1
.end method
