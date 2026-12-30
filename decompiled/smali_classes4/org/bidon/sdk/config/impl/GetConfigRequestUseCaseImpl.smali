.class public final Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/config/usecases/GetConfigRequestUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;",
        "Lorg/bidon/sdk/config/usecases/GetConfigRequestUseCase;",
        "createRequestBody",
        "Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;",
        "segmentSynchronizer",
        "Lorg/bidon/sdk/segment/SegmentSynchronizer;",
        "biddingConfigSynchronizer",
        "Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;",
        "<init>",
        "(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Lorg/bidon/sdk/segment/SegmentSynchronizer;Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;)V",
        "binders",
        "",
        "Lorg/bidon/sdk/databinders/DataBinderType;",
        "request",
        "Lkotlin/Result;",
        "Lorg/bidon/sdk/config/models/ConfigResponse;",
        "body",
        "Lorg/bidon/sdk/config/models/ConfigRequestBody;",
        "request-gIAlu-s",
        "(Lorg/bidon/sdk/config/models/ConfigRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final biddingConfigSynchronizer:Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final segmentSynchronizer:Lorg/bidon/sdk/segment/SegmentSynchronizer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Lorg/bidon/sdk/segment/SegmentSynchronizer;Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/segment/SegmentSynchronizer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;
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
    const-string v0, "segmentSynchronizer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "biddingConfigSynchronizer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;->createRequestBody:Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 20
    .line 21
    iput-object p2, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;->segmentSynchronizer:Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 22
    .line 23
    iput-object p3, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;->biddingConfigSynchronizer:Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    new-array p1, p1, [Lorg/bidon/sdk/databinders/DataBinderType;

    .line 28
    .line 29
    sget-object p2, Lorg/bidon/sdk/databinders/DataBinderType;->Device:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    aput-object p2, p1, p3

    .line 33
    .line 34
    sget-object p2, Lorg/bidon/sdk/databinders/DataBinderType;->App:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    aput-object p2, p1, p3

    .line 38
    .line 39
    sget-object p2, Lorg/bidon/sdk/databinders/DataBinderType;->Token:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 40
    .line 41
    const/4 p3, 0x2

    .line 42
    aput-object p2, p1, p3

    .line 43
    .line 44
    sget-object p2, Lorg/bidon/sdk/databinders/DataBinderType;->Session:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 45
    .line 46
    const/4 p3, 0x3

    .line 47
    aput-object p2, p1, p3

    .line 48
    .line 49
    sget-object p2, Lorg/bidon/sdk/databinders/DataBinderType;->User:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 50
    .line 51
    const/4 p3, 0x4

    .line 52
    aput-object p2, p1, p3

    .line 53
    .line 54
    sget-object p2, Lorg/bidon/sdk/databinders/DataBinderType;->Reg:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 55
    .line 56
    const/4 p3, 0x5

    .line 57
    aput-object p2, p1, p3

    .line 58
    .line 59
    sget-object p2, Lorg/bidon/sdk/databinders/DataBinderType;->Test:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 60
    .line 61
    const/4 p3, 0x6

    .line 62
    aput-object p2, p1, p3

    .line 63
    .line 64
    sget-object p2, Lorg/bidon/sdk/databinders/DataBinderType;->Segment:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 65
    .line 66
    const/4 p3, 0x7

    .line 67
    aput-object p2, p1, p3

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;->binders:Ljava/util/List;

    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic access$getBiddingConfigSynchronizer$p(Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;)Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;->biddingConfigSynchronizer:Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinders$p(Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;->binders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCreateRequestBody$p(Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;)Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;->createRequestBody:Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSegmentSynchronizer$p(Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;)Lorg/bidon/sdk/segment/SegmentSynchronizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;->segmentSynchronizer:Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public request-gIAlu-s(Lorg/bidon/sdk/config/models/ConfigRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lorg/bidon/sdk/config/models/ConfigRequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/config/models/ConfigRequestBody;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$1;->label:I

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
    iput v1, v0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$1;-><init>(Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$1;->label:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 52
    .line 53
    invoke-virtual {p2}, Lorg/bidon/sdk/utils/SdkDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v2, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p0, p1, v4}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;-><init>(Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;Lorg/bidon/sdk/config/models/ConfigRequestBody;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$1;->label:I

    .line 64
    .line 65
    invoke-static {p2, v2, v0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 73
    .line 74
    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p1
.end method
