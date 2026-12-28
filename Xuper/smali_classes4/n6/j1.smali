.class public final synthetic Ln6/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/j1;->a:Lkotlin/jvm/internal/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/j1;->a:Lkotlin/jvm/internal/w;

    invoke-static {v0}, Ln6/i1$w$a;->a(Lkotlin/jvm/internal/w;)V

    return-void
.end method
