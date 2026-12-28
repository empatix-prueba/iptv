.class public final synthetic Lr0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr0/n;


# direct methods
.method public synthetic constructor <init>(Lr0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/m;->a:Lr0/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/m;->a:Lr0/n;

    invoke-static {v0}, Lr0/n;->a(Lr0/n;)V

    return-void
.end method
