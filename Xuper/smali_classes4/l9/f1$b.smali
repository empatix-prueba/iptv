.class public final Ll9/f1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/f1;-><init>(Ll9/g1;Ll9/t;Ll9/k$a;Ll9/o1;Lcom/google/common/base/Supplier;Ljava/util/List;Ll9/j2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ll9/j2;

.field public final synthetic b:Ll9/f1;


# direct methods
.method public constructor <init>(Ll9/f1;Ll9/j2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1$b;->b:Ll9/f1;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/f1$b;->a:Ll9/j2;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public create()Ll9/m;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ll9/m;

    .line 3
    .line 4
    iget-object v1, p0, Ll9/f1$b;->a:Ll9/j2;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll9/m;-><init>(Ll9/j2;)V

    .line 8
    return-object v0
.end method
