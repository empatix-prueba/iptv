.class public abstract Landroidx/transition/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/n$f;,
        Landroidx/transition/n$e;,
        Landroidx/transition/n$d;,
        Landroidx/transition/n$g;
    }
.end annotation


# static fields
.field static final DBG:Z = false

.field private static final DEFAULT_MATCH_ORDER:[I

.field private static final LOG_TAG:Ljava/lang/String; = "Transition"

.field private static final MATCH_FIRST:I = 0x1

.field public static final MATCH_ID:I = 0x3

.field private static final MATCH_ID_STR:Ljava/lang/String; = "id"

.field public static final MATCH_INSTANCE:I = 0x1

.field private static final MATCH_INSTANCE_STR:Ljava/lang/String; = "instance"

.field public static final MATCH_ITEM_ID:I = 0x4

.field private static final MATCH_ITEM_ID_STR:Ljava/lang/String; = "itemId"

.field private static final MATCH_LAST:I = 0x4

.field public static final MATCH_NAME:I = 0x2

.field private static final MATCH_NAME_STR:Ljava/lang/String; = "name"

.field private static final STRAIGHT_PATH_MOTION:Landroidx/transition/h;

.field private static sRunningAnimators:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroidx/collection/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field mCanRemoveViews:Z

.field mCurrentAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field mDuration:J

.field private mEndValues:Landroidx/transition/v;

.field private mEndValuesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/transition/u;",
            ">;"
        }
    .end annotation
.end field

.field private mEnded:Z

.field private mEpicenterCallback:Landroidx/transition/n$f;

.field private mInterpolator:Landroid/animation/TimeInterpolator;

.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/transition/n$g;",
            ">;"
        }
    .end annotation
.end field

.field private mMatchOrder:[I

.field private mName:Ljava/lang/String;

.field private mNameOverrides:Landroidx/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/a;"
        }
    .end annotation
.end field

.field private mNumInstances:I

.field mParent:Landroidx/transition/r;

.field private mPathMotion:Landroidx/transition/h;

.field private mPaused:Z

.field mPropagation:Landroidx/transition/q;

.field private mSceneRoot:Landroid/view/ViewGroup;

.field private mStartDelay:J

.field private mStartValues:Landroidx/transition/v;

.field private mStartValuesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/transition/u;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetChildExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetIdChildExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetIdExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mTargetIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetNameExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetTypeChildExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mTargetTypeExcludes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mTargetTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field mTargets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    .line 6
    .line 7
    filled-new-array {v2, v3, v0, v1}, [I

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Landroidx/transition/n;->DEFAULT_MATCH_ORDER:[I

    .line 11
    .line 12
    new-instance v0, Landroidx/transition/n$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/transition/n$a;-><init>()V

    .line 16
    .line 17
    sput-object v0, Landroidx/transition/n;->STRAIGHT_PATH_MOTION:Landroidx/transition/h;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 23
    .line 24
    sput-object v0, Landroidx/transition/n;->sRunningAnimators:Ljava/lang/ThreadLocal;

    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/transition/n;->mName:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Landroidx/transition/n;->mStartDelay:J

    .line 18
    .line 19
    iput-wide v0, p0, Landroidx/transition/n;->mDuration:J

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/transition/n;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    iput-object v1, p0, Landroidx/transition/n;->mTargetIds:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    iput-object v1, p0, Landroidx/transition/n;->mTargets:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object v0, p0, Landroidx/transition/n;->mTargetNames:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v0, p0, Landroidx/transition/n;->mTargetTypes:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object v0, p0, Landroidx/transition/n;->mTargetIdExcludes:Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object v0, p0, Landroidx/transition/n;->mTargetExcludes:Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object v0, p0, Landroidx/transition/n;->mTargetTypeExcludes:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v0, p0, Landroidx/transition/n;->mTargetNameExcludes:Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-object v0, p0, Landroidx/transition/n;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object v0, p0, Landroidx/transition/n;->mTargetChildExcludes:Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object v0, p0, Landroidx/transition/n;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v1, Landroidx/transition/v;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1}, Landroidx/transition/v;-><init>()V

    .line 60
    .line 61
    iput-object v1, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 62
    .line 63
    new-instance v1, Landroidx/transition/v;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1}, Landroidx/transition/v;-><init>()V

    .line 67
    .line 68
    iput-object v1, p0, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 69
    .line 70
    iput-object v0, p0, Landroidx/transition/n;->mParent:Landroidx/transition/r;

    .line 71
    .line 72
    sget-object v1, Landroidx/transition/n;->DEFAULT_MATCH_ORDER:[I

    .line 73
    .line 74
    iput-object v1, p0, Landroidx/transition/n;->mMatchOrder:[I

    .line 75
    .line 76
    iput-object v0, p0, Landroidx/transition/n;->mSceneRoot:Landroid/view/ViewGroup;

    .line 77
    const/4 v1, 0x0

    .line 78
    .line 79
    iput-boolean v1, p0, Landroidx/transition/n;->mCanRemoveViews:Z

    .line 80
    .line 81
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    iput-object v2, p0, Landroidx/transition/n;->mCurrentAnimators:Ljava/util/ArrayList;

    .line 87
    .line 88
    iput v1, p0, Landroidx/transition/n;->mNumInstances:I

    .line 89
    .line 90
    iput-boolean v1, p0, Landroidx/transition/n;->mPaused:Z

    .line 91
    .line 92
    iput-boolean v1, p0, Landroidx/transition/n;->mEnded:Z

    .line 93
    .line 94
    iput-object v0, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    iput-object v0, p0, Landroidx/transition/n;->mAnimators:Ljava/util/ArrayList;

    .line 102
    .line 103
    sget-object v0, Landroidx/transition/n;->STRAIGHT_PATH_MOTION:Landroidx/transition/h;

    .line 104
    .line 105
    iput-object v0, p0, Landroidx/transition/n;->mPathMotion:Landroidx/transition/h;

    .line 106
    return-void
.end method

.method public static b(Landroidx/transition/v;Landroid/view/View;Landroidx/transition/u;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/v;->a:Landroidx/collection/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/collection/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    if-ltz p2, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/transition/v;->b:Landroid/util/SparseArray;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 18
    move-result v1

    .line 19
    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/transition/v;->b:Landroid/util/SparseArray;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Landroidx/transition/v;->b:Landroid/util/SparseArray;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-static {p1}, La0/c1;->I(Landroid/view/View;)Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/transition/v;->d:Landroidx/collection/a;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Landroidx/collection/g;->containsKey(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/transition/v;->d:Landroidx/collection/a;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2, v0}, Landroidx/collection/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Landroidx/transition/v;->d:Landroidx/collection/a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2, p1}, Landroidx/collection/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    instance-of p2, p2, Landroid/widget/ListView;

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    check-cast p2, Landroid/widget/ListView;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 84
    move-result v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    .line 88
    move-result-wide v1

    .line 89
    .line 90
    iget-object p2, p0, Landroidx/transition/v;->c:Landroidx/collection/d;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1, v2}, Landroidx/collection/d;->g(J)I

    .line 94
    move-result p2

    .line 95
    .line 96
    if-ltz p2, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Landroidx/transition/v;->c:Landroidx/collection/d;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v2}, Landroidx/collection/d;->e(J)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    check-cast p1, Landroid/view/View;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    const/4 p2, 0x0

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p2}, La0/c1;->u0(Landroid/view/View;Z)V

    .line 111
    .line 112
    iget-object p0, p0, Landroidx/transition/v;->c:Landroidx/collection/d;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v2, v0}, Landroidx/collection/d;->i(JLjava/lang/Object;)V

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 p2, 0x1

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, La0/c1;->u0(Landroid/view/View;Z)V

    .line 121
    .line 122
    iget-object p0, p0, Landroidx/transition/v;->c:Landroidx/collection/d;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1, v2, p1}, Landroidx/collection/d;->i(JLjava/lang/Object;)V

    .line 126
    :cond_5
    :goto_2
    return-void
