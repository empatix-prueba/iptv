.class public final Lcom/fasterxml/jackson/databind/deser/std/c0$a;
.super Lm3/p;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lm3/k;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lm3/k;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lm3/p;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$a;->a:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$a;->b:Lm3/k;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lm3/g;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    .line 6
    :cond_0
    new-instance v0, Lf4/y;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lm3/g;->S()Le3/k;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p2}, Lf4/y;-><init>(Le3/k;Lm3/g;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lf4/y;->B0(Ljava/lang/String;)V

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Lf4/y;->T0()Le3/k;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Le3/k;->u0()Le3/n;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$a;->b:Lm3/k;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, p2}, Lm3/k;->deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    return-object v0

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$a;->a:Ljava/lang/Class;

    .line 36
    .line 37
    const-string/jumbo v2, "not a valid representation"

    .line 38
    .line 39
    new-array v3, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, p1, v2, v3}, Lm3/g;->g0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object p1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    .line 47
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/c0$a;->a:Ljava/lang/Class;

    .line 48
    const/4 v3, 0x1

    .line 49
    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    aput-object v0, v3, v1

    .line 57
    .line 58
    const-string/jumbo v0, "not a valid representation: %s"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v2, p1, v0, v3}, Lm3/g;->g0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
