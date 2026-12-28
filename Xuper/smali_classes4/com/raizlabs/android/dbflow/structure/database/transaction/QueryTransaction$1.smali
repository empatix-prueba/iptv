.class Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction;->execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction;

.field final synthetic val$cursorResult:Lcom/raizlabs/android/dbflow/sql/language/CursorResult;


# direct methods
.method public constructor <init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction;Lcom/raizlabs/android/dbflow/sql/language/CursorResult;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction$1;->this$0:Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction$1;->val$cursorResult:Lcom/raizlabs/android/dbflow/sql/language/CursorResult;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction$1;->this$0:Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction;->queryResultCallback:Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction$QueryResultCallback;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction$1;->val$cursorResult:Lcom/raizlabs/android/dbflow/sql/language/CursorResult;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0, v2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction$QueryResultCallback;->onQueryResult(Lcom/raizlabs/android/dbflow/structure/database/transaction/QueryTransaction;Lcom/raizlabs/android/dbflow/sql/language/CursorResult;)V

    .line 10
    return-void
.end method
