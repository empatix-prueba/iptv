.class public final Lm3/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Lm3/v$a;


# instance fields
.field public final a:Le3/p;

.field public final b:Le3/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lm3/v$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1, v1}, Lm3/v$a;-><init>(Le3/p;Le3/c;Lh3/b;Le3/q;)V

    .line 7
    .line 8
    sput-object v0, Lm3/v$a;->c:Lm3/v$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Le3/p;Le3/c;Lh3/b;Le3/q;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lm3/v$a;->a:Le3/p;

    .line 6
    .line 7
    iput-object p4, p0, Lm3/v$a;->b:Le3/q;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Le3/h;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/v$a;->a:Le3/p;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v1, Lm3/v;->g:Le3/p;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Le3/h;->I(Le3/p;)Le3/h;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    instance-of v1, v0, Ll3/f;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Ll3/f;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ll3/f;->e()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Le3/p;

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1, v0}, Le3/h;->I(Le3/p;)Le3/h;

    .line 29
    .line 30
    :cond_2
    :goto_0
    iget-object v0, p0, Lm3/v$a;->b:Le3/q;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Le3/h;->N(Le3/q;)Le3/h;

    .line 36
    :cond_3
    return-void
.end method

.method public b(Le3/p;)Lm3/v$a;
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lm3/v;->g:Le3/p;

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lm3/v$a;->a:Le3/p;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    move-object v0, p0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_1
    new-instance v0, Lm3/v$a;

    .line 13
    .line 14
    iget-object v1, p0, Lm3/v$a;->b:Le3/q;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, v2, v2, v1}, Lm3/v$a;-><init>(Le3/p;Le3/c;Lh3/b;Le3/q;)V

    .line 19
    :goto_0
    return-object v0
.end method
