.class public final Ll9/i1$c;
.super Lk9/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Ll9/i1;


# direct methods
.method public constructor <init>(Ll9/i1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lk9/e0;-><init>()V

    .line 3
    iput-object p1, p0, Ll9/i1$c;->b:Ll9/i1;

    return-void
.end method

.method public synthetic constructor <init>(Ll9/i1;Ll9/i1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll9/i1$c;-><init>(Ll9/i1;)V

    return-void
.end method


# virtual methods
.method public a(Lk9/o0$f;)Lk9/e0$b;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lk9/e0$b;->d()Lk9/e0$b$a;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Ll9/i1$c;->b:Ll9/i1;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lk9/e0$b$a;->b(Ljava/lang/Object;)Lk9/e0$b$a;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lk9/e0$b$a;->a()Lk9/e0$b;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
