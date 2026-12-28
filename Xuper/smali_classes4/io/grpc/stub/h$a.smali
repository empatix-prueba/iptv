.class public final Lio/grpc/stub/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/stub/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/stub/h$a$a;
    }
.end annotation


# instance fields
.field public final a:Lk9/v0;


# direct methods
.method public constructor <init>(Lk9/v0;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "extraHeaders"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lk9/v0;

    .line 12
    .line 13
    iput-object p1, p0, Lio/grpc/stub/h$a;->a:Lk9/v0;

    .line 14
    return-void
.end method

.method public static synthetic b(Lio/grpc/stub/h$a;)Lk9/v0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lio/grpc/stub/h$a;->a:Lk9/v0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lk9/w0;Lk9/c;Lk9/d;)Lk9/g;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lio/grpc/stub/h$a$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lk9/d;->g(Lk9/w0;Lk9/c;)Lk9/g;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lio/grpc/stub/h$a$a;-><init>(Lio/grpc/stub/h$a;Lk9/g;)V

    .line 10
    return-object v0
.end method
