.class public Ll9/x1$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/x1$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x1;->l(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ll9/x1;


# direct methods
.method public constructor <init>(Ll9/x1;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1$h;->b:Ll9/x1;

    .line 3
    .line 4
    iput-boolean p2, p0, Ll9/x1$h;->a:Z

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ll9/x1$b0;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Ll9/x1$b0;->a:Ll9/q;

    .line 3
    .line 4
    iget-boolean v0, p0, Ll9/x1$h;->a:Z

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ll9/q;->l(Z)V

    .line 8
    return-void
.end method
