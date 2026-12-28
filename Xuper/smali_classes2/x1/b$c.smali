.class public final Lx1/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1/b;->i(Lcom/advertlib/bean/AdReportRequest;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx1/b;

.field public final synthetic b:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>(Lx1/b;Lokhttp3/RequestBody;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lx1/b$c;->a:Lx1/b;

    .line 3
    .line 4
    iput-object p2, p0, Lx1/b$c;->b:Lokhttp3/RequestBody;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Lio/reactivex/Observable;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lx1/b$c;->a:Lx1/b;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lx1/b;->a(Lx1/b;)Lx1/a;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object v0, p0, Lx1/b$c;->a:Lx1/b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lx1/b;->d()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Lx1/b$c;->a:Lx1/b;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lx1/b;->g()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iget-object v2, p0, Lx1/b$c;->b:Lokhttp3/RequestBody;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, v1, v2}, Lx1/a;->a(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lx1/b$c;->a(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
