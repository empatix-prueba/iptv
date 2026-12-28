.class public Ll9/x0$a;
.super Ll9/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll9/x0;


# direct methods
.method public constructor <init>(Ll9/x0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0$a;->b:Ll9/x0;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ll9/v0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0$a;->b:Ll9/x0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/x0;->g(Ll9/x0;)Ll9/x0$j;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ll9/x0$a;->b:Ll9/x0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ll9/x0$j;->a(Ll9/x0;)V

    .line 12
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0$a;->b:Ll9/x0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/x0;->g(Ll9/x0;)Ll9/x0$j;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ll9/x0$a;->b:Ll9/x0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ll9/x0$j;->b(Ll9/x0;)V

    .line 12
    return-void
.end method
