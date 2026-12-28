.class public Ll/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ll/g;

.field public b:Ll/g;

.field public c:[Ll/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ll/h;

    .line 6
    .line 7
    const/16 v1, 0x100

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ll/h;-><init>(I)V

    .line 11
    .line 12
    iput-object v0, p0, Ll/c;->a:Ll/g;

    .line 13
    .line 14
    new-instance v0, Ll/h;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ll/h;-><init>(I)V

    .line 18
    .line 19
    iput-object v0, p0, Ll/c;->b:Ll/g;

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    new-array v0, v0, [Ll/i;

    .line 24
    .line 25
    iput-object v0, p0, Ll/c;->c:[Ll/i;

    .line 26
    return-void
.end method
