.class public Lcom/fasterxml/jackson/databind/ser/std/a0;
.super Lcom/fasterxml/jackson/databind/ser/std/i0;
.source "SourceFile"


# static fields
.field public static final a:Lcom/fasterxml/jackson/databind/ser/std/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/a0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/a0;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/a0;->a:Lcom/fasterxml/jackson/databind/ser/std/a0;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Lm3/n;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Ljava/lang/Class;)V

    .line 6
    return-void
.end method


# virtual methods
.method public acceptJsonFormatVisitor(Lw3/f;Lm3/j;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Lw3/f;->f(Lm3/j;)Lw3/a;

    .line 4
    return-void
.end method

.method public c(Lm3/c0;Lm3/n;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p2, Lm3/n$a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p2, Lm3/n$a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lm3/n$a;->f(Lm3/c0;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public d(Lm3/n;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Lm3/n;->e(Le3/h;Lm3/c0;)V

    .line 4
    return-void
.end method

.method public final e(Lm3/n;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2, p3, p4}, Lm3/n;->d(Le3/h;Lm3/c0;Ly3/h;)V

    .line 4
    return-void
.end method

.method public bridge synthetic isEmpty(Lm3/c0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lm3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/a0;->c(Lm3/c0;Lm3/n;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lm3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/a0;->d(Lm3/n;Le3/h;Lm3/c0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic serializeWithType(Ljava/lang/Object;Le3/h;Lm3/c0;Ly3/h;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lm3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/a0;->e(Lm3/n;Le3/h;Lm3/c0;Ly3/h;)V

    .line 6
    return-void
.end method
