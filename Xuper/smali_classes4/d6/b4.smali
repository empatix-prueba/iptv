.class public final synthetic Ld6/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld6/c4;


# direct methods
.method public synthetic constructor <init>(Ld6/c4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/b4;->a:Ld6/c4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/b4;->a:Ld6/c4;

    invoke-static {v0}, Ld6/c4;->p3(Ld6/c4;)V

    return-void
.end method
