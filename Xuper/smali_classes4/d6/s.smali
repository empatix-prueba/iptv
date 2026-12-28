.class public final synthetic Ld6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld6/z;


# direct methods
.method public synthetic constructor <init>(ZLd6/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld6/s;->a:Z

    iput-object p2, p0, Ld6/s;->b:Ld6/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld6/s;->a:Z

    iget-object v1, p0, Ld6/s;->b:Ld6/z;

    invoke-static {v0, v1}, Ld6/z;->v3(ZLd6/z;)V

    return-void
.end method
