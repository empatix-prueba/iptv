.class public Lcom/fasterxml/jackson/databind/ser/std/w$h;
.super Lcom/fasterxml/jackson/databind/ser/std/w$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/ser/std/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# static fields
.field public static final d:Lcom/fasterxml/jackson/databind/ser/std/w$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/w$h;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/w$h;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/w$h;->d:Lcom/fasterxml/jackson/databind/ser/std/w$h;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Le3/k$b;->a:Le3/k$b;

    .line 3
    .line 4
    const-string/jumbo v1, "number"

    .line 5
    .line 6
    const-class v2, Ljava/lang/Short;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/w$b;-><init>(Ljava/lang/Class;Le3/k$b;Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public serialize(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Short;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Le3/h;->k0(S)V

    .line 10
    return-void
.end method
