.class public final Lpa/w0$a;
.super Lx9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lpa/y;->b:Lpa/y$a;

    .line 3
    sget-object v1, Lpa/w0$a$a;->e:Lpa/w0$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, Lx9/b;-><init>(Lx9/f$c;Lfa/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpa/w0$a;-><init>()V

    return-void
.end method
