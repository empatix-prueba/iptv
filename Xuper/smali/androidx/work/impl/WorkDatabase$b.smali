.class public Landroidx/work/impl/WorkDatabase$b;
.super Lr0/t$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase;->D()Lr0/t$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lr0/t$b;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public c(Lv0/g;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lr0/t$b;->c(Lv0/g;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lv0/g;->beginTransaction()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->F()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lv0/g;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lv0/g;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lv0/g;->endTransaction()V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lv0/g;->endTransaction()V

    .line 25
    throw v0
.end method
