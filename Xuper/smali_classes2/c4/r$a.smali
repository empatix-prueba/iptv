.class public abstract Lc4/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm3/a0;Le4/j;Lm3/c;Ly3/h;Lm3/o;)Lm3/o;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc4/r$a;->c(Lm3/a0;Lm3/j;Lm3/c;)Lm3/o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract c(Lm3/a0;Lm3/j;Lm3/c;)Lm3/o;
.end method
