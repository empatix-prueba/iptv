.class public Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/raizlabs/android/dbflow/sql/Query;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TModel:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/raizlabs/android/dbflow/sql/Query;"
    }
.end annotation


# instance fields
.field private final triggerLogicQuery:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/raizlabs/android/dbflow/sql/Query;",
            ">;"
        }
    .end annotation
.end field

.field private triggerMethod:Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod<",
            "TTModel;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;Lcom/raizlabs/android/dbflow/sql/Query;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod<",
            "TTModel;>;",
            "Lcom/raizlabs/android/dbflow/sql/Query;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger;->triggerLogicQuery:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger;->triggerMethod:Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    return-void
.end method


# virtual methods
.method public and(Lcom/raizlabs/android/dbflow/sql/Query;)Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/raizlabs/android/dbflow/sql/Query;",
            ")",
            "Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger<",
            "TTModel;>;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger;->triggerLogicQuery:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-object p0
.end method

.method public disable()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger;->triggerMethod:Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->onTable:Ljava/lang/Class;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->trigger:Lcom/raizlabs/android/dbflow/sql/language/Trigger;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/raizlabs/android/dbflow/sql/language/Trigger;->triggerName:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/raizlabs/android/dbflow/sql/SqlUtils;->dropTrigger(Ljava/lang/Class;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public enable()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger;->triggerMethod:Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->onTable:Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getDatabaseForTable(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->getWritableDatabase()Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger;->getQuery()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;->execSQL(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public getQuery()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger;->triggerMethod:Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->getQuery()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    const-string/jumbo v1, "\nBEGIN"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->append(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-string/jumbo v2, "\n"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->append(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    const-string/jumbo v2, ";\n"

    .line 26
    .line 27
    iget-object v3, p0, Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger;->triggerLogicQuery:Ljava/util/List;

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->append(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    const-string/jumbo v2, ";"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->append(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    const-string/jumbo v2, "\nEND"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->append(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->getQuery()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
