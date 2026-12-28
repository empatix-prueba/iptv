.class public Ll9/x1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/x1$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x1;->e(Lk9/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lk9/n;

.field public final synthetic b:Ll9/x1;


# direct methods
.method public constructor <init>(Ll9/x1;Lk9/n;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1$d;->b:Ll9/x1;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/x1$d;->a:Lk9/n;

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
    iget-object v0, p0, Ll9/x1$d;->a:Lk9/n;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ll9/h2;->e(Lk9/n;)V

    .line 8
    return-void
.end method
