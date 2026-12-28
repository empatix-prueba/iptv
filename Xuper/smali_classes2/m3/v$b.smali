.class public final Lm3/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final d:Lm3/v$b;


# instance fields
.field public final a:Lm3/j;

.field public final b:Lm3/o;

.field public final c:Ly3/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lm3/v$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1}, Lm3/v$b;-><init>(Lm3/j;Lm3/o;Ly3/h;)V

    .line 7
    .line 8
    sput-object v0, Lm3/v$b;->d:Lm3/v$b;

    .line 9
    return-void
.end method

.method public constructor <init>(Lm3/j;Lm3/o;Ly3/h;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lm3/v$b;->a:Lm3/j;

    .line 6
    .line 7
    iput-object p2, p0, Lm3/v$b;->b:Lm3/o;

    .line 8
    .line 9
    iput-object p3, p0, Lm3/v$b;->c:Ly3/h;

    .line 10
    return-void
.end method


# virtual methods
.method public a(Le3/h;Ljava/lang/Object;Lc4/j;)V
    .locals 6

    .line 1
    .line 2
    iget-object v5, p0, Lm3/v$b;->c:Ly3/h;

    .line 3
    .line 4
    if-eqz v5, :cond_0

    .line 5
    .line 6
    iget-object v3, p0, Lm3/v$b;->a:Lm3/j;

    .line 7
    .line 8
    iget-object v4, p0, Lm3/v$b;->b:Lm3/o;

    .line 9
    move-object v0, p3

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {v0 .. v5}, Lc4/j;->B0(Le3/h;Ljava/lang/Object;Lm3/j;Lm3/o;Ly3/h;)V

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lm3/v$b;->b:Lm3/o;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lm3/v$b;->a:Lm3/j;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1, p2, v1, v0}, Lc4/j;->E0(Le3/h;Ljava/lang/Object;Lm3/j;Lm3/o;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lm3/v$b;->a:Lm3/j;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1, p2, v0}, Lc4/j;->D0(Le3/h;Ljava/lang/Object;Lm3/j;)V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p3, p1, p2}, Lc4/j;->C0(Le3/h;Ljava/lang/Object;)V

    .line 37
    :goto_0
    return-void
.end method
