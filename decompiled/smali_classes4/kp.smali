.class public final Lkp;
.super Lmg;
.source "SourceFile"

# interfaces
.implements Ljp;


# instance fields
.field public final E:Lq30;

.field public final F:LeW;

.field public final G:LOd0;

.field public final H:LNn0;

.field public final I:Lup;


# direct methods
.method public constructor <init>(Lqg;Lnk;LH6;ZLwd;Lq30;LeW;LOd0;LNn0;Lup;LTd0;)V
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
    const-string v0, "kind"

    .line 20
    .line 21
    move-object/from16 v5, p5

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "proto"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "nameResolver"

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "typeTable"

    .line 37
    .line 38
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "versionRequirementTable"

    .line 42
    .line 43
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez p11, :cond_0

    .line 47
    .line 48
    sget-object v0, LTd0;->a:LSd0;

    .line 49
    .line 50
    move-object v6, v0

    .line 51
    move-object v1, p1

    .line 52
    move-object v2, p2

    .line 53
    move-object v3, p3

    .line 54
    move v4, p4

    .line 55
    move-object v0, p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object/from16 v6, p11

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    move-object v2, p2

    .line 62
    move-object v3, p3

    .line 63
    move v4, p4

    .line 64
    :goto_0
    invoke-direct/range {v0 .. v6}, Lmg;-><init>(Lqg;Lnk;LH6;ZLwd;LTd0;)V

    .line 65
    .line 66
    .line 67
    iput-object v7, p0, Lkp;->E:Lq30;

    .line 68
    .line 69
    iput-object v8, p0, Lkp;->F:LeW;

    .line 70
    .line 71
    iput-object v9, p0, Lkp;->G:LOd0;

    .line 72
    .line 73
    iput-object v10, p0, Lkp;->H:LNn0;

    .line 74
    .line 75
    move-object/from16 v1, p10

    .line 76
    .line 77
    iput-object v1, p0, Lkp;->I:Lup;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final B()LeW;
    .locals 1

    .line 1
    iget-object v0, p0, Lkp;->F:LeW;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()Lup;
    .locals 1

    .line 1
    iget-object v0, p0, Lkp;->I:Lup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic G0(LH6;Lwd;LEm;Loz;LdW;LTd0;)Lqz;
    .locals 0

    .line 1
    move-object p5, p4

    .line 2
    move-object p4, p2

    .line 3
    move-object p2, p3

    .line 4
    move-object p3, p5

    .line 5
    move-object p5, p1

    .line 6
    move-object p1, p0

    .line 7
    invoke-virtual/range {p1 .. p6}, Lkp;->V0(LEm;Loz;Lwd;LH6;LTd0;)Lkp;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    return-object p2
.end method

.method public final bridge synthetic P0(LH6;Lwd;LEm;Loz;LdW;LTd0;)Lmg;
    .locals 0

    .line 1
    move-object p5, p4

    .line 2
    move-object p4, p2

    .line 3
    move-object p2, p3

    .line 4
    move-object p3, p5

    .line 5
    move-object p5, p1

    .line 6
    move-object p1, p0

    .line 7
    invoke-virtual/range {p1 .. p6}, Lkp;->V0(LEm;Loz;Lwd;LH6;LTd0;)Lkp;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    return-object p2
.end method

.method public final V0(LEm;Loz;Lwd;LH6;LTd0;)Lkp;
    .locals 13

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    move-object/from16 v6, p3

    .line 9
    .line 10
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "annotations"

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "source"

    .line 21
    .line 22
    move-object/from16 v12, p5

    .line 23
    .line 24
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lkp;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    check-cast v2, Lqg;

    .line 31
    .line 32
    move-object v3, p2

    .line 33
    check-cast v3, Lnk;

    .line 34
    .line 35
    iget-object v10, p0, Lkp;->H:LNn0;

    .line 36
    .line 37
    iget-object v11, p0, Lkp;->I:Lup;

    .line 38
    .line 39
    iget-boolean v5, p0, Lmg;->D:Z

    .line 40
    .line 41
    iget-object v7, p0, Lkp;->E:Lq30;

    .line 42
    .line 43
    iget-object v8, p0, Lkp;->F:LeW;

    .line 44
    .line 45
    iget-object v9, p0, Lkp;->G:LOd0;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v12}, Lkp;-><init>(Lqg;Lnk;LH6;ZLwd;Lq30;LeW;LOd0;LNn0;Lup;LTd0;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lqz;->v:Z

    .line 51
    .line 52
    iput-boolean p1, v1, Lqz;->v:Z

    .line 53
    .line 54
    return-object v1
.end method

.method public final W()Lu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkp;->E:Lq30;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isSuspend()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x()LOd0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkp;->G:LOd0;

    .line 2
    .line 3
    return-object v0
.end method
