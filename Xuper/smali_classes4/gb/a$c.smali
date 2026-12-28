.class public Lgb/a$c;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Lgb/a$b;

.field public final synthetic b:Lgb/a;


# direct methods
.method public constructor <init>(Lgb/a;Landroid/content/Context;Ljava/lang/String;ILgb/a$b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgb/a$c;->b:Lgb/a;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3, p1, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 7
    .line 8
    iput-object p5, p0, Lgb/a$c;->a:Lgb/a$b;

    .line 9
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgb/a$c;->a:Lgb/a$b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lgb/a$b;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lgb/a$c;->b:Lgb/a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lgb/a;->i()V

    .line 14
    :goto_0
    return-void
.end method
