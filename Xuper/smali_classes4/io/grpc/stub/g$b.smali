.class public final Lio/grpc/stub/g$b;
.super Lio/grpc/stub/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/stub/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public final b:Lk9/g;

.field public final c:Z

.field public d:Ljava/lang/Runnable;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lk9/g;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/stub/f;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lio/grpc/stub/g$b;->e:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lio/grpc/stub/g$b;->f:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lio/grpc/stub/g$b;->g:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lio/grpc/stub/g$b;->h:Z

    .line 14
    .line 15
    iput-object p1, p0, Lio/grpc/stub/g$b;->b:Lk9/g;

    .line 16
    .line 17
    iput-boolean p2, p0, Lio/grpc/stub/g$b;->c:Z

    .line 18
    return-void
.end method

.method public static synthetic a(Lio/grpc/stub/g$b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/stub/g$b;->f()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lio/grpc/stub/g$b;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lio/grpc/stub/g$b;->c:Z

    .line 3
    return p0
.end method

.method public static synthetic c(Lio/grpc/stub/g$b;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lio/grpc/stub/g$b;->f:Z

    .line 3
    return p0
.end method

.method public static synthetic d(Lio/grpc/stub/g$b;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lio/grpc/stub/g$b;->d:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic e(Lio/grpc/stub/g$b;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lio/grpc/stub/g$b;->e:I

    .line 3
    return p0
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lio/grpc/stub/g$b;->a:Z

    .line 4
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lio/grpc/stub/g$b;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lio/grpc/stub/g$b;->b:Lk9/g;

    .line 10
    const/4 v0, 0x2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lk9/g;->c(I)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lio/grpc/stub/g$b;->b:Lk9/g;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lk9/g;->c(I)V

    .line 20
    :goto_0
    return-void
.end method

.method public onCompleted()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/g$b;->b:Lk9/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/g;->b()V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lio/grpc/stub/g$b;->h:Z

    .line 9
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lio/grpc/stub/g$b;->b:Lk9/g;

    .line 3
    .line 4
    const-string/jumbo v1, "Cancelled by client with StreamObserver.onError()"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lk9/g;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    iput-boolean p1, p0, Lio/grpc/stub/g$b;->g:Z

    .line 11
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lio/grpc/stub/g$b;->g:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    const-string/jumbo v1, "Stream was terminated by error, no further calls are allowed"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 10
    .line 11
    iget-boolean v0, p0, Lio/grpc/stub/g$b;->h:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    const-string/jumbo v1, "Stream is already completed, no further calls are allowed"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 19
    .line 20
    iget-object v0, p0, Lio/grpc/stub/g$b;->b:Lk9/g;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lk9/g;->d(Ljava/lang/Object;)V

    .line 24
    return-void
.end method
