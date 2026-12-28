.class public final Lpa/x$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa/x;->a(Lx9/f;Lx9/f;Z)Lx9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lpa/x$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpa/x$a;

    invoke-direct {v0}, Lpa/x$a;-><init>()V

    sput-object v0, Lpa/x$a;->e:Lpa/x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lx9/f;Lx9/f$b;)Lx9/f;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2}, Lx9/f;->s(Lx9/f;)Lx9/f;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lx9/f;

    .line 3
    .line 4
    check-cast p2, Lx9/f$b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lpa/x$a;->a(Lx9/f;Lx9/f$b;)Lx9/f;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
