.class public Ll9/u0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/u0;->c(Ll9/s$a;Ljava/lang/Throwable;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/s$a;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ll9/s$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/u0$b;->a:Ll9/s$a;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/u0$b;->b:Ljava/lang/Throwable;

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
    iget-object v0, p0, Ll9/u0$b;->a:Ll9/s$a;

    .line 3
    .line 4
    iget-object v1, p0, Ll9/u0$b;->b:Ljava/lang/Throwable;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ll9/s$a;->onFailure(Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method
