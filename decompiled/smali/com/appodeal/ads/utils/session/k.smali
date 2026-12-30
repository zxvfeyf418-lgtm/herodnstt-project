.class public final Lcom/appodeal/ads/utils/session/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/utils/session/d;


# static fields
.field public static final b:Lcom/appodeal/ads/utils/session/k;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/utils/session/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appodeal/ads/utils/session/k;

    invoke-direct {v0}, Lcom/appodeal/ads/utils/session/k;-><init>()V

    sput-object v0, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appodeal/ads/utils/session/j;

    .line 5
    .line 6
    sget-object v1, Lrq;->a:LQn;

    .line 7
    .line 8
    new-instance v2, Lhl;

    .line 9
    .line 10
    const-string v3, "ApdSessionManager"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lhl;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 24
    .line 25
    new-instance v3, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 26
    .line 27
    new-instance v4, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 28
    .line 29
    sget-object v5, Lcom/appodeal/ads/storage/p;->b:Lcom/appodeal/ads/storage/p;

    .line 30
    .line 31
    invoke-direct {v4, v5}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Lcom/appodeal/ads/storage/p;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/appodeal/ads/P1;

    .line 38
    .line 39
    invoke-direct {v4, v1}, Lcom/appodeal/ads/P1;-><init>(LEk;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/appodeal/ads/utils/session/j;-><init>(LEk;Lcom/appodeal/ads/context/g;Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lcom/appodeal/ads/P1;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final f()Lcom/appodeal/ads/utils/session/c;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    invoke-virtual {v0}, Lcom/appodeal/ads/utils/session/j;->f()Lcom/appodeal/ads/utils/session/c;

    move-result-object v0

    return-object v0
.end method
