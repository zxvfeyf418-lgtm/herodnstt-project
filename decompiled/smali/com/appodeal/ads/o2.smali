.class public final Lcom/appodeal/ads/o2;
.super Lr7;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/h;
.implements Lcom/appodeal/ads/i3;


# instance fields
.field public final synthetic c:Lcom/appodeal/ads/networking/cache/c;

.field public final d:Lcom/appodeal/ads/k2;

.field public final e:Ljava/lang/String;

.field public final f:[Lcom/appodeal/ads/networking/binders/r;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/appodeal/ads/k2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/k2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/appodeal/ads/networking/cache/c;

    .line 7
    .line 8
    sget-object v2, Lcom/appodeal/ads/storage/p;->b:Lcom/appodeal/ads/storage/p;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/appodeal/ads/networking/cache/c;-><init>(Lcom/appodeal/ads/storage/b;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "requestBodyBuilder"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "cacheProvider"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lr7;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/appodeal/ads/o2;->c:Lcom/appodeal/ads/networking/cache/c;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/appodeal/ads/o2;->d:Lcom/appodeal/ads/k2;

    .line 29
    .line 30
    const-string v0, "init"

    .line 31
    .line 32
    iput-object v0, p0, Lcom/appodeal/ads/o2;->e:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, LcB;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1}, LcB;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/appodeal/ads/networking/binders/r;->a:Lcom/appodeal/ads/utils/reflection/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/appodeal/ads/networking/binders/r;->b:Ljava/util/Set;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    new-array v2, v2, [Lcom/appodeal/ads/networking/binders/r;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, LcB;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/appodeal/ads/networking/binders/r;->e:Lcom/appodeal/ads/networking/binders/r;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, LcB;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/appodeal/ads/networking/binders/r;->g:Lcom/appodeal/ads/networking/binders/r;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, LcB;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/appodeal/ads/networking/binders/r;->j:Lcom/appodeal/ads/networking/binders/r;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, LcB;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, LcB;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    new-array v1, v1, [Lcom/appodeal/ads/networking/binders/r;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, [Lcom/appodeal/ads/networking/binders/r;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/appodeal/ads/o2;->f:[Lcom/appodeal/ads/networking/binders/r;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/o2;->c:Lcom/appodeal/ads/networking/cache/c;

    invoke-virtual {v0}, Lcom/appodeal/ads/networking/cache/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/appodeal/ads/o2;->c:Lcom/appodeal/ads/networking/cache/c;

    invoke-virtual {v0, p1}, Lcom/appodeal/ads/networking/cache/c;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Lcom/appodeal/ads/networking/h;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/o2;->f:[Lcom/appodeal/ads/networking/binders/r;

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
    iget-object v1, p0, Lcom/appodeal/ads/o2;->d:Lcom/appodeal/ads/k2;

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
    iget-object v0, p0, Lcom/appodeal/ads/o2;->f:[Lcom/appodeal/ads/networking/binders/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/o2;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
