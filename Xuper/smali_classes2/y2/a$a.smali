.class public Ly2/a$a;
.super Lw2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/a;->b(Lcom/dcs/bean/V1Data;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly2/a;


# direct methods
.method public constructor <init>(Ly2/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ly2/a$a;->b:Ly2/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lw2/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ly2/a$a;->c(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/lang/Throwable;)Lio/reactivex/Observable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