.end method

.method public static c([II)Z
    .locals 4

    .line 1
    .line 2
    aget v0, p0, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v2, p1, :cond_1

    .line 7
    .line 8
    aget v3, p0, v2

    .line 9
    .line 10
    if-ne v3, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v1
.end method

.method public static f(Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/transition/n$e;->a(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Landroidx/transition/n$e;->b(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    move-result-object p0

    .line 14
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static i()Landroidx/collection/a;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroidx/transition/n;->sRunningAnimators:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/collection/a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroidx/collection/a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    .line 16
    .line 17
    sget-object v1, Landroidx/transition/n;->sRunningAnimators:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 21
    :cond_0
    return-object v0
.end method

.method public static j(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/4 v1, 0x4

    if-gt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static k(Landroidx/transition/u;Landroidx/transition/u;Ljava/lang/String;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/transition/u;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/transition/u;->a:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p2, 0x1

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    xor-int/2addr p0, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Landroidx/collection/a;Landroidx/collection/a;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    :goto_0
    invoke-virtual {p1}, Landroidx/collection/g;->size()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroidx/collection/g;->valueAt(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    check-cast v2, Landroidx/transition/u;

    .line 16
    .line 17
    iget-object v4, v2, Landroidx/transition/u;->b:Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v4}, Landroidx/transition/n;->isValidTarget(Landroid/view/View;)Z

    .line 21
    move-result v4

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/transition/n;->mStartValuesList:Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/transition/n;->mEndValuesList:Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroidx/collection/g;->size()I

    .line 40
    move-result p1

    .line 41
    .line 42
    if-ge v0, p1, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroidx/collection/g;->valueAt(I)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Landroidx/transition/u;

    .line 49
    .line 50
    iget-object v1, p1, Landroidx/transition/u;->b:Landroid/view/View;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroidx/transition/n;->isValidTarget(Landroid/view/View;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/transition/n;->mEndValuesList:Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    iget-object p1, p0, Landroidx/transition/n;->mStartValuesList:Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return-void
.end method

.method public addListener(Landroidx/transition/n$g;)Landroidx/transition/n;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    return-object p0
.end method

.method public addTarget(I)Landroidx/transition/n;
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mTargetIds:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public addTarget(Landroid/view/View;)Landroidx/transition/n;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/n;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addTarget(Ljava/lang/Class;)Landroidx/transition/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroidx/transition/n;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Landroidx/transition/n;->mTargetTypes:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/n;->mTargetTypes:Ljava/util/ArrayList;

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/transition/n;->mTargetTypes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addTarget(Ljava/lang/String;)Landroidx/transition/n;
    .locals 1

    .line 3
    iget-object v0, p0, Landroidx/transition/n;->mTargetNames:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/n;->mTargetNames:Ljava/util/ArrayList;

    .line 5
    :cond_0
    iget-object v0, p0, Landroidx/transition/n;->mTargetNames:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public animate(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/transition/n;->end()V

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/transition/n;->getDuration()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/transition/n;->getDuration()J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/transition/n;->getStartDelay()J

    .line 27
    move-result-wide v0

    .line 28
    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-ltz v4, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/transition/n;->getStartDelay()J

    .line 35
    move-result-wide v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/animation/Animator;->getStartDelay()J

    .line 39
    move-result-wide v2

    .line 40
    add-long/2addr v0, v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Landroidx/transition/n;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/transition/n;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    .line 58
    :cond_3
    new-instance v0, Landroidx/transition/n$c;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0}, Landroidx/transition/n$c;-><init>(Landroidx/transition/n;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 68
    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mCurrentAnimators:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    :goto_0
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/transition/n;->mCurrentAnimators:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Landroid/animation/Animator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v0

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    .line 49
    :goto_1
    if-ge v2, v1, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    check-cast v3, Landroidx/transition/n$g;

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, p0}, Landroidx/transition/n$g;->e(Landroidx/transition/n;)V

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public abstract captureEndValues(Landroidx/transition/u;)V
.end method

.method public capturePropagationValues(Landroidx/transition/u;)V
    .locals 0

    return-void
.end method

.method public abstract captureStartValues(Landroidx/transition/u;)V
.end method

.method public captureValues(Landroid/view/ViewGroup;Z)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/transition/n;->clearValues(Z)V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/transition/n;->mTargetIds:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/transition/n;->mTargets:Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/transition/n;->mTargetNames:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Landroidx/transition/n;->mTargetTypes:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/transition/n;->d(Landroid/view/View;Z)V

    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 48
    .line 49
    :goto_1
    iget-object v2, p0, Landroidx/transition/n;->mTargetIds:Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v2

    .line 54
    .line 55
    if-ge v0, v2, :cond_7

    .line 56
    .line 57
    iget-object v2, p0, Landroidx/transition/n;->mTargetIds:Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    new-instance v3, Landroidx/transition/u;

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v2}, Landroidx/transition/u;-><init>(Landroid/view/View;)V

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3}, Landroidx/transition/n;->captureStartValues(Landroidx/transition/u;)V

    .line 84
    goto :goto_2

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0, v3}, Landroidx/transition/n;->captureEndValues(Landroidx/transition/u;)V

    .line 88
    .line 89
    :goto_2
    iget-object v4, v3, Landroidx/transition/u;->c:Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroidx/transition/n;->capturePropagationValues(Landroidx/transition/u;)V

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    iget-object v4, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v2, v3}, Landroidx/transition/n;->b(Landroidx/transition/v;Landroid/view/View;Landroidx/transition/u;)V

    .line 103
    goto :goto_3

    .line 104
    .line 105
    :cond_5
    iget-object v4, p0, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v2, v3}, Landroidx/transition/n;->b(Landroidx/transition/v;Landroid/view/View;Landroidx/transition/u;)V

    .line 109
    .line 110
    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    const/4 p1, 0x0

    .line 113
    .line 114
    :goto_4
    iget-object v0, p0, Landroidx/transition/n;->mTargets:Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v0

    .line 119
    .line 120
    if-ge p1, v0, :cond_a

    .line 121
    .line 122
    iget-object v0, p0, Landroidx/transition/n;->mTargets:Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    check-cast v0, Landroid/view/View;

    .line 129
    .line 130
    new-instance v2, Landroidx/transition/u;

    .line 131
    .line 132
    .line 133
    invoke-direct {v2, v0}, Landroidx/transition/u;-><init>(Landroid/view/View;)V

    .line 134
    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroidx/transition/n;->captureStartValues(Landroidx/transition/u;)V

    .line 139
    goto :goto_5

    .line 140
    .line 141
    .line 142
    :cond_8
    invoke-virtual {p0, v2}, Landroidx/transition/n;->captureEndValues(Landroidx/transition/u;)V

    .line 143
    .line 144
    :goto_5
    iget-object v3, v2, Landroidx/transition/u;->c:Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Landroidx/transition/n;->capturePropagationValues(Landroidx/transition/u;)V

    .line 151
    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    iget-object v3, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v0, v2}, Landroidx/transition/n;->b(Landroidx/transition/v;Landroid/view/View;Landroidx/transition/u;)V

    .line 158
    goto :goto_6

    .line 159
    .line 160
    :cond_9
    iget-object v3, p0, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v0, v2}, Landroidx/transition/n;->b(Landroidx/transition/v;Landroid/view/View;Landroidx/transition/u;)V

    .line 164
    .line 165
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 166
    goto :goto_4

    .line 167
    .line 168
    :cond_a
    :goto_7
    if-nez p2, :cond_d

    .line 169
    .line 170
    iget-object p1, p0, Landroidx/transition/n;->mNameOverrides:Landroidx/collection/a;

    .line 171
    .line 172
    if-eqz p1, :cond_d

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/collection/g;->size()I

    .line 176
    move-result p1

    .line 177
    .line 178
    new-instance p2, Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    const/4 v0, 0x0

    .line 183
    .line 184
    :goto_8
    if-ge v0, p1, :cond_b

    .line 185
    .line 186
    iget-object v2, p0, Landroidx/transition/n;->mNameOverrides:Landroidx/collection/a;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0}, Landroidx/collection/g;->keyAt(I)Ljava/lang/Object;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 195
    .line 196
    iget-object v3, v3, Landroidx/transition/v;->d:Landroidx/collection/a;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v2}, Landroidx/collection/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    add-int/lit8 v0, v0, 0x1

    .line 206
    goto :goto_8

    .line 207
    .line 208
    :cond_b
    :goto_9
    if-ge v1, p1, :cond_d

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    check-cast v0, Landroid/view/View;

    .line 215
    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    iget-object v2, p0, Landroidx/transition/n;->mNameOverrides:Landroidx/collection/a;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v1}, Landroidx/collection/g;->valueAt(I)Ljava/lang/Object;

    .line 222
    move-result-object v2

    .line 223
    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    iget-object v3, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 227
    .line 228
    iget-object v3, v3, Landroidx/transition/v;->d:Landroidx/collection/a;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v2, v0}, Landroidx/collection/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 234
    goto :goto_9

    .line 235
    :cond_d
    return-void
