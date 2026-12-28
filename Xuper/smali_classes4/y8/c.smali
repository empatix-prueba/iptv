.class public abstract Ly8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/reactivex/functions/Function;

.field public static final b:Lio/reactivex/functions/Function;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ly8/c$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ly8/c$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ly8/c;->a:Lio/reactivex/functions/Function;

    .line 8
    .line 9
    new-instance v0, Ly8/c$b;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ly8/c$b;-><init>()V

    .line 13
    .line 14
    sput-object v0, Ly8/c;->b:Lio/reactivex/functions/Function;

    .line 15
    return-void
.end method

.method public static a(Lio/reactivex/Observable;)Lx8/b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly8/c;->a:Lio/reactivex/functions/Function;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lx8/d;->b(Lio/reactivex/Observable;Lio/reactivex/functions/Function;)Lx8/b;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Lio/reactivex/Observable;)Lx8/b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ly8/c;->b:Lio/reactivex/functions/Function;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lx8/d;->b(Lio/reactivex/Observable;Lio/reactivex/functions/Function;)Lx8/b;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
