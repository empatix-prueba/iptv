.class public final synthetic Ldb/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Cancellable;


# instance fields
.field public final synthetic a:Ldb/b2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcb/e;


# direct methods
.method public synthetic constructor <init>(Ldb/b2;Ljava/lang/String;Ljava/lang/String;Lcb/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/a2;->a:Ldb/b2;

    iput-object p2, p0, Ldb/a2;->b:Ljava/lang/String;

    iput-object p3, p0, Ldb/a2;->c:Ljava/lang/String;

    iput-object p4, p0, Ldb/a2;->d:Lcb/e;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldb/a2;->a:Ldb/b2;

    iget-object v1, p0, Ldb/a2;->b:Ljava/lang/String;

    iget-object v2, p0, Ldb/a2;->c:Ljava/lang/String;

    iget-object v3, p0, Ldb/a2;->d:Lcb/e;

    invoke-static {v0, v1, v2, v3}, Ldb/b2;->d(Ldb/b2;Ljava/lang/String;Ljava/lang/String;Lcb/e;)V

    return-void
.end method
