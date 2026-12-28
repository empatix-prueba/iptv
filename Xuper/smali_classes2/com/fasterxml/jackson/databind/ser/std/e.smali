.class public final Lcom/fasterxml/jackson/databind/ser/std/e;
.super Lcom/fasterxml/jackson/databind/ser/std/h0;
.source "SourceFile"

# interfaces
.implements Lc4/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/ser/std/e$a;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    const-class v0, Ljava/lang/Boolean;

    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/h0;-><init>(Ljava/lang/Class;Z)V

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/ser/std/e;->a:Z

    .line 14
    return-void
.end method


# virtual methods
.method public acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Lw3/f;->b(Lm3/j;)Lw3/c;

    .line 4
    return-void
.end method

.method public b(Lm3/c0;Lm3/d;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;->findFormatOverrides(Lm3/c0;Lm3/d;Ljava/lang/Class;)Ld3/k$d;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ld3/k$d;->i()Ld3/k$c;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ld3/k$c;->a()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/fasterxml/jackson/databind/ser/std/e$a;

    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/fasterxml/jackson/databind/ser/std/e;->a:Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/e$a;-><init>(Z)V

    .line 26
    return-object p1

    .line 27
    :cond_0
    return-object p0
.end method

.method public getSchema(Lm3/c0;Ljava/lang/reflect/Type;)Lm3/m;
    .locals 0

    .line 1
    .line 2
    iget-boolean p1, p0, Lcom/fasterxml/jackson/databind/ser/std/e;->a:Z

    .line 3
    .line 4
    xor-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    const-string/jumbo p2, "boolean"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/ser/std/i0;->createSchemaNode(Ljava/lang/String;Z)Lb4/r;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Le3/h;->W(Z)V

    .line 10
    return-void
.end method

.method public final serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 0

    .line 1
    .line 2
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Le3/h;->W(Z)V

    .line 10
    return-void
.end method
