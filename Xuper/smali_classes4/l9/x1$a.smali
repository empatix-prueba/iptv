.class public Ll9/x1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/x1;


# direct methods
.method public constructor <init>(Ll9/x1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1$a;->a:Ll9/x1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lk9/k1;->l(Ljava/lang/Throwable;)Lk9/k1;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string/jumbo p2, "Uncaught exception in the SynchronizationContext. Re-thrown."

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lk9/k1;->d()Lk9/m1;

    .line 14
    move-result-object p1

    .line 15
    throw p1
.end method
