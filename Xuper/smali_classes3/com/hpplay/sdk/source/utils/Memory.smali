.class public Lcom/hpplay/sdk/source/utils/Memory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static RAM:J

.field public static freeRAM:J

.field public static processAllocMemory:J

.field public static processFreeMemory:J

.field public static processMaxMemory:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getProcessAllocMemory(Landroid/app/ActivityManager;)J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Runtime;->totalMemory()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static getProcessFreeMemory(Landroid/app/ActivityManager;)J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Runtime;->freeMemory()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static getRAM(Landroid/app/ActivityManager;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 9
    return-object v0
.end method

.method public static update(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    const-string/jumbo v0, "activity"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/app/ActivityManager;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/hpplay/sdk/source/utils/Memory;->getProcessAllocMemory(Landroid/app/ActivityManager;)J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    sput-wide v0, Lcom/hpplay/sdk/source/utils/Memory;->processAllocMemory:J

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/hpplay/sdk/source/utils/Memory;->getProcessFreeMemory(Landroid/app/ActivityManager;)J

    .line 18
    move-result-wide v0

    .line 19
    .line 20
    sput-wide v0, Lcom/hpplay/sdk/source/utils/Memory;->processFreeMemory:J

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/hpplay/sdk/source/utils/Memory;->getRAM(Landroid/app/ActivityManager;)Landroid/app/ActivityManager$MemoryInfo;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    iget-wide v0, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 27
    .line 28
    sput-wide v0, Lcom/hpplay/sdk/source/utils/Memory;->RAM:J

    .line 29
    .line 30
    iget-wide v0, p0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 31
    .line 32
    sput-wide v0, Lcom/hpplay/sdk/source/utils/Memory;->freeRAM:J
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    return-void
.end method
