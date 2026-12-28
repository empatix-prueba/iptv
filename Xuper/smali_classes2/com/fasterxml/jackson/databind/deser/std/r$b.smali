.class public final Lcom/fasterxml/jackson/databind/deser/std/r$b;
.super Lcom/fasterxml/jackson/databind/deser/std/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/fasterxml/jackson/databind/deser/std/r$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/r$b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/r$b;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/r$b;->b:Lcom/fasterxml/jackson/databind/deser/std/r$b;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lb4/r;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    .line 8
    return-void
.end method

.method public static m()Lcom/fasterxml/jackson/databind/deser/std/r$b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/r$b;->b:Lcom/fasterxml/jackson/databind/deser/std/r$b;

    .line 3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/r$b;->k(Le3/k;Lm3/g;)Lb4/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic deserialize(Le3/k;Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p3, Lb4/r;

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/r$b;->l(Le3/k;Lm3/g;Lb4/r;)Lb4/r;

    move-result-object p1

    return-object p1
.end method

.method public k(Le3/k;Lm3/g;)Lb4/r;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->q0()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lm3/g;->R()Lb4/l;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/f;->g(Le3/k;Lm3/g;Lb4/l;)Lb4/r;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Le3/n;->o:Le3/n;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lm3/g;->R()Lb4/l;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/f;->h(Le3/k;Lm3/g;Lb4/l;)Lb4/r;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    .line 34
    :cond_1
    sget-object v0, Le3/n;->l:Le3/n;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lm3/g;->R()Lb4/l;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lb4/l;->k()Lb4/r;

    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    .line 51
    :cond_2
    const-class v0, Lb4/r;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Lb4/r;

    .line 58
    return-object p1
.end method

.method public l(Le3/k;Lm3/g;Lb4/r;)Lb4/r;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Le3/k;->q0()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Le3/n;->o:Le3/n;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Le3/k;->l0(Le3/n;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const-class p3, Lb4/r;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3, p1}, Lm3/g;->a0(Ljava/lang/Class;Le3/k;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lb4/r;

    .line 24
    return-object p1

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/f;->j(Le3/k;Lm3/g;Lb4/r;)Lm3/m;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Lb4/r;

    .line 31
    return-object p1
.end method
