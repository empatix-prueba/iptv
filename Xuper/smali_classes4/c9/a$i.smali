.class public Lc9/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc9/a$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final synthetic a:Lc9/a;


# direct methods
.method public constructor <init>(Lc9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc9/a$i;->a:Lc9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc9/a;Lc9/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lc9/a$i;-><init>(Lc9/a;)V

    return-void
.end method


# virtual methods
.method public create()Lc9/a$q;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lc9/a$h;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lc9/a$h;-><init>()V

    .line 6
    return-object v0
.end method
