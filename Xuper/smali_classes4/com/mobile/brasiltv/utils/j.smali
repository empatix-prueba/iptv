.class public final Lcom/mobile/brasiltv/utils/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/mobile/brasiltv/utils/j;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Ljava/lang/String;

.field public static g:Z

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Lcom/mobile/brasiltv/bean/EnterType;

.field public static l:Ljava/lang/String;

.field public static m:Z

.field public static n:Z

.field public static o:I

.field public static p:Lmobile/com/requestframe/utils/response/AssetData;

.field public static q:Ljava/util/HashMap;

.field public static r:Ljava/util/HashMap;

.field public static s:Lmobile/com/requestframe/utils/response/Movie;

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/utils/j;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mobile/brasiltv/utils/j;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    sput-boolean v0, Lcom/mobile/brasiltv/utils/j;->c:Z

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    sput-object v0, Lcom/mobile/brasiltv/utils/j;->f:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lcom/mobile/brasiltv/utils/j;->h:Ljava/lang/String;

    .line 17
    .line 18
    sput-object v0, Lcom/mobile/brasiltv/utils/j;->i:Ljava/lang/String;

    .line 19
    .line 20
    sput-object v0, Lcom/mobile/brasiltv/utils/j;->j:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Lcom/mobile/brasiltv/bean/EnterType;->CATEGORY:Lcom/mobile/brasiltv/bean/EnterType;

    .line 23
    .line 24
    sput-object v1, Lcom/mobile/brasiltv/utils/j;->k:Lcom/mobile/brasiltv/bean/EnterType;

    .line 25
    const/4 v1, -0x1

    .line 26
    .line 27
    sput v1, Lcom/mobile/brasiltv/utils/j;->o:I

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    sput-object v1, Lcom/mobile/brasiltv/utils/j;->q:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    sput-object v1, Lcom/mobile/brasiltv/utils/j;->r:Ljava/util/HashMap;

    .line 42
    .line 43
    sput-object v0, Lcom/mobile/brasiltv/utils/j;->t:Ljava/lang/String;

    .line 44
    .line 45
    sput-object v0, Lcom/mobile/brasiltv/utils/j;->u:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "0"

    .line 48
    .line 49
    sput-object v0, Lcom/mobile/brasiltv/utils/j;->v:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "1"

    .line 52
    .line 53
    sput-object v0, Lcom/mobile/brasiltv/utils/j;->w:Ljava/lang/String;

    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/mobile/brasiltv/bean/EnterType;)V
    .locals 0

    .line 1
    .line 2
    sput-object p1, Lcom/mobile/brasiltv/utils/j;->k:Lcom/mobile/brasiltv/bean/EnterType;

    .line 3
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/mobile/brasiltv/utils/j;->n:Z

    .line 3
    return-void
.end method

.method public final C(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/mobile/brasiltv/utils/j;->g:Z

    .line 3
    return-void
.end method

.method public final D(Lmobile/com/requestframe/utils/response/AssetData;)V
    .locals 0

    .line 1
    .line 2
    sput-object p1, Lcom/mobile/brasiltv/utils/j;->p:Lmobile/com/requestframe/utils/response/AssetData;

    .line 3
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lcom/mobile/brasiltv/utils/j;->f:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final F(Lmobile/com/requestframe/utils/response/Movie;)V
    .locals 0

    .line 1
    .line 2
    sput-object p1, Lcom/mobile/brasiltv/utils/j;->s:Lmobile/com/requestframe/utils/response/Movie;

    .line 3
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lcom/mobile/brasiltv/utils/j;->t:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/mobile/brasiltv/utils/j;->e:Z

    .line 3
    return-void
.end method

.method public final I(I)V
    .locals 0

    .line 1
    .line 2
    sput p1, Lcom/mobile/brasiltv/utils/j;->o:I

    .line 3
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lcom/mobile/brasiltv/utils/j;->i:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final K(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/mobile/brasiltv/utils/j;->c:Z

    .line 3
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    sput-object p1, Lcom/mobile/brasiltv/utils/j;->l:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lcom/mobile/brasiltv/utils/j;->h:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->u:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->j:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final c()Lcom/mobile/brasiltv/bean/EnterType;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->k:Lcom/mobile/brasiltv/bean/EnterType;

    .line 3
    return-object v0
.end method

.method public final d()Lmobile/com/requestframe/utils/response/AssetData;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->p:Lmobile/com/requestframe/utils/response/AssetData;

    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->t:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->r:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->q:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/utils/j;->o:I

    .line 3
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->v:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->w:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/utils/j;->b:Z

    .line 3
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/utils/j;->d:Z

    .line 3
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/utils/j;->m:Z

    .line 3
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/utils/j;->n:Z

    .line 3
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/utils/j;->g:Z

    .line 3
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/utils/j;->e:Z

    .line 3
    return v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/utils/j;->c:Z

    .line 3
    return v0
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/mobile/brasiltv/utils/j;->b:Z

    .line 3
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lcom/mobile/brasiltv/utils/j;->u:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/mobile/brasiltv/utils/j;->d:Z

    .line 3
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lcom/mobile/brasiltv/utils/j;->j:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/mobile/brasiltv/utils/j;->m:Z

    .line 3
    return-void
.end method
