.class public final Loa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lna/b;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Lfa/p;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILfa/p;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "input"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "getNextMatch"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Loa/d;->a:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput p2, p0, Loa/d;->b:I

    .line 18
    .line 19
    iput p3, p0, Loa/d;->c:I

    .line 20
    .line 21
    iput-object p4, p0, Loa/d;->d:Lfa/p;

    .line 22
    return-void
.end method

.method public static final synthetic a(Loa/d;)Lfa/p;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loa/d;->d:Lfa/p;

    .line 3
    return-object p0
.end method

.method public static final synthetic b(Loa/d;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loa/d;->a:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(Loa/d;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Loa/d;->c:I

    .line 3
    return p0
.end method

.method public static final synthetic d(Loa/d;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Loa/d;->b:I

    .line 3
    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loa/d$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Loa/d$a;-><init>(Loa/d;)V

    .line 6
    return-object v0
.end method
