.class public abstract Lcom/appodeal/ads/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/EnumMap;

.field public static final b:LEk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appodeal/ads/utils/h;->a:Ljava/util/EnumMap;

    .line 9
    .line 10
    sget-object v0, Lrq;->a:LQn;

    .line 11
    .line 12
    new-instance v1, Lhl;

    .line 13
    .line 14
    const-string v2, "ApdShownCallbackDetector"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lhl;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/appodeal/ads/utils/h;->b:LEk;

    .line 28
    .line 29
    return-void
.end method
