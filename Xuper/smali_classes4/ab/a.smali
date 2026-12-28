.class public final synthetic Lab/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lab/b;


# direct methods
.method public synthetic constructor <init>(Lab/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/a;->a:Lab/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lab/a;->a:Lab/b;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lab/b;->a(Lab/b;Ljava/lang/Throwable;)V

    return-void
.end method
