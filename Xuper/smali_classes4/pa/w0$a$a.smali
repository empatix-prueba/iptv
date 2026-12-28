.class public final Lpa/w0$a$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa/w0$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lpa/w0$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpa/w0$a$a;

    invoke-direct {v0}, Lpa/w0$a$a;-><init>()V

    sput-object v0, Lpa/w0$a$a;->e:Lpa/w0$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lx9/f$b;)Lpa/w0;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lpa/w0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lpa/w0;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lx9/f$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpa/w0$a$a;->a(Lx9/f$b;)Lpa/w0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
