.class public final Ln6/p1$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/p1;->b(J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Ln6/p1;


# direct methods
.method public constructor <init>(JLn6/p1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ln6/p1$a;->e:J

    iput-object p3, p0, Ln6/p1$a;->f:Ln6/p1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Boolean;
    .locals 3

    .line 1
    .line 2
    iget-wide v0, p0, Ln6/p1$a;->e:J

    .line 3
    sub-long/2addr v0, p1

    .line 4
    .line 5
    iget-object p1, p0, Ln6/p1$a;->f:Ln6/p1;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ln6/p1;->a(Ln6/p1;)J

    .line 9
    move-result-wide p1

    .line 10
    .line 11
    cmp-long v2, v0, p1

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ln6/p1$a;->a(J)Ljava/lang/Boolean;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
