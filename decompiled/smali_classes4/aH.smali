.class public final LaH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbf0;

.field public final b:LAR;

.field public final c:LqD;

.field public final d:Lwp;

.field public final e:LVP;

.field public final f:Lst;

.field public final g:Lnb0;

.field public final h:Lpa0;

.field public final i:LAR;

.field public final j:LnE;

.field public final k:LAR;

.field public final l:Lnb0;

.field public final m:LGU;

.field public final n:Ln70;

.field public final o:LWU;

.field public final p:LT60;

.field public final q:LB6;

.field public final r:LVP;

.field public final s:Ln70;

.field public final t:Lwm0;

.field public final u:LwX;

.field public final v:LoH;

.field public final w:LVP;

.field public final x:Lmg0;


# direct methods
.method public constructor <init>(Lbf0;LAR;LqD;Lwp;LVP;Lst;Lpa0;LAR;LnE;LAR;Lnb0;LGU;Ln70;LWU;LT60;LB6;LVP;Ln70;Lwm0;LwX;LoH;LVP;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    sget-object v0, Lnb0;->d:Lnb0;

    .line 1
    sget-object v16, Lmg0;->a:Llg0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v15, Llg0;->b:LQi;

    move-object/from16 v16, v15

    .line 3
    const-string v15, "storageManager"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "finder"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "kotlinClassFinder"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "deserializedDescriptorResolver"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "signaturePropagator"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "errorReporter"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "javaResolverCache"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "samConversionResolver"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "sourceElementFactory"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "moduleClassResolver"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "packagePartProvider"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "supertypeLoopChecker"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "lookupTracker"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "module"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "reflectionTypes"

    move-object/from16 v14, p15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "annotationTypeQualifierResolver"

    move-object/from16 v14, p16

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "signatureEnhancement"

    move-object/from16 v14, p17

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "javaClassesTracker"

    move-object/from16 v14, p18

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "settings"

    move-object/from16 v14, p19

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "kotlinTypeChecker"

    move-object/from16 v14, p20

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "javaTypeEnhancementState"

    move-object/from16 v14, p21

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "javaModuleResolver"

    move-object/from16 v14, p22

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "syntheticPartsProvider"

    move-object/from16 v14, v16

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p0

    .line 5
    iput-object v1, v15, LaH;->a:Lbf0;

    .line 6
    iput-object v2, v15, LaH;->b:LAR;

    .line 7
    iput-object v3, v15, LaH;->c:LqD;

    .line 8
    iput-object v4, v15, LaH;->d:Lwp;

    .line 9
    iput-object v5, v15, LaH;->e:LVP;

    .line 10
    iput-object v6, v15, LaH;->f:Lst;

    .line 11
    iput-object v0, v15, LaH;->g:Lnb0;

    .line 12
    iput-object v7, v15, LaH;->h:Lpa0;

    .line 13
    iput-object v8, v15, LaH;->i:LAR;

    .line 14
    iput-object v9, v15, LaH;->j:LnE;

    .line 15
    iput-object v10, v15, LaH;->k:LAR;

    .line 16
    iput-object v11, v15, LaH;->l:Lnb0;

    .line 17
    iput-object v12, v15, LaH;->m:LGU;

    .line 18
    iput-object v13, v15, LaH;->n:Ln70;

    move-object/from16 v0, p14

    .line 19
    iput-object v0, v15, LaH;->o:LWU;

    move-object/from16 v0, p15

    .line 20
    iput-object v0, v15, LaH;->p:LT60;

    move-object/from16 v0, p16

    .line 21
    iput-object v0, v15, LaH;->q:LB6;

    move-object/from16 v0, p17

    .line 22
    iput-object v0, v15, LaH;->r:LVP;

    move-object/from16 v0, p18

    .line 23
    iput-object v0, v15, LaH;->s:Ln70;

    move-object/from16 v0, p19

    .line 24
    iput-object v0, v15, LaH;->t:Lwm0;

    move-object/from16 v0, p20

    .line 25
    iput-object v0, v15, LaH;->u:LwX;

    move-object/from16 v0, p21

    .line 26
    iput-object v0, v15, LaH;->v:LoH;

    move-object/from16 v0, p22

    .line 27
    iput-object v0, v15, LaH;->w:LVP;

    .line 28
    iput-object v14, v15, LaH;->x:Lmg0;

    return-void
.end method
