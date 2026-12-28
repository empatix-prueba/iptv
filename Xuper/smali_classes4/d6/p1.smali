.class public final synthetic Ld6/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Predicate;


# instance fields
.field public final synthetic a:Lfa/l;


# direct methods
.method public synthetic constructor <init>(Lfa/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/p1;->a:Lfa/l;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/p1;->a:Lfa/l;

    invoke-static {v0, p1}, Ld6/i2;->p3(Lfa/l;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
