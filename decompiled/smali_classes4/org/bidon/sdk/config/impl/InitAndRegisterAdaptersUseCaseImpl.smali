.class public final Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/config/usecases/InitAndRegisterAdaptersUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J.\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJb\u0010\u0017\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0018\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00142\u0006\u0010\n\u001a\u00020\t2\u0018\u0010\u0016\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0014\u0012\u0004\u0012\u00020\r0\u0015H\u0082@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J(\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ+\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001e2\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J6\u0010$\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"H\u0096B\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\"0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010-\u001a\u00020*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;",
        "Lorg/bidon/sdk/config/usecases/InitAndRegisterAdaptersUseCase;",
        "Lorg/bidon/sdk/adapter/AdaptersSource;",
        "adaptersSource",
        "<init>",
        "(Lorg/bidon/sdk/adapter/AdaptersSource;)V",
        "",
        "Lorg/bidon/sdk/adapter/Adapter;",
        "adapters",
        "Lorg/bidon/sdk/config/models/ConfigResponse;",
        "configResponse",
        "Landroid/content/Context;",
        "context",
        "",
        "initializeAdapters",
        "(Ljava/util/List;Lorg/bidon/sdk/config/models/ConfigResponse;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Pair;",
        "",
        "Lorg/json/JSONObject;",
        "adaptersInfo",
        "",
        "Lkotlin/Function1;",
        "onAdapterInitializationStarted",
        "initializeAdapterGroup",
        "(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "adapter",
        "initializeSingleAdapter",
        "(Lorg/bidon/sdk/adapter/Adapter;Landroid/content/Context;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lorg/bidon/sdk/adapter/Initializable;",
        "Lorg/bidon/sdk/adapter/AdapterParameters;",
        "Lkotlin/Result;",
        "parseAdapterParameters-gIAlu-s",
        "(Lorg/bidon/sdk/config/models/ConfigResponse;Lorg/bidon/sdk/adapter/Initializable;)Ljava/lang/Object;",
        "parseAdapterParameters",
        "",
        "isTestMode",
        "invoke",
        "(Landroid/content/Context;Ljava/util/List;Lorg/bidon/sdk/config/models/ConfigResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lorg/bidon/sdk/adapter/AdaptersSource;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "canContinueFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final canContinueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/adapter/AdaptersSource;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/adapter/AdaptersSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adaptersSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p1}, LMr0;->e(Ljava/lang/Object;)LLe0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->canContinueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->invoke$lambda$1(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdaptersSource$p(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;)Lorg/bidon/sdk/adapter/AdaptersSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCanContinueFlow$p(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->canContinueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScope(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initializeAdapterGroup(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Landroid/content/Context;Ljava/util/List;Ljava/util/Set;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapterGroup(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initializeAdapters(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Ljava/util/List;Lorg/bidon/sdk/config/models/ConfigResponse;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapters(Ljava/util/List;Lorg/bidon/sdk/config/models/ConfigResponse;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initializeSingleAdapter(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lorg/bidon/sdk/adapter/Adapter;Landroid/content/Context;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeSingleAdapter(Lorg/bidon/sdk/adapter/Adapter;Landroid/content/Context;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapters$lambda$10$lambda$5$lambda$4(Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/Set;Ljava/util/Set;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapters$lambda$10$lambda$9$lambda$7(Ljava/util/Set;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapters$lambda$10$lambda$9$lambda$6(Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapters$lambda$10$lambda$2(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/SdkDispatchers;->getBidon()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lyv0;->b()LRf0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private final initializeAdapterGroup(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lorg/json/JSONObject;",
            ">;>;",
            "Ljava/util/Set<",
            "+",
            "Lorg/bidon/sdk/adapter/Adapter;",
            ">;",
            "Lorg/bidon/sdk/config/models/ConfigResponse;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lorg/bidon/sdk/adapter/Adapter;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Lorg/bidon/sdk/adapter/Adapter;

    .line 45
    .line 46
    invoke-interface {v5}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    move-object v2, v4

    .line 61
    :cond_2
    check-cast v2, Lorg/bidon/sdk/adapter/Adapter;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance p2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p5

    .line 93
    if-eqz p5, :cond_4

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    move-object v5, p5

    .line 100
    check-cast v5, Lorg/bidon/sdk/adapter/Adapter;

    .line 101
    .line 102
    invoke-direct {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    new-instance v3, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapterGroup$deferredList$1$1;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    move-object v4, p0

    .line 110
    move-object v6, p1

    .line 111
    move-object v7, p4

    .line 112
    invoke-direct/range {v3 .. v8}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapterGroup$deferredList$1$1;-><init>(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lorg/bidon/sdk/adapter/Adapter;Landroid/content/Context;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x3

    .line 116
    invoke-static {p5, v2, v3, p1}, LO8;->f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Leo;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-object p1, v6

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-object v7, p4

    .line 126
    invoke-virtual {v7}, Lorg/bidon/sdk/config/models/ConfigResponse;->getInitializationTimeout()J

    .line 127
    .line 128
    .line 129
    move-result-wide p3

    .line 130
    new-instance p1, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapterGroup$2;

    .line 131
    .line 132
    invoke-direct {p1, p2, v2}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapterGroup$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p3, p4, p1, p6}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object p2, Lll;->a:Lll;

    .line 140
    .line 141
    if-ne p1, p2, :cond_5

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method

.method private final initializeAdapters(Ljava/util/List;Lorg/bidon/sdk/config/models/ConfigResponse;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/adapter/Adapter;",
            ">;",
            "Lorg/bidon/sdk/config/models/ConfigResponse;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "Adapters: "

    .line 4
    .line 5
    instance-of v2, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;

    .line 11
    .line 12
    iget v3, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;-><init>(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lll;->a:Lll;

    .line 36
    .line 37
    iget v5, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->label:I

    .line 38
    .line 39
    const-string v6, ": "

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const-string v8, "InitAndRegisterUserCase"

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget-boolean v1, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->Z$0:Z

    .line 49
    .line 50
    iget-object v5, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$5:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v9, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$4:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v10, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Ljava/util/Set;

    .line 61
    .line 62
    iget-object v11, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;

    .line 65
    .line 66
    iget-object v12, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v12, Landroid/content/Context;

    .line 69
    .line 70
    iget-object v13, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v13, Lorg/bidon/sdk/config/models/ConfigResponse;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move v0, v1

    .line 78
    move v1, v7

    .line 79
    move-object v14, v13

    .line 80
    move-object v13, v10

    .line 81
    move-object v10, v11

    .line 82
    move-object v11, v12

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/Collection;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    new-instance v13, Lorg/bidon/sdk/config/impl/c;

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    invoke-direct {v13, v0}, Lorg/bidon/sdk/config/impl/c;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const/16 v14, 0x1f

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v8, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p2 .. p2}, Lorg/bidon/sdk/config/models/ConfigResponse;->getAdapters()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_4

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    move-object v10, v5

    .line 163
    check-cast v10, Lkotlin/Pair;

    .line 164
    .line 165
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Lorg/json/JSONObject;

    .line 170
    .line 171
    const-string v11, "order"

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    new-instance v11, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    if-nez v10, :cond_3

    .line 188
    .line 189
    new-instance v10, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_3
    check-cast v10, Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    invoke-static {v1}, Lkotlin/collections/MapsKt;->d(Ljava/util/LinkedHashMap;)Ljava/util/SortedMap;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_5

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    move-object v11, v5

    .line 238
    check-cast v11, Ljava/util/List;

    .line 239
    .line 240
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v15, Lorg/bidon/sdk/config/impl/c;

    .line 244
    .line 245
    const/4 v5, 0x4

    .line 246
    invoke-direct {v15, v5}, Lorg/bidon/sdk/config/impl/c;-><init>(I)V

    .line 247
    .line 248
    .line 249
    const/16 v16, 0x1f

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    new-instance v11, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v12, "Initialization order #"

    .line 264
    .line 265
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v8, v5}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_5
    invoke-interface {v0}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string v5, "<get-keys>(...)"

    .line 290
    .line 291
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object/from16 v14, p2

    .line 309
    .line 310
    move-object/from16 v11, p3

    .line 311
    .line 312
    move-object v5, v0

    .line 313
    move-object v10, v3

    .line 314
    move-object v13, v9

    .line 315
    move-object v9, v1

    .line 316
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/util/Map$Entry;

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v12, v0

    .line 339
    check-cast v12, Ljava/util/List;

    .line 340
    .line 341
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_6

    .line 346
    .line 347
    const-string v15, "critical"

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_6
    const-string v15, "background"

    .line 351
    .line 352
    :goto_4
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    new-instance v7, Lorg/bidon/sdk/config/impl/c;

    .line 356
    .line 357
    const/4 v3, 0x5

    .line 358
    invoke-direct {v7, v3}, Lorg/bidon/sdk/config/impl/c;-><init>(I)V

    .line 359
    .line 360
    .line 361
    const/16 v20, 0x1f

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    move-object/from16 v19, v7

    .line 370
    .line 371
    move-object v3, v15

    .line 372
    move-object v15, v12

    .line 373
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    new-instance v15, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    move-object/from16 p1, v12

    .line 383
    .line 384
    const-string v12, "Start "

    .line 385
    .line 386
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v3, " initialization #"

    .line 393
    .line 394
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v8, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    new-instance v15, Lorg/bidon/sdk/config/impl/b;

    .line 414
    .line 415
    const/4 v1, 0x2

    .line 416
    invoke-direct {v15, v13, v1}, Lorg/bidon/sdk/config/impl/b;-><init>(Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    iput-object v14, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$0:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v11, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$1:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v10, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$2:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v13, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$3:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v9, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$4:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v5, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$5:Ljava/lang/Object;

    .line 430
    .line 431
    iput-boolean v0, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->Z$0:Z

    .line 432
    .line 433
    const/4 v1, 0x1

    .line 434
    iput v1, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->label:I

    .line 435
    .line 436
    move-object/from16 v12, p1

    .line 437
    .line 438
    move-object/from16 v16, v2

    .line 439
    .line 440
    invoke-direct/range {v10 .. v16}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapterGroup(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-ne v2, v4, :cond_7

    .line 445
    .line 446
    return-object v4

    .line 447
    :cond_7
    move-object/from16 v2, v16

    .line 448
    .line 449
    :goto_5
    if-eqz v0, :cond_a

    .line 450
    .line 451
    iget-object v0, v10, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->canContinueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 452
    .line 453
    :goto_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    move-object v7, v3

    .line 458
    check-cast v7, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_8

    .line 465
    .line 466
    move-object/from16 p1, v2

    .line 467
    .line 468
    invoke-virtual {v14}, Lorg/bidon/sdk/config/models/ConfigResponse;->getInitializationTimeout()J

    .line 469
    .line 470
    .line 471
    move-result-wide v1

    .line 472
    new-instance v7, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    const-string v12, "Critical adapters initialized after timeout "

    .line 478
    .line 479
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v1, " ms"

    .line 486
    .line 487
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const/4 v2, 0x0

    .line 495
    invoke-static {v8, v1, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_8
    move-object/from16 p1, v2

    .line 500
    .line 501
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-interface {v0, v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_9

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_9
    move-object/from16 v2, p1

    .line 511
    .line 512
    const/4 v1, 0x1

    .line 513
    goto :goto_6

    .line 514
    :cond_a
    move-object/from16 p1, v2

    .line 515
    .line 516
    :goto_8
    move-object/from16 v3, p0

    .line 517
    .line 518
    move-object/from16 v2, p1

    .line 519
    .line 520
    const/4 v7, 0x1

    .line 521
    goto/16 :goto_3

    .line 522
    .line 523
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 526
    .line 527
    .line 528
    goto :goto_a

    .line 529
    :goto_9
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 530
    .line 531
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v0
.end method

.method private static final initializeAdapters$lambda$10$lambda$2(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final initializeAdapters$lambda$10$lambda$5$lambda$4(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/CharSequence;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final initializeAdapters$lambda$10$lambda$9$lambda$6(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/CharSequence;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final initializeAdapters$lambda$10$lambda$9$lambda$7(Ljava/util/Set;Ljava/util/Set;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final initializeSingleAdapter(Lorg/bidon/sdk/adapter/Adapter;Landroid/content/Context;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/adapter/Adapter;",
            "Landroid/content/Context;",
            "Lorg/bidon/sdk/config/models/ConfigResponse;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;-><init>(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-wide p1, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->J$0:J

    .line 37
    .line 38
    iget-object p3, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p3, Lorg/bidon/sdk/adapter/Adapter;

    .line 41
    .line 42
    invoke-static {p4}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    instance-of p4, p1, Lorg/bidon/sdk/adapter/Initializable;

    .line 58
    .line 59
    if-eqz p4, :cond_3

    .line 60
    .line 61
    move-object p4, p1

    .line 62
    check-cast p4, Lorg/bidon/sdk/adapter/Initializable;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 p4, 0x0

    .line 66
    :goto_1
    if-eqz p4, :cond_5

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-direct {p0, p3, p4}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->parseAdapterParameters-gIAlu-s(Lorg/bidon/sdk/config/models/ConfigResponse;Lorg/bidon/sdk/adapter/Initializable;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast p3, Lorg/bidon/sdk/adapter/AdapterParameters;

    .line 80
    .line 81
    move-object p4, p1

    .line 82
    check-cast p4, Lorg/bidon/sdk/adapter/Initializable;

    .line 83
    .line 84
    iput-object p1, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-wide v4, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->J$0:J

    .line 87
    .line 88
    iput v3, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->label:I

    .line 89
    .line 90
    invoke-interface {p4, p2, p3, v0}, Lorg/bidon/sdk/adapter/Initializable;->init(Landroid/content/Context;Lorg/bidon/sdk/adapter/AdapterParameters;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    move-object p3, p1

    .line 98
    move-wide p1, v4

    .line 99
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    sub-long/2addr v0, p1

    .line 104
    invoke-interface {p3}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p3, "Adapter "

    .line 115
    .line 116
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, " initialized in "

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p1, " ms."

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string p2, "InitAndRegisterUserCase"

    .line 140
    .line 141
    invoke-static {p2, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method

.method private static final invoke$lambda$1(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "getSimpleName(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method private final parseAdapterParameters-gIAlu-s(Lorg/bidon/sdk/config/models/ConfigResponse;Lorg/bidon/sdk/adapter/Initializable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/config/models/ConfigResponse;",
            "Lorg/bidon/sdk/adapter/Initializable<",
            "Lorg/bidon/sdk/adapter/AdapterParameters;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "No config found for Adapter("

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/bidon/sdk/config/models/ConfigResponse;->getAdapters()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "null cannot be cast to non-null type org.bidon.sdk.adapter.Adapter"

    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, p2

    .line 15
    check-cast v1, Lorg/bidon/sdk/adapter/Adapter;

    .line 16
    .line 17
    invoke-interface {v1}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lorg/json/JSONObject;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "toString(...)"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p1}, Lorg/bidon/sdk/adapter/Initializable;->parseConfigParam(Ljava/lang/String;)Lorg/bidon/sdk/adapter/AdapterParameters;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p2, "). Adapter not initialized."

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :goto_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method


# virtual methods
.method public invoke(Landroid/content/Context;Ljava/util/List;Lorg/bidon/sdk/config/models/ConfigResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/config/models/ConfigResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/adapter/Adapter;",
            ">;",
            "Lorg/bidon/sdk/config/models/ConfigResponse;",
            "Z",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v2, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;

    .line 9
    .line 10
    iget v3, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->label:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;-><init>(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Lll;->a:Lll;

    .line 32
    .line 33
    iget v2, v6, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->label:I

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v8, :cond_1

    .line 39
    .line 40
    iget-object v2, v6, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v9, 0x0

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lorg/bidon/sdk/adapter/Adapter;

    .line 75
    .line 76
    instance-of v3, v2, Lorg/bidon/sdk/adapter/SupportsTestMode;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    move-object v9, v2

    .line 81
    check-cast v9, Lorg/bidon/sdk/adapter/SupportsTestMode;

    .line 82
    .line 83
    :cond_4
    if-eqz v9, :cond_3

    .line 84
    .line 85
    invoke-interface {v9, p4}, Lorg/bidon/sdk/adapter/SupportsTestMode;->setTestMode(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iget-object v10, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->canContinueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    new-instance v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v1, p0

    .line 95
    move-object v4, p1

    .line 96
    move-object v3, p2

    .line 97
    move-object v2, p3

    .line 98
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3;-><init>(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lorg/bidon/sdk/config/models/ConfigResponse;Ljava/util/List;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ltc0;

    .line 102
    .line 103
    invoke-direct {v2, v10, v0}, Ltc0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$4;

    .line 107
    .line 108
    invoke-direct {v0, v9}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$4;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    iput-object p0, v6, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput v8, v6, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->label:I

    .line 114
    .line 115
    invoke-static {v2, v0, v6}, LPb;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v7, :cond_6

    .line 120
    .line 121
    return-object v7

    .line 122
    :cond_6
    move-object v2, p0

    .line 123
    :goto_3
    iget-object v0, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 124
    .line 125
    invoke-interface {v0}, Lorg/bidon/sdk/adapter/AdaptersSource;->getAdapters()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v6, Lorg/bidon/sdk/config/impl/c;

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    invoke-direct {v6, v0}, Lorg/bidon/sdk/config/impl/c;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const/16 v7, 0x1f

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v3, "Registered adapters: "

    .line 147
    .line 148
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v2, "InitAndRegisterUserCase"

    .line 159
    .line 160
    invoke-static {v2, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0
.end method
