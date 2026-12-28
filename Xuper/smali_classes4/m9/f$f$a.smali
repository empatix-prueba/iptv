.class public Lm9/f$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9/f$f;->e(Ljava/net/SocketAddress;Ll9/t$a;Lk9/f;)Ll9/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/h$b;

.field public final synthetic b:Lm9/f$f;


# direct methods
.method public constructor <init>(Lm9/f$f;Ll9/h$b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm9/f$f$a;->b:Lm9/f$f;

    .line 3
    .line 4
    iput-object p2, p0, Lm9/f$f$a;->a:Ll9/h$b;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/f$f$a;->a:Ll9/h$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ll9/h$b;->a()V

    .line 6
    return-void
.end method
