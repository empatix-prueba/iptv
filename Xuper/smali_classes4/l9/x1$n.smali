.class public Ll9/x1$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/x1$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x1;->o0(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ll9/x1;


# direct methods
.method public constructor <init>(Ll9/x1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1$n;->b:Ll9/x1;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/x1$n;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
    iget-object v1, p0, Ll9/x1$n;->b:Ll9/x1;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ll9/x1;->w(Ll9/x1;)Lk9/w0;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ll9/x1$n;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lk9/w0;->j(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ll9/h2;->i(Ljava/io/InputStream;)V

    .line 18
    .line 19
    iget-object p1, p1, Ll9/x1$b0;->a:Ll9/q;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ll9/h2;->flush()V

    .line 23
    return-void
.end method
