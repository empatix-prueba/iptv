.class public Lr3/i;
.super Lm3/l;
.source "SourceFile"


# instance fields
.field public final d:Lm3/j;


# direct methods
.method public constructor <init>(Le3/k;Ljava/lang/String;Lm3/j;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p4}, Lm3/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    iput-object p3, p0, Lr3/i;->d:Lm3/j;

    .line 6
    return-void
.end method

.method public static s(Le3/k;Ljava/lang/String;Lm3/j;Ljava/lang/Throwable;)Lr3/i;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lr3/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lr3/i;-><init>(Le3/k;Ljava/lang/String;Lm3/j;Ljava/lang/Throwable;)V

    .line 6
    return-object v0
.end method
