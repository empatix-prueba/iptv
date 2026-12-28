.class public Ll9/x1$a0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x1$a0;->a(Ll9/i2$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/i2$a;

.field public final synthetic b:Ll9/x1$a0;


# direct methods
.method public constructor <init>(Ll9/x1$a0;Ll9/i2$a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1$a0$d;->b:Ll9/x1$a0;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/x1$a0$d;->a:Ll9/i2$a;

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
    iget-object v0, p0, Ll9/x1$a0$d;->b:Ll9/x1$a0;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/x1$a0;->b:Ll9/x1;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll9/x1;->D(Ll9/x1;)Ll9/r;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Ll9/x1$a0$d;->a:Ll9/i2$a;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ll9/i2;->a(Ll9/i2$a;)V

    .line 14
    return-void
.end method
