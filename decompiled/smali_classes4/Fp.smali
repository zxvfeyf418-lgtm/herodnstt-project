.class public final LFp;
.super LMc0;
.source "SourceFile"

# interfaces
.implements Ljp;


# instance fields
.field public final D:LD30;

.field public final E:LeW;

.field public final F:LOd0;

.field public final G:LNn0;

.field public final H:Lup;


# direct methods
.method public constructor <init>(LEm;LMc0;LH6;LdW;Lwd;LD30;LeW;LOd0;LNn0;Lup;LTd0;)V
    .locals 11

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    const-string v0, "containingDeclaration"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "annotations"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "name"

    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "kind"

    .line 25
    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "proto"

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "nameResolver"

    .line 37
    .line 38
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "typeTable"

    .line 42
    .line 43
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "versionRequirementTable"

    .line 47
    .line 48
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-nez p11, :cond_0

    .line 52
    .line 53
    sget-object v0, LTd0;->a:LSd0;

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    move-object v1, p1

    .line 57
    move-object v2, p2

    .line 58
    move-object v3, p3

    .line 59
    move-object v4, p4

    .line 60
    move-object v0, p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object/from16 v6, p11

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    move-object v1, p1

    .line 66
    move-object v2, p2

    .line 67
    move-object v3, p3

    .line 68
    move-object v4, p4

    .line 69
    :goto_0
    invoke-direct/range {v0 .. v6}, LMc0;-><init>(LEm;LMc0;LH6;LdW;Lwd;LTd0;)V

    .line 70
    .line 71
    .line 72
    iput-object v7, p0, LFp;->D:LD30;

    .line 73
    .line 74
    iput-object v8, p0, LFp;->E:LeW;

    .line 75
    .line 76
    iput-object v9, p0, LFp;->F:LOd0;

    .line 77
    .line 78
    iput-object v10, p0, LFp;->G:LNn0;

    .line 79
    .line 80
    move-object/from16 v1, p10

    .line 81
    .line 82
    iput-object v1, p0, LFp;->H:Lup;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final B()LeW;
    .locals 1

    .line 1
    iget-object v0, p0, LFp;->E:LeW;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()Lup;
    .locals 1

    .line 1
    iget-object v0, p0, LFp;->H:Lup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0(LH6;Lwd;LEm;Loz;LdW;LTd0;)Lqz;
    .locals 13

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "kind"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "annotations"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "source"

    .line 19
    .line 20
    move-object/from16 v12, p6

    .line 21
    .line 22
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LFp;

    .line 26
    .line 27
    move-object/from16 v3, p4

    .line 28
    .line 29
    check-cast v3, LMc0;

    .line 30
    .line 31
    if-nez p5, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, LFm;->getName()LdW;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v4, "getName(...)"

    .line 38
    .line 39
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v5, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object/from16 v5, p5

    .line 45
    .line 46
    :goto_0
    iget-object v10, p0, LFp;->G:LNn0;

    .line 47
    .line 48
    iget-object v11, p0, LFp;->H:Lup;

    .line 49
    .line 50
    iget-object v7, p0, LFp;->D:LD30;

    .line 51
    .line 52
    iget-object v8, p0, LFp;->E:LeW;

    .line 53
    .line 54
    iget-object v9, p0, LFp;->F:LOd0;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    move-object v6, p2

    .line 58
    invoke-direct/range {v1 .. v12}, LFp;-><init>(LEm;LMc0;LH6;LdW;Lwd;LD30;LeW;LOd0;LNn0;Lup;LTd0;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p1, p0, Lqz;->v:Z

    .line 62
    .line 63
    iput-boolean p1, v1, Lqz;->v:Z

    .line 64
    .line 65
    return-object v1
.end method

.method public final W()Lu0;
    .locals 1

    .line 1
    iget-object v0, p0, LFp;->D:LD30;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()LOd0;
    .locals 1

    .line 1
    iget-object v0, p0, LFp;->F:LOd0;

    .line 2
    .line 3
    return-object v0
.end method
