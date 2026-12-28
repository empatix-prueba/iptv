.class public Ll9/x0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x0;->P(Ll9/v;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/v;

.field public final synthetic b:Z

.field public final synthetic c:Ll9/x0;


# direct methods
.method public constructor <init>(Ll9/x0;Ll9/v;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0$g;->c:Ll9/x0;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/x0$g;->a:Ll9/v;

    .line 5
    .line 6
    iput-boolean p3, p0, Ll9/x0$g;->b:Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0$g;->c:Ll9/x0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/x0;->x(Ll9/x0;)Ll9/v0;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ll9/x0$g;->a:Ll9/v;

    .line 9
    .line 10
    iget-boolean v2, p0, Ll9/x0$g;->b:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ll9/v0;->e(Ljava/lang/Object;Z)V

    .line 14
    return-void
.end method
