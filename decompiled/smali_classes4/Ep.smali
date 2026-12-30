.class public final LEp;
.super LY20;
.source "SourceFile"

# interfaces
.implements Ljp;


# instance fields
.field public final A:LL30;

.field public final B:LeW;

.field public final C:LOd0;

.field public final D:LNn0;

.field public final E:Lup;


# direct methods
.method public constructor <init>(LEm;LW20;LH6;LMU;Lep;ZLdW;Lwd;ZZZZZLL30;LeW;LOd0;LNn0;Lup;)V
    .locals 16

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    const-string v3, "containingDeclaration"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "annotations"

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "modality"

    move-object/from16 v6, p4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "visibility"

    move-object/from16 v7, p5

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    move-object/from16 v8, p7

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kind"

    move-object/from16 v9, p8

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "proto"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "nameResolver"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "typeTable"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "versionRequirementTable"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v9, LTd0;->a:LSd0;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v12, p13

    move-object v1, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v7, v8

    move/from16 v6, p6

    move-object/from16 v8, p8

    .line 2
    invoke-direct/range {v0 .. v14}, LY20;-><init>(LEm;LW20;LH6;LMU;Lep;ZLdW;Lwd;LTd0;ZZZZZ)V

    .line 3
    iput-object v15, v0, LEp;->A:LL30;

    move-object/from16 v1, p15

    .line 4
    iput-object v1, v0, LEp;->B:LeW;

    move-object/from16 v1, p16

    .line 5
    iput-object v1, v0, LEp;->C:LOd0;

    move-object/from16 v2, p17

    .line 6
    iput-object v2, v0, LEp;->D:LNn0;

    move-object/from16 v1, p18

    .line 7
    iput-object v1, v0, LEp;->E:Lup;

    return-void
.end method


# virtual methods
.method public final B()LeW;
    .locals 1

    .line 1
    iget-object v0, p0, LEp;->B:LeW;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()Lup;
    .locals 1

    .line 1
    iget-object v0, p0, LEp;->E:Lup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0(LEm;LMU;Lep;LW20;Lwd;LdW;)LY20;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "newOwner"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "newModality"

    .line 11
    .line 12
    move-object/from16 v6, p2

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "newVisibility"

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "kind"

    .line 25
    .line 26
    move-object/from16 v10, p5

    .line 27
    .line 28
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "newName"

    .line 32
    .line 33
    move-object/from16 v9, p6

    .line 34
    .line 35
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "source"

    .line 39
    .line 40
    sget-object v2, LTd0;->a:LSd0;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, LEp;

    .line 46
    .line 47
    invoke-virtual {v0}, LC0;->getAnnotations()LH6;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0}, LEp;->isExternal()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    iget-object v1, v0, LEp;->D:LNn0;

    .line 56
    .line 57
    iget-object v4, v0, LEp;->E:Lup;

    .line 58
    .line 59
    iget-boolean v8, v0, LY20;->f:Z

    .line 60
    .line 61
    iget-boolean v11, v0, LY20;->n:Z

    .line 62
    .line 63
    iget-boolean v12, v0, LY20;->o:Z

    .line 64
    .line 65
    iget-boolean v14, v0, LY20;->r:Z

    .line 66
    .line 67
    iget-boolean v15, v0, LY20;->p:Z

    .line 68
    .line 69
    move-object/from16 v19, v1

    .line 70
    .line 71
    iget-object v1, v0, LEp;->A:LL30;

    .line 72
    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    iget-object v1, v0, LEp;->B:LeW;

    .line 76
    .line 77
    move-object/from16 v17, v1

    .line 78
    .line 79
    iget-object v1, v0, LEp;->C:LOd0;

    .line 80
    .line 81
    move-object/from16 v18, v1

    .line 82
    .line 83
    move-object/from16 v20, v4

    .line 84
    .line 85
    move-object/from16 v4, p4

    .line 86
    .line 87
    invoke-direct/range {v2 .. v20}, LEp;-><init>(LEm;LW20;LH6;LMU;Lep;ZLdW;Lwd;ZZZZZLL30;LeW;LOd0;LNn0;Lup;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public final W()Lu0;
    .locals 1

    .line 1
    iget-object v0, p0, LEp;->A:LL30;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExternal()Z
    .locals 3

    .line 1
    sget-object v0, Ljw;->E:Lgw;

    .line 2
    .line 3
    iget-object v1, p0, LEp;->A:LL30;

    .line 4
    .line 5
    iget v1, v1, LL30;->d:I

    .line 6
    .line 7
    const-string v2, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final x()LOd0;
    .locals 1

    .line 1
    iget-object v0, p0, LEp;->C:LOd0;

    .line 2
    .line 3
    return-object v0
.end method
