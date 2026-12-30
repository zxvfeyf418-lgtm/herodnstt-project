.class public final Lorg/bidon/sdk/databinders/DataProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/databinders/DataProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/databinders/DataProviderImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J(\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u00192\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0096@\u00a2\u0006\u0002\u0010\u001fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/DataProviderImpl;",
        "Lorg/bidon/sdk/databinders/DataProvider;",
        "deviceBinder",
        "Lorg/bidon/sdk/databinders/device/DeviceBinder;",
        "appBinder",
        "Lorg/bidon/sdk/databinders/app/AppBinder;",
        "sessionBinder",
        "Lorg/bidon/sdk/databinders/session/SessionBinder;",
        "userBinder",
        "Lorg/bidon/sdk/databinders/user/UserBinder;",
        "tokenBinder",
        "Lorg/bidon/sdk/databinders/token/TokenBinder;",
        "placementBinder",
        "Lorg/bidon/sdk/databinders/placement/PlacementBinder;",
        "adaptersBinder",
        "Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;",
        "segmentBinder",
        "Lorg/bidon/sdk/databinders/segment/SegmentBinder;",
        "regulationsBinder",
        "Lorg/bidon/sdk/databinders/reg/RegulationsBinder;",
        "testModeBinder",
        "Lorg/bidon/sdk/databinders/test/TestModeBinder;",
        "<init>",
        "(Lorg/bidon/sdk/databinders/device/DeviceBinder;Lorg/bidon/sdk/databinders/app/AppBinder;Lorg/bidon/sdk/databinders/session/SessionBinder;Lorg/bidon/sdk/databinders/user/UserBinder;Lorg/bidon/sdk/databinders/token/TokenBinder;Lorg/bidon/sdk/databinders/placement/PlacementBinder;Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;Lorg/bidon/sdk/databinders/segment/SegmentBinder;Lorg/bidon/sdk/databinders/reg/RegulationsBinder;Lorg/bidon/sdk/databinders/test/TestModeBinder;)V",
        "provide",
        "",
        "",
        "",
        "dataBinders",
        "",
        "Lorg/bidon/sdk/databinders/DataBinderType;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final adaptersBinder:Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appBinder:Lorg/bidon/sdk/databinders/app/AppBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceBinder:Lorg/bidon/sdk/databinders/device/DeviceBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final placementBinder:Lorg/bidon/sdk/databinders/placement/PlacementBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final regulationsBinder:Lorg/bidon/sdk/databinders/reg/RegulationsBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final segmentBinder:Lorg/bidon/sdk/databinders/segment/SegmentBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionBinder:Lorg/bidon/sdk/databinders/session/SessionBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testModeBinder:Lorg/bidon/sdk/databinders/test/TestModeBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenBinder:Lorg/bidon/sdk/databinders/token/TokenBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userBinder:Lorg/bidon/sdk/databinders/user/UserBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/device/DeviceBinder;Lorg/bidon/sdk/databinders/app/AppBinder;Lorg/bidon/sdk/databinders/session/SessionBinder;Lorg/bidon/sdk/databinders/user/UserBinder;Lorg/bidon/sdk/databinders/token/TokenBinder;Lorg/bidon/sdk/databinders/placement/PlacementBinder;Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;Lorg/bidon/sdk/databinders/segment/SegmentBinder;Lorg/bidon/sdk/databinders/reg/RegulationsBinder;Lorg/bidon/sdk/databinders/test/TestModeBinder;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/databinders/device/DeviceBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/databinders/app/AppBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/databinders/session/SessionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/bidon/sdk/databinders/user/UserBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/bidon/sdk/databinders/token/TokenBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lorg/bidon/sdk/databinders/placement/PlacementBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lorg/bidon/sdk/databinders/segment/SegmentBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lorg/bidon/sdk/databinders/reg/RegulationsBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lorg/bidon/sdk/databinders/test/TestModeBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "deviceBinder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appBinder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionBinder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userBinder"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "tokenBinder"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "placementBinder"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "adaptersBinder"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "segmentBinder"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "regulationsBinder"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "testModeBinder"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->deviceBinder:Lorg/bidon/sdk/databinders/device/DeviceBinder;

    .line 55
    .line 56
    iput-object p2, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->appBinder:Lorg/bidon/sdk/databinders/app/AppBinder;

    .line 57
    .line 58
    iput-object p3, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->sessionBinder:Lorg/bidon/sdk/databinders/session/SessionBinder;

    .line 59
    .line 60
    iput-object p4, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->userBinder:Lorg/bidon/sdk/databinders/user/UserBinder;

    .line 61
    .line 62
    iput-object p5, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->tokenBinder:Lorg/bidon/sdk/databinders/token/TokenBinder;

    .line 63
    .line 64
    iput-object p6, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->placementBinder:Lorg/bidon/sdk/databinders/placement/PlacementBinder;

    .line 65
    .line 66
    iput-object p7, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->adaptersBinder:Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;

    .line 67
    .line 68
    iput-object p8, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->segmentBinder:Lorg/bidon/sdk/databinders/segment/SegmentBinder;

    .line 69
    .line 70
    iput-object p9, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->regulationsBinder:Lorg/bidon/sdk/databinders/reg/RegulationsBinder;

    .line 71
    .line 72
    iput-object p10, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->testModeBinder:Lorg/bidon/sdk/databinders/test/TestModeBinder;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public provide(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/databinders/DataBinderType;",
            ">;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->label:I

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
    iput v1, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;-><init>(Lorg/bidon/sdk/databinders/DataProviderImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->label:I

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
    iget-object p1, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lorg/bidon/sdk/databinders/DataBinder;

    .line 39
    .line 40
    iget-object v2, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v4, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v5, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lorg/bidon/sdk/databinders/DataProviderImpl;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v5, p0

    .line 77
    move-object v2, p1

    .line 78
    move-object v4, p2

    .line 79
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lorg/bidon/sdk/databinders/DataBinderType;

    .line 90
    .line 91
    sget-object p2, Lorg/bidon/sdk/databinders/DataProviderImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    aget p1, p2, p1

    .line 98
    .line 99
    packed-switch p1, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    new-instance p1, LBX;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :pswitch_0
    iget-object p1, v5, Lorg/bidon/sdk/databinders/DataProviderImpl;->testModeBinder:Lorg/bidon/sdk/databinders/test/TestModeBinder;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_1
    iget-object p1, v5, Lorg/bidon/sdk/databinders/DataProviderImpl;->regulationsBinder:Lorg/bidon/sdk/databinders/reg/RegulationsBinder;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_2
    iget-object p1, v5, Lorg/bidon/sdk/databinders/DataProviderImpl;->segmentBinder:Lorg/bidon/sdk/databinders/segment/SegmentBinder;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_3
    iget-object p1, v5, Lorg/bidon/sdk/databinders/DataProviderImpl;->adaptersBinder:Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_4
    iget-object p1, v5, Lorg/bidon/sdk/databinders/DataProviderImpl;->placementBinder:Lorg/bidon/sdk/databinders/placement/PlacementBinder;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_5
    iget-object p1, v5, Lorg/bidon/sdk/databinders/DataProviderImpl;->tokenBinder:Lorg/bidon/sdk/databinders/token/TokenBinder;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_6
    iget-object p1, v5, Lorg/bidon/sdk/databinders/DataProviderImpl;->userBinder:Lorg/bidon/sdk/databinders/user/UserBinder;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_7
    iget-object p1, v5, Lorg/bidon/sdk/databinders/DataProviderImpl;->sessionBinder:Lorg/bidon/sdk/databinders/session/SessionBinder;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_8
    iget-object p1, v5, Lorg/bidon/sdk/databinders/DataProviderImpl;->appBinder:Lorg/bidon/sdk/databinders/app/AppBinder;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_9
    iget-object p1, v5, Lorg/bidon/sdk/databinders/DataProviderImpl;->deviceBinder:Lorg/bidon/sdk/databinders/device/DeviceBinder;

    .line 136
    .line 137
    :goto_2
    iput-object v5, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v4, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v2, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$2:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p1, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$3:Ljava/lang/Object;

    .line 144
    .line 145
    iput v3, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->label:I

    .line 146
    .line 147
    invoke-interface {p1, v0}, Lorg/bidon/sdk/databinders/DataBinder;->getJsonObject(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-ne p2, v1, :cond_4

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    .line 155
    .line 156
    invoke-interface {p1}, Lorg/bidon/sdk/databinders/DataBinder;->getFieldName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    const/4 p1, 0x0

    .line 166
    :goto_4
    if-eqz p1, :cond_3

    .line 167
    .line 168
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
