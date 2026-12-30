.class public final Lcom/appodeal/ads/C2;
.super Lr7;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:[Lcom/appodeal/ads/networking/binders/r;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "eventsIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lr7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/appodeal/ads/C2;->c:Ljava/util/List;

    .line 10
    .line 11
    const-string p1, "mark_event_sent"

    .line 12
    .line 13
    iput-object p1, p0, Lcom/appodeal/ads/C2;->d:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lcom/appodeal/ads/networking/binders/r;->a:Lcom/appodeal/ads/utils/reflection/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/appodeal/ads/networking/binders/r;->b:Ljava/util/Set;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Lcom/appodeal/ads/networking/binders/r;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, [Lcom/appodeal/ads/networking/binders/r;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/appodeal/ads/C2;->e:[Lcom/appodeal/ads/networking/binders/r;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b(Lcom/appodeal/ads/networking/h;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/appodeal/ads/k2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/k2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/appodeal/ads/C2;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "key"

    .line 14
    .line 15
    const-string v3, "service_events"

    .line 16
    .line 17
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/appodeal/ads/k2;->b:Ljg0;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/appodeal/ads/C2;->e:[Lcom/appodeal/ads/networking/binders/r;

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, [Lcom/appodeal/ads/networking/binders/r;

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/appodeal/ads/k2;->a([Lcom/appodeal/ads/networking/binders/r;LLk;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final d()[Lcom/appodeal/ads/networking/binders/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/C2;->e:[Lcom/appodeal/ads/networking/binders/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/C2;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