.end method

.method public clearValues(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/transition/v;->a:Landroidx/collection/a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/collection/g;->clear()V

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/transition/v;->b:Landroid/util/SparseArray;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/transition/v;->c:Landroidx/collection/d;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/collection/d;->b()V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/transition/v;->a:Landroidx/collection/a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/collection/g;->clear()V

    .line 32
    .line 33
    iget-object p1, p0, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 34
    .line 35
    iget-object p1, p1, Landroidx/transition/v;->b:Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 39
    .line 40
    iget-object p1, p0, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/transition/v;->c:Landroidx/collection/d;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/collection/d;->b()V

    .line 46
    :goto_0
    return-void
.end method

.method public clone()Landroidx/transition/n;
    .locals 3

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/n;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Landroidx/transition/n;->mAnimators:Ljava/util/ArrayList;

    .line 4
    new-instance v2, Landroidx/transition/v;

    invoke-direct {v2}, Landroidx/transition/v;-><init>()V

    iput-object v2, v1, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 5
    new-instance v2, Landroidx/transition/v;

    invoke-direct {v2}, Landroidx/transition/v;-><init>()V

    iput-object v2, v1, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 6
    iput-object v0, v1, Landroidx/transition/n;->mStartValuesList:Ljava/util/ArrayList;

    .line 7
    iput-object v0, v1, Landroidx/transition/n;->mEndValuesList:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/transition/n;->clone()Landroidx/transition/n;

    move-result-object v0

    return-object v0
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroidx/transition/u;Landroidx/transition/u;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public createAnimators(Landroid/view/ViewGroup;Landroidx/transition/v;Landroidx/transition/v;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroidx/transition/v;",
            "Landroidx/transition/v;",
            "Ljava/util/ArrayList<",
            "Landroidx/transition/u;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroidx/transition/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroidx/transition/n;->i()Landroidx/collection/a;

    .line 6
    move-result-object v7

    .line 7
    .line 8
    new-instance v8, Landroid/util/SparseIntArray;

    .line 9
    .line 10
    .line 11
    invoke-direct {v8}, Landroid/util/SparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v9

    .line 16
    const/4 v11, 0x0

    .line 17
    .line 18
    :goto_0
    if-ge v11, v9, :cond_d

    .line 19
    .line 20
    move-object/from16 v12, p4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Landroidx/transition/u;

    .line 27
    .line 28
    move-object/from16 v13, p5

    .line 29
    .line 30
    .line 31
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Landroidx/transition/u;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v3, v0, Landroidx/transition/u;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    const/4 v0, 0x0

    .line 46
    .line 47
    :cond_0
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v3, v1, Landroidx/transition/u;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    const/4 v1, 0x0

    .line 57
    .line 58
    :cond_1
    if-nez v0, :cond_5

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    :cond_2
    move-object/from16 v14, p1

    .line 63
    .line 64
    :cond_3
    move-object/from16 v15, p3

    .line 65
    .line 66
    :cond_4
    move/from16 p2, v9

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_5
    if-eqz v0, :cond_7

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0, v1}, Landroidx/transition/n;->isTransitionRequired(Landroidx/transition/u;Landroidx/transition/u;)Z

    .line 76
    move-result v3

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    const/4 v3, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_7
    :goto_1
    const/4 v3, 0x1

    .line 83
    .line 84
    :goto_2
    if-eqz v3, :cond_2

    .line 85
    .line 86
    move-object/from16 v14, p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v14, v0, v1}, Landroidx/transition/n;->createAnimator(Landroid/view/ViewGroup;Landroidx/transition/u;Landroidx/transition/u;)Landroid/animation/Animator;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    if-eqz v1, :cond_c

    .line 95
    .line 96
    iget-object v0, v1, Landroidx/transition/u;->b:Landroid/view/View;

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/n;->getTransitionProperties()[Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    if-eqz v1, :cond_b

    .line 103
    array-length v4, v1

    .line 104
    .line 105
    if-lez v4, :cond_b

    .line 106
    .line 107
    new-instance v4, Landroidx/transition/u;

    .line 108
    .line 109
    .line 110
    invoke-direct {v4, v0}, Landroidx/transition/u;-><init>(Landroid/view/View;)V

    .line 111
    .line 112
    move-object/from16 v15, p3

    .line 113
    .line 114
    iget-object v5, v15, Landroidx/transition/v;->a:Landroidx/collection/a;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    .line 120
    check-cast v5, Landroidx/transition/u;

    .line 121
    .line 122
    if-eqz v5, :cond_8

    .line 123
    const/4 v2, 0x0

    .line 124
    :goto_3
    array-length v10, v1

    .line 125
    .line 126
    if-ge v2, v10, :cond_8

    .line 127
    .line 128
    iget-object v10, v4, Landroidx/transition/u;->a:Ljava/util/Map;

    .line 129
    .line 130
    move-object/from16 v16, v3

    .line 131
    .line 132
    aget-object v3, v1, v2

    .line 133
    .line 134
    move-object/from16 v17, v1

    .line 135
    .line 136
    iget-object v1, v5, Landroidx/transition/u;->a:Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    .line 143
    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    move-object/from16 v3, v16

    .line 148
    .line 149
    move-object/from16 v1, v17

    .line 150
    goto :goto_3

    .line 151
    .line 152
    :cond_8
    move-object/from16 v16, v3

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Landroidx/collection/g;->size()I

    .line 156
    move-result v1

    .line 157
    const/4 v2, 0x0

    .line 158
    .line 159
    :goto_4
    if-ge v2, v1, :cond_a

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v2}, Landroidx/collection/g;->keyAt(I)Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    .line 165
    check-cast v3, Landroid/animation/Animator;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v3}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    check-cast v3, Landroidx/transition/n$d;

    .line 172
    .line 173
    iget-object v5, v3, Landroidx/transition/n$d;->c:Landroidx/transition/u;

    .line 174
    .line 175
    if-eqz v5, :cond_9

    .line 176
    .line 177
    iget-object v5, v3, Landroidx/transition/n$d;->a:Landroid/view/View;

    .line 178
    .line 179
    if-ne v5, v0, :cond_9

    .line 180
    .line 181
    iget-object v5, v3, Landroidx/transition/n$d;->b:Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/n;->getName()Ljava/lang/String;

    .line 185
    move-result-object v10

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v5

    .line 190
    .line 191
    if-eqz v5, :cond_9

    .line 192
    .line 193
    iget-object v3, v3, Landroidx/transition/n$d;->c:Landroidx/transition/u;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Landroidx/transition/u;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v3

    .line 198
    .line 199
    if-eqz v3, :cond_9

    .line 200
    const/4 v2, 0x0

    .line 201
    goto :goto_5

    .line 202
    .line 203
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 204
    goto :goto_4

    .line 205
    .line 206
    :cond_a
    move-object/from16 v2, v16

    .line 207
    goto :goto_5

    .line 208
    .line 209
    :cond_b
    move-object/from16 v15, p3

    .line 210
    .line 211
    move-object/from16 v16, v3

    .line 212
    .line 213
    move-object/from16 v2, v16

    .line 214
    const/4 v4, 0x0

    .line 215
    :goto_5
    move-object v1, v0

    .line 216
    move-object v10, v2

    .line 217
    move-object v5, v4

    .line 218
    goto :goto_6

    .line 219
    .line 220
    :cond_c
    move-object/from16 v15, p3

    .line 221
    .line 222
    move-object/from16 v16, v3

    .line 223
    .line 224
    iget-object v0, v0, Landroidx/transition/u;->b:Landroid/view/View;

    .line 225
    move-object v1, v0

    .line 226
    .line 227
    move-object/from16 v10, v16

    .line 228
    const/4 v5, 0x0

    .line 229
    .line 230
    :goto_6
    if-eqz v10, :cond_4

    .line 231
    .line 232
    new-instance v4, Landroidx/transition/n$d;

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/n;->getName()Ljava/lang/String;

    .line 236
    move-result-object v2

    .line 237
    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Landroidx/transition/c0;->d(Landroid/view/View;)Landroidx/transition/r0;

    .line 240
    move-result-object v16

    .line 241
    move-object v0, v4

    .line 242
    .line 243
    move-object/from16 v3, p0

    .line 244
    .line 245
    move/from16 p2, v9

    .line 246
    move-object v9, v4

    .line 247
    .line 248
    move-object/from16 v4, v16

    .line 249
    .line 250
    .line 251
    invoke-direct/range {v0 .. v5}, Landroidx/transition/n$d;-><init>(Landroid/view/View;Ljava/lang/String;Landroidx/transition/n;Landroidx/transition/r0;Landroidx/transition/u;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v10, v9}, Landroidx/collection/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v0, v6, Landroidx/transition/n;->mAnimators:Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 262
    .line 263
    move/from16 v9, p2

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    .line 268
    :cond_d
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    .line 269
    move-result v0

    .line 270
    .line 271
    if-eqz v0, :cond_e

    .line 272
    const/4 v10, 0x0

    .line 273
    .line 274
    .line 275
    :goto_8
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    .line 276
    move-result v0

    .line 277
    .line 278
    if-ge v10, v0, :cond_e

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v10}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 282
    move-result v0

    .line 283
    .line 284
    iget-object v1, v6, Landroidx/transition/n;->mAnimators:Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    check-cast v0, Landroid/animation/Animator;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v10}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 294
    move-result v1

    .line 295
    int-to-long v1, v1

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    const-wide v3, 0x7fffffffffffffffL

    .line 301
    sub-long/2addr v1, v3

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/animation/Animator;->getStartDelay()J

    .line 305
    move-result-wide v3

    .line 306
    add-long/2addr v1, v3

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 310
    .line 311
    add-int/lit8 v10, v10, 0x1

    .line 312
    goto :goto_8

    .line 313
    :cond_e
    return-void
