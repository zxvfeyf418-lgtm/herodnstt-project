.class public final Lae0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LIa0;
.end annotation

.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnsafeOptInUsageError"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:LZd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lkotlin/Lazy;

.field public static final d:Lo10;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LZd0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lae0;->Companion:LZd0;

    .line 7
    .line 8
    sget-object v0, LyN;->b:LyN;

    .line 9
    .line 10
    new-instance v1, LeI;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, LeI;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LkN;->b(LyN;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v2, v1, [Lkotlin/Lazy;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v4, v2, v0

    .line 29
    .line 30
    sput-object v2, Lae0;->c:[Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance v0, Lo10;

    .line 33
    .line 34
    const-string v2, "androidx.savedstate.serialization.serializers.SparseArraySerializer.SparseArraySurrogate"

    .line 35
    .line 36
    invoke-direct {v0, v2, v4, v1}, Lo10;-><init>(Ljava/lang/String;LZz;I)V

    .line 37
    .line 38
    .line 39
    const-string v1, "keys"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Lo10;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v1, "values"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v3}, Lo10;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lae0;->d:Lo10;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae0;->a:Ljava/util/List;

    iput-object p2, p0, Lae0;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/List;)V
    .locals 2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae0;->a:Ljava/util/List;

    iput-object p3, p0, Lae0;->b:Ljava/util/List;

    return-void

    :cond_0
    sget-object p1, Lae0;->d:Lo10;

    invoke-static {p2, v1, p1}, LsE;->I0(IILBa0;)V

    const/4 p1, 0x0

    throw p1
.end method
