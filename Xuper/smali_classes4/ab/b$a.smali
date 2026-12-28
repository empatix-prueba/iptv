.class public Lab/b$a;
.super Lta/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lab/b;->c(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lab/b;


# direct methods
.method public constructor <init>(Lab/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lab/b$a;->c:Lab/b;

    .line 3
    .line 4
    iput-object p2, p0, Lab/b$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lta/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lab/b$a;->c(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/lang/Throwable;)Lio/reactivex/Observable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lab/b$a;->c:Lab/b;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lab/b;->b(Lab/b;)Lfb/a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lab/b$a;->c:Lab/b;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lab/b;->b(Lab/b;)Lfb/a;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v0, p0, Lab/b$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lfb/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