.end method

.method public final d(Landroid/view/View;Z)V
    .locals 5

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    move-result v0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/transition/n;->mTargetIdExcludes:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Landroidx/transition/n;->mTargetExcludes:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    return-void

    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Landroidx/transition/n;->mTargetTypeExcludes:Ljava/util/ArrayList;

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x0

    .line 44
    .line 45
    :goto_0
    if-ge v3, v1, :cond_4

    .line 46
    .line 47
    iget-object v4, p0, Landroidx/transition/n;->mTargetTypeExcludes:Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    check-cast v4, Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    return-void

    .line 61
    .line 62
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    new-instance v1, Landroidx/transition/u;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, p1}, Landroidx/transition/u;-><init>(Landroid/view/View;)V

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroidx/transition/n;->captureStartValues(Landroidx/transition/u;)V

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {p0, v1}, Landroidx/transition/n;->captureEndValues(Landroidx/transition/u;)V

    .line 86
    .line 87
    :goto_1
    iget-object v3, v1, Landroidx/transition/u;->c:Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroidx/transition/n;->capturePropagationValues(Landroidx/transition/u;)V

    .line 94
    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    iget-object v3, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 98
    .line 99
    .line 100
    invoke-static {v3, p1, v1}, Landroidx/transition/n;->b(Landroidx/transition/v;Landroid/view/View;Landroidx/transition/u;)V

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_6
    iget-object v3, p0, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 104
    .line 105
    .line 106
    invoke-static {v3, p1, v1}, Landroidx/transition/n;->b(Landroidx/transition/v;Landroid/view/View;Landroidx/transition/u;)V

    .line 107
    .line 108
    :cond_7
    :goto_2
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 109
    .line 110
    if-eqz v1, :cond_c

    .line 111
    .line 112
    iget-object v1, p0, Landroidx/transition/n;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    return-void

    .line 126
    .line 127
    :cond_8
    iget-object v0, p0, Landroidx/transition/n;->mTargetChildExcludes:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    return-void

    .line 137
    .line 138
    :cond_9
    iget-object v0, p0, Landroidx/transition/n;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v0

    .line 145
    const/4 v1, 0x0

    .line 146
    .line 147
    :goto_3
    if-ge v1, v0, :cond_b

    .line 148
    .line 149
    iget-object v3, p0, Landroidx/transition/n;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    check-cast v3, Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 159
    move-result v3

    .line 160
    .line 161
    if-eqz v3, :cond_a

    .line 162
    return-void

    .line 163
    .line 164
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 165
    goto :goto_3

    .line 166
    .line 167
    :cond_b
    check-cast p1, Landroid/view/ViewGroup;

    .line 168
    .line 169
    .line 170
    :goto_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 171
    move-result v0

    .line 172
    .line 173
    if-ge v2, v0, :cond_c

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0, p2}, Landroidx/transition/n;->d(Landroid/view/View;Z)V

    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    goto :goto_4

    .line 184
    :cond_c
    return-void
