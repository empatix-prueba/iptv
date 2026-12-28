.class public Ll9/x1$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/x1$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "y"
.end annotation


# instance fields
.field public final synthetic a:Ll9/x1;


# direct methods
.method public constructor <init>(Ll9/x1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1$y;->a:Ll9/x1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ll9/x1$b0;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Ll9/x1$b0;->a:Ll9/q;

    .line 3
    .line 4
    new-instance v1, Ll9/x1$a0;

    .line 5
    .line 6
    iget-object v2, p0, Ll9/x1$y;->a:Ll9/x1;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Ll9/x1$a0;-><init>(Ll9/x1;Ll9/x1$b0;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ll9/q;->h(Ll9/r;)V

    .line 13
    return-void
.end method
