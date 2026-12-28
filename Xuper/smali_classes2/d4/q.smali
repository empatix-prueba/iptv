.class public Ld4/q;
.super Lcom/fasterxml/jackson/databind/ser/std/i0;
.source "SourceFile"


# instance fields
.field public final a:Lm3/j;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm3/j;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-class v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/i0;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    iput-object p1, p0, Ld4/q;->a:Lm3/j;

    .line 8
    .line 9
    iput-object p2, p0, Ld4/q;->b:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Ld4/q;->a:Lm3/j;

    .line 3
    .line 4
    iget-object p2, p0, Ld4/q;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1, p2}, Lm3/c0;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    return-void
.end method
