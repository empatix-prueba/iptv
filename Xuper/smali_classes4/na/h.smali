.class public final Lna/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lna/b;


# instance fields
.field public final a:Lna/b;

.field public final b:Lfa/l;


# direct methods
.method public constructor <init>(Lna/b;Lfa/l;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "sequence"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "transformer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lna/h;->a:Lna/b;

    .line 16
    .line 17
    iput-object p2, p0, Lna/h;->b:Lfa/l;

    .line 18
    return-void
.end method

.method public static final synthetic a(Lna/h;)Lna/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lna/h;->a:Lna/b;

    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lna/h;)Lfa/l;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lna/h;->b:Lfa/l;

    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lna/h$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lna/h$a;-><init>(Lna/h;)V

    .line 6
    return-object v0
.end method
