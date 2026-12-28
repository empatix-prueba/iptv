.class public Lcom/fasterxml/jackson/databind/ser/std/g0$c;
.super Lcom/fasterxml/jackson/databind/ser/std/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/ser/std/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lf4/l;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lf4/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Ljava/lang/Class;Z)V

    .line 5
    .line 6
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/g0$c;->a:Lf4/l;

    .line 7
    return-void
.end method

.method public static c(Ljava/lang/Class;Lf4/l;)Lcom/fasterxml/jackson/databind/ser/std/g0$c;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/g0$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/g0$c;-><init>(Ljava/lang/Class;Lf4/l;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm3/b0;->q:Lm3/b0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Le3/h;->b0(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    check-cast p1, Ljava/lang/Enum;

    .line 19
    .line 20
    sget-object v0, Lm3/b0;->s:Lm3/b0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Lm3/c0;->m0(Lm3/b0;)Z

    .line 24
    move-result p3

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Le3/h;->b0(Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/g0$c;->a:Lf4/l;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1}, Lf4/l;->d(Ljava/lang/Enum;)Le3/q;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Le3/h;->a0(Le3/q;)V

    .line 48
    return-void
.end method
