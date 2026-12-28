.class public final Lpa/z1;
.super Lpa/y;
.source "SourceFile"


# static fields
.field public static final c:Lpa/z1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpa/z1;

    invoke-direct {v0}, Lpa/z1;-><init>()V

    sput-object v0, Lpa/z1;->c:Lpa/z1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpa/y;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public N(Lx9/f;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    sget-object p2, Lpa/c2;->b:Lpa/c2$a;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p2}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    const-string/jumbo p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1
.end method

.method public O(Lx9/f;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Dispatchers.Unconfined"

    return-object v0
.end method
