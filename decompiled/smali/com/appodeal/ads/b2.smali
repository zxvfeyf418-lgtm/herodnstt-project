.class public final Lcom/appodeal/ads/b2;
.super Lr7;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/h;
.implements Lcom/appodeal/ads/network/retry/Retriable;
.implements Lcom/appodeal/ads/i3;


# instance fields
.field public final synthetic c:Lcom/appodeal/ads/network/retry/RetryProvider;

.field public final synthetic d:Lcom/appodeal/ads/networking/cache/a;

.field public final e:Lcom/appodeal/ads/k2;

.field public final f:Ljava/lang/String;

.field public final g:[Lcom/appodeal/ads/networking/binders/r;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/appodeal/ads/k2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/k2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/appodeal/ads/network/retry/RetryProvider;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, v3, v2}, Lcom/appodeal/ads/network/retry/RetryProvider;-><init>(Lcom/appodeal/ads/network/AppodealEndpoint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/appodeal/ads/networking/cache/a;

    .line 14
    .line 15
    sget-object v3, Lcom/appodeal/ads/storage/p;->b:Lcom/appodeal/ads/storage/p;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lcom/appodeal/ads/networking/cache/a;-><init>(Lcom/appodeal/ads/storage/p;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "requestBodyBuilder"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "retryProvider"

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "cacheProvider"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lr7;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/appodeal/ads/b2;->c:Lcom/appodeal/ads/network/retry/RetryProvider;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/appodeal/ads/b2;->d:Lcom/appodeal/ads/networking/cache/a;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/appodeal/ads/b2;->e:Lcom/appodeal/ads/k2;

    .line 43
    .line 44
    const-string v0, "config"

    .line 45
    .line 46
    iput-object v0, p0, Lcom/appodeal/ads/b2;->f:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, LcB;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {v0, v1}, LcB;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/appodeal/ads/networking/binders/r;->a:Lcom/appodeal/ads/utils/reflection/a;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/appodeal/ads/networking/binders/r;->b:Ljava/util/Set;

    .line 60
    .line 61
    sget-object v2, Lcom/appodeal/ads/networking/binders/r;->f:Lcom/appodeal/ads/networking/binders/r;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    new-array v2, v2, [Lcom/appodeal/ads/networking/binders/r;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, LcB;->e(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/appodeal/ads/networking/binders/r;->g:Lcom/appodeal/ads/networking/binders/r;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, LcB;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/appodeal/ads/networking/binders/r;->d:Lcom/appodeal/ads/networking/binders/r;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, LcB;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, LcB;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    new-array v1, v1, [Lcom/appodeal/ads/networking/binders/r;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, [Lcom/appodeal/ads/networking/binders/r;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/appodeal/ads/b2;->g:[Lcom/appodeal/ads/networking/binders/r;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/b2;->d:Lcom/appodeal/ads/networking/cache/a;

    invoke-virtual {v0}, Lcom/appodeal/ads/networking/cache/a;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/appodeal/ads/b2;->d:Lcom/appodeal/ads/networking/cache/a;

    invoke-virtual {v0, p1}, Lcom/appodeal/ads/networking/cache/a;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Lcom/appodeal/ads/networking/h;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/b2;->g:[Lcom/appodeal/ads/networking/binders/r;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [Lcom/appodeal/ads/networking/binders/r;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/appodeal/ads/b2;->e:Lcom/appodeal/ads/k2;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lcom/appodeal/ads/k2;->a([Lcom/appodeal/ads/networking/binders/r;LLk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final d()[Lcom/appodeal/ads/networking/binders/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/b2;->g:[Lcom/appodeal/ads/networking/binders/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/b2;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isRetryEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/b2;->c:Lcom/appodeal/ads/network/retry/RetryProvider;

    invoke-virtual {v0}, Lcom/appodeal/ads/network/retry/RetryProvider;->isRetryEnabled()Z

    move-result v0

    return v0
.end method
