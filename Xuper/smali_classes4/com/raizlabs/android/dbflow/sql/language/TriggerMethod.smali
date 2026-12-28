.class public Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;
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


# static fields
.field public static final DELETE:Ljava/lang/String; = "DELETE"

.field public static final INSERT:Ljava/lang/String; = "INSERT"

.field public static final UPDATE:Ljava/lang/String; = "UPDATE"


# instance fields
.field forEachRow:Z

.field private final methodName:Ljava/lang/String;

.field onTable:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTModel;>;"
        }
    .end annotation
.end field

.field private properties:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

.field final trigger:Lcom/raizlabs/android/dbflow/sql/language/Trigger;

.field private whenCondition:Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;


# direct methods
.method public varargs constructor <init>(Lcom/raizlabs/android/dbflow/sql/language/Trigger;Ljava/lang/String;Ljava/lang/Class;[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/raizlabs/android/dbflow/sql/language/Trigger;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TTModel;>;[",
            "Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->forEachRow:Z

    .line 7
    .line 8
    iput-object p1, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->trigger:Lcom/raizlabs/android/dbflow/sql/language/Trigger;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->methodName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->onTable:Ljava/lang/Class;

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    array-length p1, p4

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    aget-object p1, p4, v0

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "UPDATE"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iput-object p4, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->properties:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string/jumbo p2, "An Trigger OF can only be used with an UPDATE method"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public begin(Lcom/raizlabs/android/dbflow/sql/Query;)Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger;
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
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/raizlabs/android/dbflow/sql/language/CompletedTrigger;-><init>(Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;Lcom/raizlabs/android/dbflow/sql/Query;)V

    .line 6
    return-object v0
.end method

.method public forEachRow()Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod<",
            "TTModel;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->forEachRow:Z

    .line 4
    return-object p0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->trigger:Lcom/raizlabs/android/dbflow/sql/language/Trigger;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/sql/language/Trigger;->getQuery()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->methodName:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->append(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->properties:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    array-length v1, v1

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "OF"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->appendSpaceSeparated(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->properties:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->appendArray([Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 36
    .line 37
    :cond_0
    const-string/jumbo v1, "ON"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->appendSpaceSeparated(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->onTable:Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->append(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->forEachRow:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string/jumbo v1, "FOR EACH ROW"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->appendSpaceSeparated(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->whenCondition:Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, " WHEN "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->append(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->whenCondition:Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;->appendConditionToQuery(Lcom/raizlabs/android/dbflow/sql/QueryBuilder;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->appendSpace()Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->appendSpace()Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->getQuery()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method public when(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;",
            ")",
            "Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod<",
            "TTModel;>;"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/raizlabs/android/dbflow/sql/language/TriggerMethod;->whenCondition:Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 3
    return-object p0
.end method