.end method

.method public final e(Ljava/util/ArrayList;IZ)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    if-lez p2, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Landroidx/transition/n$e;->a(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Landroidx/transition/n$e;->b(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    return-object p1
.end method

.method public end()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Landroidx/transition/n;->mNumInstances:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    .line 6
    iput v0, p0, Landroidx/transition/n;->mNumInstances:I

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    :goto_0
    if-ge v4, v3, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    check-cast v5, Landroidx/transition/n$g;

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, p0}, Landroidx/transition/n$g;->d(Landroidx/transition/n;)V

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    .line 49
    :goto_1
    iget-object v3, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 50
    .line 51
    iget-object v3, v3, Landroidx/transition/v;->c:Landroidx/collection/d;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Landroidx/collection/d;->l()I

    .line 55
    move-result v3

    .line 56
    .line 57
    if-ge v0, v3, :cond_2

    .line 58
    .line 59
    iget-object v3, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 60
    .line 61
    iget-object v3, v3, Landroidx/transition/v;->c:Landroidx/collection/d;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Landroidx/collection/d;->m(I)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    check-cast v3, Landroid/view/View;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v2}, La0/c1;->u0(Landroid/view/View;Z)V

    .line 73
    .line 74
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    .line 78
    :goto_2
    iget-object v3, p0, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 79
    .line 80
    iget-object v3, v3, Landroidx/transition/v;->c:Landroidx/collection/d;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Landroidx/collection/d;->l()I

    .line 84
    move-result v3

    .line 85
    .line 86
    if-ge v0, v3, :cond_4

    .line 87
    .line 88
    iget-object v3, p0, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 89
    .line 90
    iget-object v3, v3, Landroidx/transition/v;->c:Landroidx/collection/d;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Landroidx/collection/d;->m(I)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    check-cast v3, Landroid/view/View;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2}, La0/c1;->u0(Landroid/view/View;Z)V

    .line 102
    .line 103
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 104
    goto :goto_2

    .line 105
    .line 106
    :cond_4
    iput-boolean v1, p0, Landroidx/transition/n;->mEnded:Z

    .line 107
    :cond_5
    return-void
.end method

