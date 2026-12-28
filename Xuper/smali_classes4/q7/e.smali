.class public abstract Lq7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/e$a;
    }
.end annotation


# static fields
.field public static final a:Lq7/e$a;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/util/ArrayList;

.field public static d:Ljava/text/SimpleDateFormat;

.field public static e:J

.field public static f:Lio/reactivex/disposables/Disposable;

.field public static g:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lq7/e$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lq7/e$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lq7/e;->a:Lq7/e$a;

    .line 9
    .line 10
    const-string/jumbo v0, "ExternalSubtitles"

    .line 11
    .line 12
    sput-object v0, Lq7/e;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    sput-object v0, Lq7/e;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 22
    .line 23
    const-string/jumbo v1, "HH:mm:ss,SSS"

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 31
    .line 32
    sput-object v0, Lq7/e;->d:Ljava/text/SimpleDateFormat;

    .line 33
    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lq7/e;->e:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic b()Lio/reactivex/disposables/Disposable;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lq7/e;->g:Lio/reactivex/disposables/Disposable;

    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lio/reactivex/disposables/Disposable;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lq7/e;->f:Lio/reactivex/disposables/Disposable;

    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lq7/e;->c:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lq7/e;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic f()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lq7/e;->d:Ljava/text/SimpleDateFormat;

    .line 3
    return-object v0
.end method

.method public static final synthetic g(J)V
    .locals 0

    .line 1
    .line 2
    sput-wide p0, Lq7/e;->e:J

    .line 3
    return-void
.end method

.method public static final synthetic h(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lq7/e;->g:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final synthetic i(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lq7/e;->f:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public static final j()V
    .locals 1

    .line 1
    sget-object v0, Lq7/e;->a:Lq7/e$a;

    invoke-virtual {v0}, Lq7/e$a;->f()V

    return-void
.end method

.method public static final k(Landroid/widget/TextView;J)V
    .locals 1

    .line 1
    sget-object v0, Lq7/e;->a:Lq7/e$a;

    invoke-virtual {v0, p0, p1, p2}, Lq7/e$a;->m(Landroid/widget/TextView;J)V

    return-void
.end method

.method public static final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lq7/e;->a:Lq7/e$a;

    invoke-virtual {v0, p0}, Lq7/e$a;->o(Ljava/lang/String;)V

    return-void
.end method
