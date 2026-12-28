.class public final Lc4/j$a;
.super Lc4/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc4/j;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm3/c0;Lm3/a0;Lc4/q;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lc4/j;-><init>(Lm3/c0;Lm3/a0;Lc4/q;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Lm3/a0;Lc4/q;)Lc4/j;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc4/j$a;->F0(Lm3/a0;Lc4/q;)Lc4/j$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public F0(Lm3/a0;Lc4/q;)Lc4/j$a;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lc4/j$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lc4/j$a;-><init>(Lm3/c0;Lm3/a0;Lc4/q;)V

    .line 6
    return-object v0
.end method
