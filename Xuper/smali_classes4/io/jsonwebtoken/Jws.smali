.class public interface abstract Lio/jsonwebtoken/Jws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/ProtectedJwt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/jsonwebtoken/ProtectedJwt<",
        "Lio/jsonwebtoken/JwsHeader;",
        "TP;>;"
    }
.end annotation


# static fields
.field public static final CLAIMS:Lio/jsonwebtoken/JwtVisitor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/JwtVisitor<",
            "Lio/jsonwebtoken/Jws<",
            "Lio/jsonwebtoken/Claims;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final CONTENT:Lio/jsonwebtoken/JwtVisitor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/jsonwebtoken/JwtVisitor<",
            "Lio/jsonwebtoken/Jws<",
            "[B>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/Jws$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lio/jsonwebtoken/Jws$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lio/jsonwebtoken/Jws;->CONTENT:Lio/jsonwebtoken/JwtVisitor;

    .line 8
    .line 9
    new-instance v0, Lio/jsonwebtoken/Jws$2;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lio/jsonwebtoken/Jws$2;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lio/jsonwebtoken/Jws;->CLAIMS:Lio/jsonwebtoken/JwtVisitor;

    .line 15
    return-void
.end method


# virtual methods
.method public abstract getSignature()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
