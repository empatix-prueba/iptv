.class public Lk9/j$b;
.super Lk9/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lk9/d;

.field public final b:Lk9/h;


# direct methods
.method public constructor <init>(Lk9/d;Lk9/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lk9/d;-><init>()V

    .line 3
    iput-object p1, p0, Lk9/j$b;->a:Lk9/d;

    const-string/jumbo p1, "interceptor"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9/h;

    iput-object p1, p0, Lk9/j$b;->b:Lk9/h;

    return-void
.end method

.method public synthetic constructor <init>(Lk9/d;Lk9/h;Lk9/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk9/j$b;-><init>(Lk9/d;Lk9/h;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/j$b;->a:Lk9/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/d;->a()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g(Lk9/w0;Lk9/c;)Lk9/g;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lk9/j$b;->b:Lk9/h;

    .line 3
    .line 4
    iget-object v1, p0, Lk9/j$b;->a:Lk9/d;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2, v1}, Lk9/h;->a(Lk9/w0;Lk9/c;Lk9/d;)Lk9/g;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
