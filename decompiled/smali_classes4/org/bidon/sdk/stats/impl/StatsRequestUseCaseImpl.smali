.class public final Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J(\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0096B\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;",
        "Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;",
        "createRequestBody",
        "Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;",
        "<init>",
        "(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;)V",
        "binders",
        "",
        "Lorg/bidon/sdk/databinders/DataBinderType;",
        "invoke",
        "Lkotlin/Result;",
        "Lorg/bidon/sdk/utils/networking/BaseResponse;",
        "statsRequestBody",
        "Lorg/bidon/sdk/stats/models/StatsRequestBody;",
        "demandAd",
        "Lorg/bidon/sdk/adapter/DemandAd;",
        "invoke-0E7RQCE",
        "(Lorg/bidon/sdk/stats/models/StatsRequestBody;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final binders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/databinders/DataBinderType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createRequestBody:Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;)V
    .locals 2
    .param p1    # Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "createRequestBody"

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
    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;->createRequestBody:Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    new-array p1, p1, [Lorg/bidon/sdk/databinders/DataBinderType;

    .line 14
    .line 15
    sget-object v0, Lorg/bidon/sdk/databinders/DataBinderType;->Device:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object v0, p1, v1

    .line 19
    .line 20
    sget-object v0, Lorg/bidon/sdk/databinders/DataBinderType;->App:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object v0, p1, v1

    .line 24
    .line 25
    sget-object v0, Lorg/bidon/sdk/databinders/DataBinderType;->Token:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    aput-object v0, p1, v1

    .line 29
    .line 30
    sget-object v0, Lorg/bidon/sdk/databinders/DataBinderType;->Session:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aput-object v0, p1, v1

    .line 34
    .line 35
    sget-object v0, Lorg/bidon/sdk/databinders/DataBinderType;->User:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    aput-object v0, p1, v1

    .line 39
    .line 40
    sget-object v0, Lorg/bidon/sdk/databinders/DataBinderType;->Segment:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    aput-object v0, p1, v1

    .line 44
    .line 45
    sget-object v0, Lorg/bidon/sdk/databinders/DataBinderType;->Reg:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    aput-object v0, p1, v1

    .line 49
    .line 50
    sget-object v0, Lorg/bidon/sdk/databinders/DataBinderType;->Test:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    aput-object v0, p1, v1

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;->binders:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic access$getBinders$p(Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;->binders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCreateRequestBody$p(Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;)Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;->createRequestBody:Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public invoke-0E7RQCE(Lorg/bidon/sdk/stats/models/StatsRequestBody;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lorg/bidon/sdk/stats/models/StatsRequestBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/adapter/DemandAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/stats/models/StatsRequestBody;",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$1;->label:I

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
    iput v1, v0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$1;-><init>(Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$1;->label:I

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
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 54
    .line 55
    sget-object p3, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 56
    .line 57
    invoke-virtual {p3}, Lorg/bidon/sdk/utils/SdkDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    new-instance v2, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p0, p1, p2, v4}, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$2$1;-><init>(Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;Lorg/bidon/sdk/stats/models/StatsRequestBody;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl$invoke$1;->label:I

    .line 68
    .line 69
    invoke-static {p3, v2, v0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    .line 77
    .line 78
    iget-object p1, p3, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    return-object p1

    .line 81
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method
