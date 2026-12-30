.class public final synthetic Lcom/appodeal/ads/initializing/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/initializing/c;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/initializing/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/initializing/b;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/initializing/b;->b:Lcom/appodeal/ads/initializing/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/appodeal/ads/initializing/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/initializing/b;->b:Lcom/appodeal/ads/initializing/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/appodeal/ads/initializing/c;->b:Lcom/appodeal/ads/AdNetworkBuilder;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/appodeal/ads/AdNetworkBuilder;->build()Lcom/appodeal/ads/AdNetwork;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/appodeal/ads/utils/a;->a:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/appodeal/ads/AdNetwork;->getAdActivities()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/appodeal/ads/initializing/c;->c:Lcom/appodeal/ads/utils/session/k;

    .line 24
    .line 25
    new-instance v2, Lcom/appodeal/ads/initializing/a;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/appodeal/ads/initializing/a;-><init>(Lcom/appodeal/ads/AdNetwork;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v3, "lifecycleCallback"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/appodeal/ads/utils/session/j;->a(Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/appodeal/ads/AdNetwork;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "capitalize(...)"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/appodeal/ads/AdNetwork;->getVersion()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, " - ver. "

    .line 61
    .line 62
    invoke-static {v0, v3, v2}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 67
    .line 68
    const-string v3, "Network"

    .line 69
    .line 70
    const-string v4, "Info"

    .line 71
    .line 72
    invoke-static {v3, v4, v0, v2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/initializing/b;->b:Lcom/appodeal/ads/initializing/c;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/appodeal/ads/initializing/c;->a:Lcom/appodeal/ads/initializing/g;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/appodeal/ads/initializing/g;->c:Ljava/util/List;

    .line 81
    .line 82
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
