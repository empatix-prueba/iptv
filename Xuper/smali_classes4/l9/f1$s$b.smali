.class public final Ll9/f1$s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/f1$s;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ll9/f1$s;


# direct methods
.method public constructor <init>(Ll9/f1$s;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1$s$b;->a:Ll9/f1$s;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$s$b;->a:Ll9/f1$s;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/f1$s;->g:Ll9/x0;

    .line 5
    .line 6
    sget-object v1, Ll9/f1;->r0:Lk9/k1;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ll9/x0;->h(Lk9/k1;)V

    .line 10
    return-void
.end method
