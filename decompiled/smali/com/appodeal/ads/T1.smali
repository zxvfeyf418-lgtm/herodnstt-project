.class public final Lcom/appodeal/ads/T1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/appodeal/ads/T1;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/P1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appodeal/ads/T1;

    invoke-direct {v0}, Lcom/appodeal/ads/T1;-><init>()V

    sput-object v0, Lcom/appodeal/ads/T1;->b:Lcom/appodeal/ads/T1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appodeal/ads/P1;

    .line 5
    .line 6
    sget-object v1, Lrq;->a:LQn;

    .line 7
    .line 8
    sget-object v1, LvR;->a:LOA;

    .line 9
    .line 10
    new-instance v2, Lhl;

    .line 11
    .line 12
    const-string v3, "ApdAdLifecycleTracker"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lhl;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 26
    .line 27
    sget-object v3, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Lcom/appodeal/ads/P1;-><init>(LEk;Lcom/appodeal/ads/utils/session/k;Lcom/appodeal/ads/context/g;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/appodeal/ads/T1;->a:Lcom/appodeal/ads/P1;

    .line 33
    .line 34
    return-void
.end method
