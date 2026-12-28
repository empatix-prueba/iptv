.class Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;


# direct methods
.method public constructor <init>(Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject$1;->this$0:Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject$1;->this$0:Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;->access$000(Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject$1;->this$0:Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;->access$000(Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;->onError(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject$1;->this$0:Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;->onError(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    iget-object p1, p0, Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject$1;->this$0:Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;

    .line 25
    const/4 p2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;->access$102(Lcom/raizlabs/android/dbflow/sql/BaseAsyncObject;Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    .line 29
    return-void
.end method
