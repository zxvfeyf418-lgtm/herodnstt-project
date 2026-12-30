.class public final Lcom/appodeal/ads/y2;
.super Lr7;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/h;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:[Lcom/appodeal/ads/networking/binders/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/appodeal/ads/Appodeal;->getSegmentId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "packageName"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lr7;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/appodeal/ads/y2;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/appodeal/ads/y2;->d:J

    .line 16
    .line 17
    const-string p1, "install"

    .line 18
    .line 19
    iput-object p1, p0, Lcom/appodeal/ads/y2;->e:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, LcB;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {p1, v0}, LcB;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/appodeal/ads/networking/binders/r;->a:Lcom/appodeal/ads/utils/reflection/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/appodeal/ads/networking/binders/r;->b:Ljava/util/Set;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Lcom/appodeal/ads/networking/binders/r;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, LcB;->e(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/appodeal/ads/networking/binders/r;->e:Lcom/appodeal/ads/networking/binders/r;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, LcB;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, LcB;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-array v0, v0, [Lcom/appodeal/ads/networking/binders/r;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Lcom/appodeal/ads/networking/binders/r;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/appodeal/ads/y2;->f:[Lcom/appodeal/ads/networking/binders/r;

    .line 64
    .line 65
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
    const-string v1, "id"

    .line 7
    .line 8
    const-string v2, "key"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/appodeal/ads/k2;->b:Ljg0;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljg0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/appodeal/ads/y2;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/Long;

    .line 27
    .line 28
    iget-wide v4, p0, Lcom/appodeal/ads/y2;->d:J

    .line 29
    .line 30
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 31
    .line 32
    .line 33
    const-string v4, "segment_id"

    .line 34
    .line 35
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljg0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/appodeal/ads/y2;->f:[Lcom/appodeal/ads/networking/binders/r;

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
    iget-object v0, p0, Lcom/appodeal/ads/y2;->f:[Lcom/appodeal/ads/networking/binders/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/y2;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
