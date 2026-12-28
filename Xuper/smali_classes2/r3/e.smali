.class public Lr3/e;
.super Lr3/f;
.source "SourceFile"


# instance fields
.field public final e:Lm3/j;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le3/k;Ljava/lang/String;Lm3/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lr3/f;-><init>(Le3/k;Ljava/lang/String;)V

    .line 4
    .line 5
    iput-object p3, p0, Lr3/e;->e:Lm3/j;

    .line 6
    .line 7
    iput-object p4, p0, Lr3/e;->f:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static v(Le3/k;Ljava/lang/String;Lm3/j;Ljava/lang/String;)Lr3/e;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lr3/e;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lr3/e;-><init>(Le3/k;Ljava/lang/String;Lm3/j;Ljava/lang/String;)V

    .line 6
    return-object v0
.end method
