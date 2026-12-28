.class public Lq3/c0;
.super Lcom/fasterxml/jackson/databind/deser/std/b0;
.source "SourceFile"


# instance fields
.field public final a:Lm3/j;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm3/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/b0;-><init>(Lm3/j;)V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/c0;->a:Lm3/j;

    .line 6
    .line 7
    iput-object p2, p0, Lq3/c0;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lq3/c0;->a:Lm3/j;

    .line 3
    .line 4
    iget-object v0, p0, Lq3/c0;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1, v0}, Lm3/g;->q(Lm3/j;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
