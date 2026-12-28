.class public Ll9/x1$a0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x1$a0;->b(Lk9/k1;Ll9/r$a;Lk9/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/x1$b0;

.field public final synthetic b:Ll9/x1$a0;


# direct methods
.method public constructor <init>(Ll9/x1$a0;Ll9/x1$b0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1$a0$c;->b:Ll9/x1$a0;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/x1$a0$c;->a:Ll9/x1$b0;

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
    iget-object v0, p0, Ll9/x1$a0$c;->b:Ll9/x1$a0;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/x1$a0;->b:Ll9/x1;

    .line 5
    .line 6
    iget-object v1, p0, Ll9/x1$a0$c;->a:Ll9/x1$b0;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ll9/x1;->u(Ll9/x1;Ll9/x1$b0;)V

    .line 10
    return-void
.end method
