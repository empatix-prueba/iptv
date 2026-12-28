.class public Ll9/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/g;->d(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Ll9/g;


# direct methods
.method public constructor <init>(Ll9/g;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/g$c;->b:Ll9/g;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/g$c;->a:Ljava/lang/Throwable;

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
    iget-object v0, p0, Ll9/g$c;->b:Ll9/g;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/g;->b(Ll9/g;)Ll9/k1$b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ll9/g$c;->a:Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ll9/k1$b;->d(Ljava/lang/Throwable;)V

    .line 12
    return-void
.end method
