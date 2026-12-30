.class public final Lcom/appodeal/ads/j2;
.super Lr7;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/h;


# instance fields
.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:[Lcom/appodeal/ads/networking/binders/r;


# direct methods
.method public constructor <init>(DLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/appodeal/ads/j2;->c:D

    .line 5
    .line 6
    iput-object p3, p0, Lcom/appodeal/ads/j2;->d:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "iap"

    .line 9
    .line 10
    iput-object p1, p0, Lcom/appodeal/ads/j2;->e:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p1, Lcom/appodeal/ads/networking/binders/r;->a:Lcom/appodeal/ads/utils/reflection/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/appodeal/ads/networking/binders/r;->b:Ljava/util/Set;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    new-array p2, p2, [Lcom/appodeal/ads/networking/binders/r;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, [Lcom/appodeal/ads/networking/binders/r;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/appodeal/ads/j2;->f:[Lcom/appodeal/ads/networking/binders/r;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Lcom/appodeal/ads/networking/h;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/appodeal/ads/k2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/k2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Double;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/appodeal/ads/j2;->c:D

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 11
    .line 12
    .line 13
    const-string v2, "amount"

    .line 14
    .line 15
    const-string v3, "key"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lcom/appodeal/ads/k2;->b:Ljg0;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "currency"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lorg/json/JSONObject;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/appodeal/ads/j2;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/appodeal/ads/j2;->f:[Lcom/appodeal/ads/networking/binders/r;

    .line 48
    .line 49
    array-length v2, v1

    .line 50
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, [Lcom/appodeal/ads/networking/binders/r;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lcom/appodeal/ads/k2;->a([Lcom/appodeal/ads/networking/binders/r;LLk;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final d()[Lcom/appodeal/ads/networking/binders/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/j2;->f:[Lcom/appodeal/ads/networking/binders/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/j2;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
