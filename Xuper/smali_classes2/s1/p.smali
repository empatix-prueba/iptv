.class public final synthetic Ls1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv1/b;


# direct methods
.method public synthetic constructor <init>(Lv1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/p;->a:Lv1/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/p;->a:Lv1/b;

    invoke-static {v0}, Ls1/o$k;->a(Lv1/b;)V

    return-void
.end method
