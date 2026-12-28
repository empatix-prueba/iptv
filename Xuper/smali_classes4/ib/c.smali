.class public Lib/c;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static b:Lib/c;


# instance fields
.field public a:Lgb/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILgb/a$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0, p3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 5
    .line 6
    iput-object p4, p0, Lib/c;->a:Lgb/a$b;

    .line 7
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ILgb/a$b;)Lib/c;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lib/c;->b:Lib/c;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lib/c;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lib/c;-><init>(Landroid/content/Context;Ljava/lang/String;ILgb/a$b;)V

    .line 10
    .line 11
    sput-object v0, Lib/c;->b:Lib/c;

    .line 12
    .line 13
    :cond_0
    sget-object p0, Lib/c;->b:Lib/c;

    .line 14
    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lib/c;->a:Lgb/a$b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lgb/a$b;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 8
    :cond_0
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lib/c;->a:Lgb/a$b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lgb/a$b;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 8
    :cond_0
    return-void
.end method
