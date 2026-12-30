.class public final LM90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LnE;

.field public static final synthetic e:[LYK;


# instance fields
.field public final a:Ls;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:LbP;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc30;

    .line 2
    .line 3
    const-class v1, LM90;

    .line 4
    .line 5
    const-string v2, "scopeForOwnerModule"

    .line 6
    .line 7
    const-string v3, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lc30;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LP60;->a:LQ60;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LQ60;->h(Lb30;)LRK;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [LYK;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, LM90;->e:[LYK;

    .line 25
    .line 26
    new-instance v0, LnE;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, LM90;->d:LnE;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ls;Lbf0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM90;->a:Ls;

    .line 5
    .line 6
    iput-object p3, p0, LM90;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    new-instance p1, LO0;

    .line 9
    .line 10
    const/16 p3, 0x19

    .line 11
    .line 12
    invoke-direct {p1, p0, p3}, LO0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    check-cast p2, LeP;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, LbP;

    .line 21
    .line 22
    invoke-direct {p3, p2, p1}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, LM90;->c:LbP;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(LwM;)LNT;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LM90;->a:Ls;

    .line 7
    .line 8
    invoke-static {p1}, Ldp;->j(LEm;)LWU;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "moduleDescriptor"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, LM90;->e:[LYK;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aget-object p1, p1, v0

    .line 21
    .line 22
    iget-object v0, p0, LM90;->c:LbP;

    .line 23
    .line 24
    invoke-static {v0, p1}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LNT;

    .line 29
    .line 30
    return-object p1
.end method
