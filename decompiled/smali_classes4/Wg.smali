.class public final LWg;
.super LpA;
.source "SourceFile"


# static fields
.field public static final e:LdW;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "clone"

    .line 2
    .line 3
    invoke-static {v0}, LdW;->f(Ljava/lang/String;)LdW;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "identifier(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LWg;->e:LdW;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 13

    .line 1
    sget-object v0, Lwd;->a:Lwd;

    .line 2
    .line 3
    sget-object v1, LTd0;->a:LSd0;

    .line 4
    .line 5
    iget-object v2, p0, LpA;->b:Ls;

    .line 6
    .line 7
    sget-object v3, LWg;->e:LdW;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, LMc0;->P0(Ls;LdW;Lwd;LTd0;)LMc0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v2}, Ls;->r0()LDM;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-static {v2}, Ldp;->e(LEm;)LeM;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, LeM;->e()LPc0;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    sget-object v11, LMU;->d:LMU;

    .line 38
    .line 39
    sget-object v12, Lfp;->c:Lep;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual/range {v4 .. v12}, LMc0;->R0(LDM;LDM;Ljava/util/List;Ljava/util/List;Ljava/util/List;LqM;LMU;Lep;)LMc0;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
