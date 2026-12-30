.class public final Lgp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LeP;

.field public final b:LWU;

.field public final c:Lp70;

.field public final d:Log;

.field public final e:Lp6;

.field public final f:Li00;

.field public final g:LDU;

.field public final h:Lst;

.field public final i:Ln70;

.field public final j:Lmw;

.field public final k:Ljava/lang/Iterable;

.field public final l:Lki0;

.field public final m:LUr;

.field public final n:LV3;

.field public final o:Lf10;

.field public final p:Lwu;

.field public final q:LwX;

.field public final r:Ljava/util/List;

.field public final s:LWs;

.field public final t:Lvg;


# direct methods
.method public constructor <init>(LeP;LWU;LAR;LG7;Li00;Ljava/lang/Iterable;Lki0;LV3;Lf10;Lwu;LwX;LAR;I)V
    .locals 17

    sget-object v7, LVP;->f:LVP;

    sget-object v0, LnE;->d:LnE;

    const/high16 v1, 0x10000

    and-int v1, p13, v1

    if-eqz v1, :cond_0

    .line 22
    sget-object v1, LwX;->b:LvX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v1, LvX;->b:LxX;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    .line 24
    :goto_0
    sget-object v1, Lbo;->a:Lbo;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/high16 v1, 0x80000

    and-int v1, p13, v1

    if-eqz v1, :cond_1

    .line 25
    sget-object v0, Lwm0;->b:Lwm0;

    :cond_1
    move-object/from16 v16, v0

    .line 26
    sget-object v6, Lst;->Y7:LVP;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    invoke-direct/range {v0 .. v16}, Lgp;-><init>(LeP;LWU;Log;Lp6;Li00;Lst;Lmw;Ljava/lang/Iterable;Lki0;LV3;Lf10;Lwu;LwX;LAR;Ljava/util/List;LWs;)V

    return-void
.end method

.method public constructor <init>(LeP;LWU;Log;Lp6;Li00;Lst;Lmw;Ljava/lang/Iterable;Lki0;LV3;Lf10;Lwu;LwX;LAR;Ljava/util/List;LWs;)V
    .locals 16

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

    sget-object v0, Lp70;->c:Lp70;

    sget-object v15, LDU;->d:LDU;

    sget-object v14, Ln70;->e:Ln70;

    const-string v13, "storageManager"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "moduleDescriptor"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "configuration"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "classDataFinder"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "annotationAndConstantLoader"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "packageFragmentProvider"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "localClassifierTypeSettings"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "errorReporter"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "lookupTracker"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "flexibleTypeDeserializer"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "fictitiousClassDescriptorFactories"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "notFoundClasses"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "contractDeserializer"

    sget-object v9, LOk;->a:LUr;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "additionalClassPartsProvider"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "platformDependentDeclarationFilter"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "extensionRegistryLite"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "kotlinTypeChecker"

    move-object/from16 v12, p13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "samConversionResolver"

    move-object/from16 v12, p14

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "typeAttributeTranslators"

    move-object/from16 v13, p15

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "enumEntriesDeserializationSupport"

    move-object/from16 v13, p16

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p0

    .line 2
    iput-object v1, v12, Lgp;->a:LeP;

    .line 3
    iput-object v2, v12, Lgp;->b:LWU;

    .line 4
    iput-object v0, v12, Lgp;->c:Lp70;

    .line 5
    iput-object v3, v12, Lgp;->d:Log;

    .line 6
    iput-object v4, v12, Lgp;->e:Lp6;

    .line 7
    iput-object v5, v12, Lgp;->f:Li00;

    .line 8
    iput-object v15, v12, Lgp;->g:LDU;

    .line 9
    iput-object v6, v12, Lgp;->h:Lst;

    .line 10
    iput-object v14, v12, Lgp;->i:Ln70;

    .line 11
    iput-object v7, v12, Lgp;->j:Lmw;

    .line 12
    iput-object v8, v12, Lgp;->k:Ljava/lang/Iterable;

    move-object/from16 v0, p9

    .line 13
    iput-object v0, v12, Lgp;->l:Lki0;

    .line 14
    iput-object v9, v12, Lgp;->m:LUr;

    .line 15
    iput-object v10, v12, Lgp;->n:LV3;

    .line 16
    iput-object v11, v12, Lgp;->o:Lf10;

    move-object/from16 v0, p12

    .line 17
    iput-object v0, v12, Lgp;->p:Lwu;

    move-object/from16 v0, p13

    .line 18
    iput-object v0, v12, Lgp;->q:LwX;

    move-object/from16 v14, p15

    .line 19
    iput-object v14, v12, Lgp;->r:Ljava/util/List;

    .line 20
    iput-object v13, v12, Lgp;->s:LWs;

    .line 21
    new-instance v0, Lvg;

    invoke-direct {v0, v12}, Lvg;-><init>(Lgp;)V

    iput-object v0, v12, Lgp;->t:Lvg;

    return-void
.end method


# virtual methods
.method public final a(Lf00;LeW;LOd0;LNn0;Lkb;Lup;)Lhp;
    .locals 11

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "versionRequirementTable"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "metadataVersion"

    .line 22
    .line 23
    move-object/from16 v7, p5

    .line 24
    .line 25
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lhp;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    move-object v2, p0

    .line 36
    move-object v4, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v5, p3

    .line 39
    move-object v6, p4

    .line 40
    move-object/from16 v8, p6

    .line 41
    .line 42
    invoke-direct/range {v1 .. v10}, Lhp;-><init>(Lgp;LeW;LEm;LOd0;LNn0;Lkb;Lup;LIj0;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final b(Lxg;)Lqg;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvg;->c:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lgp;->t:Lvg;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lvg;->a(Lxg;Lng;)Lqg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
