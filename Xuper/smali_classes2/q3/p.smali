.class public Lq3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/q;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lm3/k;


# direct methods
.method public constructor <init>(Lm3/k;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/p;->a:Lm3/k;

    .line 6
    return-void
.end method


# virtual methods
.method public getNullValue(Lm3/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/p;->a:Lm3/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm3/k;->getEmptyValue(Lm3/g;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
