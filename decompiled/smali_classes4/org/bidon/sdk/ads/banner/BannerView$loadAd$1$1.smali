.class final Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.ads.banner.BannerView$loadAd$1$1"
    f = "BannerView.kt"
    l = {
        0x80,
        0x88
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgg0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$launch:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $pricefloor:D

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/banner/BannerView;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/BannerView;Landroid/app/Activity;DLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            "Landroid/app/Activity;",
            "D",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$activity:Landroid/app/Activity;

    iput-wide p3, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$pricefloor:D

    iput-object p5, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance v0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;

    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    iget-object v2, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$activity:Landroid/app/Activity;

    iget-wide v3, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$pricefloor:D

    iget-object v5, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerView;Landroid/app/Activity;DLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 30
    .line 31
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getAdLifecycleFlow$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->Created:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 36
    .line 37
    sget-object v4, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;->Loading:Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 38
    .line 39
    invoke-interface {p1, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 46
    .line 47
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 48
    .line 49
    iget-wide v1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$pricefloor:D

    .line 50
    .line 51
    invoke-static {p1, v0, v1, v2}, Lorg/bidon/sdk/ads/banner/BannerView;->access$conductAuction(Lorg/bidon/sdk/ads/banner/BannerView;Landroid/app/Activity;D)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 57
    .line 58
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getAdLifecycleFlow$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lorg/bidon/sdk/ads/banner/helper/AdLifecycle;

    .line 67
    .line 68
    sget-object v1, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    aget p1, v1, p1

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eq p1, v3, :cond_5

    .line 78
    .line 79
    if-eq p1, v2, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    invoke-static {p1}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 88
    .line 89
    invoke-static {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getAdLifecycleFlow$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "Ad State="

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 116
    .line 117
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->access$getWinner$p(Lorg/bidon/sdk/ads/banner/BannerView;)Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-interface {p1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-static {p1}, Lorg/bidon/sdk/adapter/ext/AdSourceExtKt;->getAd(Lorg/bidon/sdk/adapter/AdSource;)Lorg/bidon/sdk/ads/Ad;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iget-object v3, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 136
    .line 137
    iget-object v4, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 138
    .line 139
    invoke-static {v3}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v5, "Banner loaded"

    .line 144
    .line 145
    invoke-static {v3, v5}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lrq;->a:LQn;

    .line 149
    .line 150
    sget-object v3, LvR;->a:LOA;

    .line 151
    .line 152
    new-instance v5, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1$2$1;

    .line 153
    .line 154
    invoke-direct {v5, v4, p1, v1}, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1$2$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/Ad;Lkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    iput v2, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->label:I

    .line 158
    .line 159
    invoke-static {v3, v5, p0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_6

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 167
    .line 168
    invoke-static {p1}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v2, "Auction already in progress"

    .line 173
    .line 174
    invoke-static {p1, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lrq;->a:LQn;

    .line 178
    .line 179
    sget-object p1, LvR;->a:LOA;

    .line 180
    .line 181
    new-instance v2, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1$1;

    .line 182
    .line 183
    iget-object v4, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerView;

    .line 184
    .line 185
    invoke-direct {v2, v4, v1}, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerView;Lkotlin/coroutines/Continuation;)V

    .line 186
    .line 187
    .line 188
    iput v3, p0, Lorg/bidon/sdk/ads/banner/BannerView$loadAd$1$1;->label:I

    .line 189
    .line 190
    invoke-static {p1, v2, p0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v0, :cond_6

    .line 195
    .line 196
    :goto_0
    return-object v0

    .line 197
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
