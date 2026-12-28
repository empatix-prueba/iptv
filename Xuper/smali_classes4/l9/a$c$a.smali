.class public Ll9/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/a$c;->M(Lk9/k1;Ll9/r$a;ZLk9/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk9/k1;

.field public final synthetic b:Ll9/r$a;

.field public final synthetic c:Lk9/v0;

.field public final synthetic d:Ll9/a$c;


# direct methods
.method public constructor <init>(Ll9/a$c;Lk9/k1;Ll9/r$a;Lk9/v0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/a$c$a;->d:Ll9/a$c;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/a$c$a;->a:Lk9/k1;

    .line 5
    .line 6
    iput-object p3, p0, Ll9/a$c$a;->b:Ll9/r$a;

    .line 7
    .line 8
    iput-object p4, p0, Ll9/a$c$a;->c:Lk9/v0;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a$c$a;->d:Ll9/a$c;

    .line 3
    .line 4
    iget-object v1, p0, Ll9/a$c$a;->a:Lk9/k1;

    .line 5
    .line 6
    iget-object v2, p0, Ll9/a$c$a;->b:Ll9/r$a;

    .line 7
    .line 8
    iget-object v3, p0, Ll9/a$c$a;->c:Lk9/v0;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ll9/a$c;->B(Ll9/a$c;Lk9/k1;Ll9/r$a;Lk9/v0;)V

    .line 12
    return-void
.end method
