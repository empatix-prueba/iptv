.class public interface abstract Lx9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/f$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx9/d$b;,
        Lx9/d$a;
    }
.end annotation


# static fields
.field public static final d0:Lx9/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lx9/d$b;->a:Lx9/d$b;

    sput-object v0, Lx9/d;->d0:Lx9/d$b;

    return-void
.end method


# virtual methods
.method public abstract b(Lkotlin/coroutines/Continuation;)V
.end method

.method public abstract d(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
.end method
