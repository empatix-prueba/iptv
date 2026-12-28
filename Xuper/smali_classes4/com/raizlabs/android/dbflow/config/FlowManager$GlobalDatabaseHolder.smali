.class Lcom/raizlabs/android/dbflow/config/FlowManager$GlobalDatabaseHolder;
.super Lcom/raizlabs/android/dbflow/config/DatabaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/raizlabs/android/dbflow/config/FlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GlobalDatabaseHolder"
.end annotation


# instance fields
.field private initialized:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/raizlabs/android/dbflow/config/FlowManager$GlobalDatabaseHolder;->initialized:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/raizlabs/android/dbflow/config/FlowManager$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/config/FlowManager$GlobalDatabaseHolder;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->databaseDefinitionMap:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p1, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->databaseDefinitionMap:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->databaseNameMap:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->databaseNameMap:Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->databaseClassLookupMap:Ljava/util/Map;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->databaseClassLookupMap:Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    const/4 p1, 0x1

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/raizlabs/android/dbflow/config/FlowManager$GlobalDatabaseHolder;->initialized:Z

    .line 32
    return-void
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/raizlabs/android/dbflow/config/FlowManager$GlobalDatabaseHolder;->initialized:Z

    .line 3
    return v0
.end method
