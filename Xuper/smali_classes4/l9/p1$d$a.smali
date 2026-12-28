.class public Ll9/p1$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/p1$d;->a(Lk9/o0$f;)Lk9/o0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/p1$d;


# direct methods
.method public constructor <init>(Ll9/p1$d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/p1$d$a;->a:Ll9/p1$d;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p1$d$a;->a:Ll9/p1$d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/p1$d;->b(Ll9/p1$d;)Lk9/o0$h;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lk9/o0$h;->e()V

    .line 10
    return-void
.end method
