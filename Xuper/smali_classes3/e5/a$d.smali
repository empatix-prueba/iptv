.class public Le5/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le5/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLk7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le5/a;


# direct methods
.method public constructor <init>(Le5/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Le5/a$d;->a:Le5/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/bean/UpdateBean;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p1, Lf5/b;

    .line 6
    .line 7
    const-string/jumbo v0, "second no update info"

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Lf5/b;-><init>(Ljava/lang/String;)V

    .line 11
    throw p1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/mobile/bean/UpdateBean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Le5/a$d;->a(Lcom/mobile/bean/UpdateBean;)V

    .line 6
    return-void
.end method
