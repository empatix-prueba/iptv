.class public Ll9/a0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/a0;->h(Lk9/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk9/k1;

.field public final synthetic b:Ll9/a0;


# direct methods
.method public constructor <init>(Ll9/a0;Lk9/k1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/a0$d;->b:Ll9/a0;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/a0$d;->a:Lk9/k1;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a0$d;->b:Ll9/a0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/a0;->a(Ll9/a0;)Ll9/j1$a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ll9/a0$d;->a:Lk9/k1;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ll9/j1$a;->c(Lk9/k1;)V

    .line 12
    return-void
.end method
