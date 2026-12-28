.class public Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static final MODEL_SAVE_SIZE:I = 0x32

.field private static final sMODEL_SAVE_CHECK_TIME:I = 0x7530


# instance fields
.field private databaseDefinition:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

.field private emptyTransactionListener:Ljava/lang/Runnable;

.field private final errorCallback:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;

.field private errorListener:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;

.field private isQuitting:Z

.field private modelSaveCheckTime:J

.field private modelSaveSize:I

.field private final modelSaver:Lcom/raizlabs/android/dbflow/structure/database/transaction/ProcessModelTransaction$ProcessModel;

.field private final models:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final successCallback:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;

.field private successListener:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;


# direct methods
.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "DBBatchSaveQueue"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    const/16 v0, 0x32

    .line 8
    .line 9
    iput v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->modelSaveSize:I

    .line 10
    .line 11
    const-wide/16 v0, 0x7530

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->modelSaveCheckTime:J

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->isQuitting:Z

    .line 17
    .line 18
    new-instance v0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue$1;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue$1;-><init>(Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;)V

    .line 22
    .line 23
    iput-object v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->modelSaver:Lcom/raizlabs/android/dbflow/structure/database/transaction/ProcessModelTransaction$ProcessModel;

    .line 24
    .line 25
    new-instance v0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue$2;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue$2;-><init>(Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;)V

    .line 29
    .line 30
    iput-object v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->successCallback:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;

    .line 31
    .line 32
    new-instance v0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue$3;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue$3;-><init>(Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;)V

    .line 36
    .line 37
    iput-object v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->errorCallback:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->databaseDefinition:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    iput-object p1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 47
    return-void
.end method

.method public static synthetic access$000(Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->successListener:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->errorListener:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;

    .line 3
    return-object p0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result p1

    .line 15
    .line 16
    iget v1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->modelSaveSize:I

    .line 17
    .line 18
    if-le p1, v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public addAll(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result p1

    .line 15
    .line 16
    iget v1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->modelSaveSize:I

    .line 17
    .line 18
    if-le p1, v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public addAll2(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result p1

    .line 15
    .line 16
    iget v1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->modelSaveSize:I

    .line 17
    .line 18
    if-le p1, v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public purgeQueue()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 4
    return-void
.end method

.method public quit()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->isQuitting:Z

    .line 4
    return-void
.end method

.method public remove(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public removeAll(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public removeAll2(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public run()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 14
    monitor-enter v0

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    iget-object v2, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->models:Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v0

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->databaseDefinition:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 36
    .line 37
    new-instance v2, Lcom/raizlabs/android/dbflow/structure/database/transaction/ProcessModelTransaction$Builder;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->modelSaver:Lcom/raizlabs/android/dbflow/structure/database/transaction/ProcessModelTransaction$ProcessModel;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3}, Lcom/raizlabs/android/dbflow/structure/database/transaction/ProcessModelTransaction$Builder;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/ProcessModelTransaction$ProcessModel;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/ProcessModelTransaction$Builder;->addAll(Ljava/util/Collection;)Lcom/raizlabs/android/dbflow/structure/database/transaction/ProcessModelTransaction$Builder;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/ProcessModelTransaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/ProcessModelTransaction;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->successCallback:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->errorCallback:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->emptyTransactionListener:Ljava/lang/Runnable;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 82
    .line 83
    :cond_2
    :goto_0
    :try_start_1
    iget-wide v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->modelSaveCheckTime:J

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :catch_0
    sget-object v0, Lcom/raizlabs/android/dbflow/config/FlowLog$Level;->I:Lcom/raizlabs/android/dbflow/config/FlowLog$Level;

    .line 90
    .line 91
    const-string/jumbo v1, "DBRequestQueue Batch interrupted to start saving"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/config/FlowLog;->log(Lcom/raizlabs/android/dbflow/config/FlowLog$Level;Ljava/lang/String;)V

    .line 95
    .line 96
    :goto_1
    iget-boolean v0, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->isQuitting:Z

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    goto :goto_3

    .line 103
    :goto_2
    throw v1

    .line 104
    :goto_3
    goto :goto_2
.end method

.method public setEmptyTransactionListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->emptyTransactionListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setErrorListener(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->errorListener:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;

    .line 3
    return-void
.end method

.method public setModelSaveCheckTime(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->modelSaveCheckTime:J

    .line 3
    return-void
.end method

.method public setModelSaveSize(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->modelSaveSize:I

    .line 3
    return-void
.end method

.method public setSuccessListener(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/raizlabs/android/dbflow/runtime/DBBatchSaveQueue;->successListener:Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;

    .line 3
    return-void
.end method