.method public excludeChildren(IZ)Landroidx/transition/n;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/transition/n;->e(Ljava/util/ArrayList;IZ)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Landroidx/transition/n;->mTargetIdChildExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeChildren(Landroid/view/View;Z)Landroidx/transition/n;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/n;->mTargetChildExcludes:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/transition/n;->h(Ljava/util/ArrayList;Landroid/view/View;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Landroidx/transition/n;->mTargetChildExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeChildren(Ljava/lang/Class;Z)Landroidx/transition/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Landroidx/transition/n;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Landroidx/transition/n;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/transition/n;->g(Ljava/util/ArrayList;Ljava/lang/Class;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Landroidx/transition/n;->mTargetTypeChildExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeTarget(IZ)Landroidx/transition/n;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mTargetIdExcludes:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/transition/n;->e(Ljava/util/ArrayList;IZ)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Landroidx/transition/n;->mTargetIdExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeTarget(Landroid/view/View;Z)Landroidx/transition/n;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/n;->mTargetExcludes:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/transition/n;->h(Ljava/util/ArrayList;Landroid/view/View;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Landroidx/transition/n;->mTargetExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeTarget(Ljava/lang/Class;Z)Landroidx/transition/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Landroidx/transition/n;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Landroidx/transition/n;->mTargetTypeExcludes:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/transition/n;->g(Ljava/util/ArrayList;Ljava/lang/Class;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Landroidx/transition/n;->mTargetTypeExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public excludeTarget(Ljava/lang/String;Z)Landroidx/transition/n;
    .locals 1

    .line 3
    iget-object v0, p0, Landroidx/transition/n;->mTargetNameExcludes:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Landroidx/transition/n;->f(Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Landroidx/transition/n;->mTargetNameExcludes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public forceToEnd(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroidx/transition/n;->i()Landroidx/collection/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/collection/g;->size()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Landroidx/transition/c0;->d(Landroid/view/View;)Landroidx/transition/r0;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance v2, Landroidx/collection/a;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0}, Landroidx/collection/a;-><init>(Landroidx/collection/g;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/collection/g;->clear()V

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    :goto_0
    if-ltz v1, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroidx/collection/g;->valueAt(I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Landroidx/transition/n$d;

    .line 36
    .line 37
    iget-object v3, v0, Landroidx/transition/n$d;->a:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Landroidx/transition/n$d;->d:Landroidx/transition/r0;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroidx/collection/g;->keyAt(I)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Landroid/animation/Animator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Ljava/util/ArrayList;Ljava/lang/Class;Z)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/transition/n$e;->a(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1, p2}, Landroidx/transition/n$e;->b(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    return-object p1
.end method

.method public getDuration()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Landroidx/transition/n;->mDuration:J

    .line 3
    return-wide v0
.end method

.method public getEpicenter()Landroid/graphics/Rect;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mEpicenterCallback:Landroidx/transition/n$f;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/transition/n$f;->a(Landroidx/transition/n;)Landroid/graphics/Rect;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getEpicenterCallback()Landroidx/transition/n$f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mEpicenterCallback:Landroidx/transition/n$f;

    .line 3
    return-object v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 3
    return-object v0
.end method

.method public getMatchedTransitionValues(Landroid/view/View;Z)Landroidx/transition/u;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mParent:Landroidx/transition/r;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/transition/n;->getMatchedTransitionValues(Landroid/view/View;Z)Landroidx/transition/u;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/transition/n;->mStartValuesList:Ljava/util/ArrayList;

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/transition/n;->mEndValuesList:Ljava/util/ArrayList;

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    return-object v1

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    :goto_1
    if-ge v3, v2, :cond_5

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    check-cast v4, Landroidx/transition/u;

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    return-object v1

    .line 37
    .line 38
    :cond_3
    iget-object v4, v4, Landroidx/transition/u;->b:Landroid/view/View;

    .line 39
    .line 40
    if-ne v4, p1, :cond_4

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_5
    const/4 v3, -0x1

    .line 46
    .line 47
    :goto_2
    if-ltz v3, :cond_7

    .line 48
    .line 49
    if-eqz p2, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Landroidx/transition/n;->mEndValuesList:Ljava/util/ArrayList;

    .line 52
    goto :goto_3

    .line 53
    .line 54
    :cond_6
    iget-object p1, p0, Landroidx/transition/n;->mStartValuesList:Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    :goto_3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    move-object v1, p1

    .line 60
    .line 61
    check-cast v1, Landroidx/transition/u;

    .line 62
    :cond_7
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mName:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getPathMotion()Landroidx/transition/h;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mPathMotion:Landroidx/transition/h;

    .line 3
    return-object v0
.end method

.method public getPropagation()Landroidx/transition/q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStartDelay()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Landroidx/transition/n;->mStartDelay:J

    .line 3
    return-wide v0
.end method

.method public getTargetIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mTargetIds:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public getTargetNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mTargetNames:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public getTargetTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mTargetTypes:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public getTargets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mTargets:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTransitionValues(Landroid/view/View;Z)Landroidx/transition/u;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mParent:Landroidx/transition/r;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/transition/n;->getTransitionValues(Landroid/view/View;Z)Landroidx/transition/u;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    iget-object p2, p0, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 17
    .line 18
    :goto_0
    iget-object p2, p2, Landroidx/transition/v;->a:Landroidx/collection/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Landroidx/transition/u;

    .line 25
    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Landroid/view/View;Z)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/transition/n$e;->a(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1, p2}, Landroidx/transition/n$e;->b(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    return-object p1
.end method

.method public isTransitionRequired(Landroidx/transition/u;Landroidx/transition/u;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/transition/n;->getTransitionProperties()[Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    array-length v3, v1

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge v4, v3, :cond_3

    .line 17
    .line 18
    aget-object v5, v1, v4

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, v5}, Landroidx/transition/n;->k(Landroidx/transition/u;Landroidx/transition/u;Ljava/lang/String;)Z

    .line 22
    move-result v5

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v1, p1, Landroidx/transition/u;->a:Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2, v3}, Landroidx/transition/n;->k(Landroidx/transition/u;Landroidx/transition/u;Ljava/lang/String;)Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    :goto_1
    const/4 v0, 0x1

    .line 58
    :cond_3
    return v0
.end method

.method public isValidTarget(Landroid/view/View;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/transition/n;->mTargetIdExcludes:Ljava/util/ArrayList;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    return v2

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Landroidx/transition/n;->mTargetExcludes:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    return v2

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Landroidx/transition/n;->mTargetTypeExcludes:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    :goto_0
    if-ge v3, v1, :cond_3

    .line 43
    .line 44
    iget-object v4, p0, Landroidx/transition/n;->mTargetTypeExcludes:Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    check-cast v4, Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    return v2

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Landroidx/transition/n;->mTargetNameExcludes:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, La0/c1;->I(Landroid/view/View;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Landroidx/transition/n;->mTargetNameExcludes:Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, La0/c1;->I(Landroid/view/View;)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    return v2

    .line 84
    .line 85
    :cond_4
    iget-object v1, p0, Landroidx/transition/n;->mTargetIds:Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v1

    .line 90
    const/4 v3, 0x1

    .line 91
    .line 92
    if-nez v1, :cond_7

    .line 93
    .line 94
    iget-object v1, p0, Landroidx/transition/n;->mTargets:Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v1

    .line 99
    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    iget-object v1, p0, Landroidx/transition/n;->mTargetTypes:Ljava/util/ArrayList;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    move-result v1

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    :cond_5
    iget-object v1, p0, Landroidx/transition/n;->mTargetNames:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    move-result v1

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    :cond_6
    return v3

    .line 122
    .line 123
    :cond_7
    iget-object v1, p0, Landroidx/transition/n;->mTargetIds:Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 131
    move-result v0

    .line 132
    .line 133
    if-nez v0, :cond_c

    .line 134
    .line 135
    iget-object v0, p0, Landroidx/transition/n;->mTargets:Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 139
    move-result v0

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :cond_8
    iget-object v0, p0, Landroidx/transition/n;->mTargetNames:Ljava/util/ArrayList;

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, La0/c1;->I(Landroid/view/View;)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 154
    move-result v0

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    return v3

    .line 158
    .line 159
    :cond_9
    iget-object v0, p0, Landroidx/transition/n;->mTargetTypes:Ljava/util/ArrayList;

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    const/4 v0, 0x0

    .line 163
    .line 164
    :goto_1
    iget-object v1, p0, Landroidx/transition/n;->mTargetTypes:Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 168
    move-result v1

    .line 169
    .line 170
    if-ge v0, v1, :cond_b

    .line 171
    .line 172
    iget-object v1, p0, Landroidx/transition/n;->mTargetTypes:Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 182
    move-result v1

    .line 183
    .line 184
    if-eqz v1, :cond_a

    .line 185
    return v3

    .line 186
    .line 187
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 188
    goto :goto_1

    .line 189
    :cond_b
    return v2

    .line 190
    :cond_c
    :goto_2
    return v3
.end method

.method public final l(Landroidx/collection/a;Landroidx/collection/a;Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/transition/n;->isValidTarget(Landroid/view/View;)Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 25
    move-result v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroidx/transition/n;->isValidTarget(Landroid/view/View;)Z

    .line 37
    move-result v4

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    check-cast v4, Landroidx/transition/u;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v3}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    check-cast v5, Landroidx/transition/u;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget-object v6, p0, Landroidx/transition/n;->mStartValuesList:Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    iget-object v4, p0, Landroidx/transition/n;->mEndValuesList:Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroidx/collection/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3}, Landroidx/collection/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method

.method public final m(Landroidx/collection/a;Landroidx/collection/a;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/collection/g;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/collection/g;->keyAt(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroidx/transition/n;->isValidTarget(Landroid/view/View;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroidx/collection/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Landroidx/transition/u;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v2, v1, Landroidx/transition/u;->b:Landroid/view/View;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroidx/transition/n;->isValidTarget(Landroid/view/View;)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/collection/g;->removeAt(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Landroidx/transition/u;

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/transition/n;->mStartValuesList:Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/transition/n;->mEndValuesList:Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public final n(Landroidx/collection/a;Landroidx/collection/a;Landroidx/collection/d;Landroidx/collection/d;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroidx/collection/d;->l()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v1}, Landroidx/collection/d;->m(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/transition/n;->isValidTarget(Landroid/view/View;)Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v1}, Landroidx/collection/d;->h(I)J

    .line 25
    move-result-wide v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, v3, v4}, Landroidx/collection/d;->e(J)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroidx/transition/n;->isValidTarget(Landroid/view/View;)Z

    .line 37
    move-result v4

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    check-cast v4, Landroidx/transition/u;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v3}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    check-cast v5, Landroidx/transition/u;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget-object v6, p0, Landroidx/transition/n;->mStartValuesList:Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    iget-object v4, p0, Landroidx/transition/n;->mEndValuesList:Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroidx/collection/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3}, Landroidx/collection/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method

.method public final o(Landroidx/collection/a;Landroidx/collection/a;Landroidx/collection/a;Landroidx/collection/a;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroidx/collection/g;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v1}, Landroidx/collection/g;->valueAt(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/transition/n;->isValidTarget(Landroid/view/View;)Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v1}, Landroidx/collection/g;->keyAt(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, v3}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroidx/transition/n;->isValidTarget(Landroid/view/View;)Z

    .line 37
    move-result v4

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    check-cast v4, Landroidx/transition/u;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v3}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    check-cast v5, Landroidx/transition/u;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget-object v6, p0, Landroidx/transition/n;->mStartValuesList:Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    iget-object v4, p0, Landroidx/transition/n;->mEndValuesList:Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroidx/collection/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3}, Landroidx/collection/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method

.method public final p(Landroidx/transition/v;Landroidx/transition/v;)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroidx/collection/a;

    .line 3
    .line 4
    iget-object v1, p1, Landroidx/transition/v;->a:Landroidx/collection/a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroidx/collection/a;-><init>(Landroidx/collection/g;)V

    .line 8
    .line 9
    new-instance v1, Landroidx/collection/a;

    .line 10
    .line 11
    iget-object v2, p2, Landroidx/transition/v;->a:Landroidx/collection/a;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroidx/collection/a;-><init>(Landroidx/collection/g;)V

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    :goto_0
    iget-object v3, p0, Landroidx/transition/n;->mMatchOrder:[I

    .line 18
    array-length v4, v3

    .line 19
    .line 20
    if-ge v2, v4, :cond_4

    .line 21
    .line 22
    aget v3, v3, v2

    .line 23
    const/4 v4, 0x1

    .line 24
    .line 25
    if-eq v3, v4, :cond_3

    .line 26
    const/4 v4, 0x2

    .line 27
    .line 28
    if-eq v3, v4, :cond_2

    .line 29
    const/4 v4, 0x3

    .line 30
    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    const/4 v4, 0x4

    .line 33
    .line 34
    if-eq v3, v4, :cond_0

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_0
    iget-object v3, p1, Landroidx/transition/v;->c:Landroidx/collection/d;

    .line 38
    .line 39
    iget-object v4, p2, Landroidx/transition/v;->c:Landroidx/collection/d;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v3, v4}, Landroidx/transition/n;->n(Landroidx/collection/a;Landroidx/collection/a;Landroidx/collection/d;Landroidx/collection/d;)V

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_1
    iget-object v3, p1, Landroidx/transition/v;->b:Landroid/util/SparseArray;

    .line 46
    .line 47
    iget-object v4, p2, Landroidx/transition/v;->b:Landroid/util/SparseArray;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, v3, v4}, Landroidx/transition/n;->l(Landroidx/collection/a;Landroidx/collection/a;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_2
    iget-object v3, p1, Landroidx/transition/v;->d:Landroidx/collection/a;

    .line 54
    .line 55
    iget-object v4, p2, Landroidx/transition/v;->d:Landroidx/collection/a;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, v3, v4}, Landroidx/transition/n;->o(Landroidx/collection/a;Landroidx/collection/a;Landroidx/collection/a;Landroidx/collection/a;)V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0, v0, v1}, Landroidx/transition/n;->m(Landroidx/collection/a;Landroidx/collection/a;)V

    .line 63
    .line 64
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0, v0, v1}, Landroidx/transition/n;->a(Landroidx/collection/a;Landroidx/collection/a;)V

    .line 69
    return-void
.end method

.method public pause(Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/transition/n;->mEnded:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/transition/n;->i()Landroidx/collection/a;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/collection/g;->size()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroidx/transition/c0;->d(Landroid/view/View;)Landroidx/transition/r0;

    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x1

    .line 18
    sub-int/2addr v1, v2

    .line 19
    .line 20
    :goto_0
    if-ltz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/collection/g;->valueAt(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    check-cast v3, Landroidx/transition/n$d;

    .line 27
    .line 28
    iget-object v4, v3, Landroidx/transition/n$d;->a:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v3, v3, Landroidx/transition/n$d;->d:Landroidx/transition/r0;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/collection/g;->keyAt(I)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Landroid/animation/Animator;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Landroidx/transition/a;->b(Landroid/animation/Animator;)V

    .line 48
    .line 49
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result p1

    .line 59
    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x0

    .line 74
    .line 75
    :goto_1
    if-ge v1, v0, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    check-cast v3, Landroidx/transition/n$g;

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, p0}, Landroidx/transition/n$g;->c(Landroidx/transition/n;)V

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_2
    iput-boolean v2, p0, Landroidx/transition/n;->mPaused:Z

    .line 90
    :cond_3
    return-void
.end method

.method public playTransition(Landroid/view/ViewGroup;)V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/transition/n;->mStartValuesList:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/transition/n;->mEndValuesList:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroidx/transition/n;->p(Landroidx/transition/v;Landroidx/transition/v;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroidx/transition/n;->i()Landroidx/collection/a;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/collection/g;->size()I

    .line 29
    move-result v1

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroidx/transition/c0;->d(Landroid/view/View;)Landroidx/transition/r0;

    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    sub-int/2addr v1, v3

    .line 36
    .line 37
    :goto_0
    if-ltz v1, :cond_6

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/collection/g;->keyAt(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    check-cast v4, Landroid/animation/Animator;

    .line 44
    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    check-cast v5, Landroidx/transition/n$d;

    .line 52
    .line 53
    if-eqz v5, :cond_5

    .line 54
    .line 55
    iget-object v6, v5, Landroidx/transition/n$d;->a:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    iget-object v6, v5, Landroidx/transition/n$d;->d:Landroidx/transition/r0;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v6

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    iget-object v6, v5, Landroidx/transition/n$d;->c:Landroidx/transition/u;

    .line 68
    .line 69
    iget-object v7, v5, Landroidx/transition/n$d;->a:Landroid/view/View;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v7, v3}, Landroidx/transition/n;->getTransitionValues(Landroid/view/View;Z)Landroidx/transition/u;

    .line 73
    move-result-object v8

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v7, v3}, Landroidx/transition/n;->getMatchedTransitionValues(Landroid/view/View;Z)Landroidx/transition/u;

    .line 77
    move-result-object v9

    .line 78
    .line 79
    if-nez v8, :cond_0

    .line 80
    .line 81
    if-nez v9, :cond_0

    .line 82
    .line 83
    iget-object v9, p0, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 84
    .line 85
    iget-object v9, v9, Landroidx/transition/v;->a:Landroidx/collection/a;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v7}, Landroidx/collection/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    move-object v9, v7

    .line 91
    .line 92
    check-cast v9, Landroidx/transition/u;

    .line 93
    .line 94
    :cond_0
    if-nez v8, :cond_1

    .line 95
    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    :cond_1
    iget-object v5, v5, Landroidx/transition/n$d;->e:Landroidx/transition/n;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6, v9}, Landroidx/transition/n;->isTransitionRequired(Landroidx/transition/u;Landroidx/transition/u;)Z

    .line 102
    move-result v5

    .line 103
    .line 104
    if-eqz v5, :cond_2

    .line 105
    const/4 v5, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v5, 0x0

    .line 108
    .line 109
    :goto_1
    if-eqz v5, :cond_5

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    .line 113
    move-result v5

    .line 114
    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    .line 119
    move-result v5

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    goto :goto_2

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v0, v4}, Landroidx/collection/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    goto :goto_3

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_2
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    .line 130
    .line 131
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :cond_6
    iget-object v6, p0, Landroidx/transition/n;->mStartValues:Landroidx/transition/v;

    .line 135
    .line 136
    iget-object v7, p0, Landroidx/transition/n;->mEndValues:Landroidx/transition/v;

    .line 137
    .line 138
    iget-object v8, p0, Landroidx/transition/n;->mStartValuesList:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object v9, p0, Landroidx/transition/n;->mEndValuesList:Ljava/util/ArrayList;

    .line 141
    move-object v4, p0

    .line 142
    move-object v5, p1

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v4 .. v9}, Landroidx/transition/n;->createAnimators(Landroid/view/ViewGroup;Landroidx/transition/v;Landroidx/transition/v;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/transition/n;->runAnimators()V

    .line 149
    return-void
.end method

.method public final q(Landroid/animation/Animator;Landroidx/collection/a;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v0, Landroidx/transition/n$b;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Landroidx/transition/n$b;-><init>(Landroidx/transition/n;Landroidx/collection/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/transition/n;->animate(Landroid/animation/Animator;)V

    .line 14
    :cond_0
    return-void
.end method

.method public removeListener(Landroidx/transition/n$g;)Landroidx/transition/n;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result p1

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 20
    :cond_1
    return-object p0
.end method

.method public removeTarget(I)Landroidx/transition/n;
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/transition/n;->mTargetIds:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public removeTarget(Landroid/view/View;)Landroidx/transition/n;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/n;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public removeTarget(Ljava/lang/Class;)Landroidx/transition/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroidx/transition/n;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Landroidx/transition/n;->mTargetTypes:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public removeTarget(Ljava/lang/String;)Landroidx/transition/n;
    .locals 1

    .line 3
    iget-object v0, p0, Landroidx/transition/n;->mTargetNames:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public resume(Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/transition/n;->mPaused:Z

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/transition/n;->mEnded:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroidx/transition/n;->i()Landroidx/collection/a;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/collection/g;->size()I

    .line 17
    move-result v2

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroidx/transition/c0;->d(Landroid/view/View;)Landroidx/transition/r0;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    :goto_0
    if-ltz v2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/collection/g;->valueAt(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Landroidx/transition/n$d;

    .line 32
    .line 33
    iget-object v4, v3, Landroidx/transition/n$d;->a:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v3, v3, Landroidx/transition/n$d;->d:Landroidx/transition/r0;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/collection/g;->keyAt(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    check-cast v3, Landroid/animation/Animator;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Landroidx/transition/a;->c(Landroid/animation/Animator;)V

    .line 53
    .line 54
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result p1

    .line 64
    .line 65
    if-lez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x0

    .line 79
    .line 80
    :goto_1
    if-ge v2, v0, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    check-cast v3, Landroidx/transition/n$g;

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, p0}, Landroidx/transition/n$g;->a(Landroidx/transition/n;)V

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_2
    iput-boolean v1, p0, Landroidx/transition/n;->mPaused:Z

    .line 95
    :cond_3
    return-void
.end method

.method public runAnimators()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/transition/n;->start()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/transition/n;->i()Landroidx/collection/a;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/transition/n;->mAnimators:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Landroid/animation/Animator;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/collection/g;->containsKey(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/transition/n;->start()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2, v0}, Landroidx/transition/n;->q(Landroid/animation/Animator;Landroidx/collection/a;)V

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Landroidx/transition/n;->mAnimators:Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/transition/n;->end()V

    .line 47
    return-void
.end method

.method public setCanRemoveViews(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Landroidx/transition/n;->mCanRemoveViews:Z

    .line 3
    return-void
.end method

.method public setDuration(J)Landroidx/transition/n;
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Landroidx/transition/n;->mDuration:J

    .line 3
    return-object p0
.end method

.method public setEpicenterCallback(Landroidx/transition/n$f;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/transition/n;->mEpicenterCallback:Landroidx/transition/n$f;

    .line 3
    return-void
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/n;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/transition/n;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 3
    return-object p0
.end method

.method public varargs setMatchOrder([I)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_4

    .line 3
    array-length v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    array-length v1, p1

    .line 9
    .line 10
    if-ge v0, v1, :cond_3

    .line 11
    .line 12
    aget v1, p1, v0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroidx/transition/n;->j(I)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Landroidx/transition/n;->c([II)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "matches contains a duplicate value"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    .line 37
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "matches contains invalid value"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, [I

    .line 50
    .line 51
    iput-object p1, p0, Landroidx/transition/n;->mMatchOrder:[I

    .line 52
    goto :goto_2

    .line 53
    .line 54
    :cond_4
    :goto_1
    sget-object p1, Landroidx/transition/n;->DEFAULT_MATCH_ORDER:[I

    .line 55
    .line 56
    iput-object p1, p0, Landroidx/transition/n;->mMatchOrder:[I

    .line 57
    :goto_2
    return-void
.end method

.method public setPathMotion(Landroidx/transition/h;)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Landroidx/transition/n;->STRAIGHT_PATH_MOTION:Landroidx/transition/h;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/transition/n;->mPathMotion:Landroidx/transition/h;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Landroidx/transition/n;->mPathMotion:Landroidx/transition/h;

    .line 10
    :goto_0
    return-void
.end method

.method public setPropagation(Landroidx/transition/q;)V
    .locals 0

    return-void
.end method

.method public setSceneRoot(Landroid/view/ViewGroup;)Landroidx/transition/n;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/transition/n;->mSceneRoot:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public setStartDelay(J)Landroidx/transition/n;
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Landroidx/transition/n;->mStartDelay:J

    .line 3
    return-object p0
.end method

.method public start()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Landroidx/transition/n;->mNumInstances:I

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/transition/n;->mListeners:Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    :goto_0
    if-ge v3, v2, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    check-cast v4, Landroidx/transition/n$g;

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, p0}, Landroidx/transition/n$g;->b(Landroidx/transition/n;)V

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    iput-boolean v1, p0, Landroidx/transition/n;->mEnded:Z

    .line 45
    .line 46
    :cond_1
    iget v0, p0, Landroidx/transition/n;->mNumInstances:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    iput v0, p0, Landroidx/transition/n;->mNumInstances:I

    .line 51
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    .line 1
    invoke-virtual {p0, v0}, Landroidx/transition/n;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-wide v0, p0, Landroidx/transition/n;->mDuration:J

    const-string v2, ") "

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "dur("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Landroidx/transition/n;->mDuration:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_0
    iget-wide v0, p0, Landroidx/transition/n;->mStartDelay:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "dly("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Landroidx/transition/n;->mStartDelay:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    :cond_1
    iget-object v0, p0, Landroidx/transition/n;->mInterpolator:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "interp("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/transition/n;->mInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    :cond_2
    iget-object v0, p0, Landroidx/transition/n;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, Landroidx/transition/n;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 11
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "tgts("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v0, p0, Landroidx/transition/n;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, ", "

    const/4 v2, 0x0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Landroidx/transition/n;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    if-lez v0, :cond_4

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/transition/n;->mTargetIds:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 16
    :cond_5
    iget-object v0, p0, Landroidx/transition/n;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 17
    :goto_1
    iget-object v0, p0, Landroidx/transition/n;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    if-lez v2, :cond_6

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/transition/n;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 20
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_8
    return-object p1
.end method
