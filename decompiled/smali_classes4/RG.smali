.class public final LRG;
.super LHG;
.source "SourceFile"


# static fields
.field public static final synthetic g:[LYK;


# instance fields
.field public final f:LbP;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc30;

    .line 2
    .line 3
    const-class v1, LRG;

    .line 4
    .line 5
    const-string v2, "allValueArguments"

    .line 6
    .line 7
    const-string v3, "getAllValueArguments()Ljava/util/Map;"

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
    sput-object v1, LRG;->g:[LYK;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lk60;Lki0;)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LBe0;->m:LQx;

    .line 7
    .line 8
    invoke-direct {p0, p2, p1, v0}, LHG;-><init>(Lki0;Lk60;LQx;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lki0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, LaH;

    .line 14
    .line 15
    iget-object p1, p1, LaH;->a:Lbf0;

    .line 16
    .line 17
    sget-object p2, Lrc;->f:Lrc;

    .line 18
    .line 19
    check-cast p1, LeP;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, LbP;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LRG;->f:LbP;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, LRG;->g:[LYK;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, LRG;->f:LbP;

    .line 7
    .line 8
    invoke-static {v1, v0}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method
