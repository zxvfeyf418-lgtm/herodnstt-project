.class public final Lcom/appodeal/ads/G2;
.super Lr7;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/h;
.implements Lcom/appodeal/ads/a;
.implements Lcom/appodeal/ads/n2;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:[Lcom/appodeal/ads/networking/binders/r;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lr7;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "sessions"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/appodeal/ads/G2;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, LcB;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, LcB;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/appodeal/ads/networking/binders/r;->a:Lcom/appodeal/ads/utils/reflection/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/appodeal/ads/networking/binders/r;->b:Ljava/util/Set;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Lcom/appodeal/ads/networking/binders/r;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, LcB;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/appodeal/ads/networking/binders/r;->g:Lcom/appodeal/ads/networking/binders/r;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, LcB;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, LcB;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    new-array v1, v1, [Lcom/appodeal/ads/networking/binders/r;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, [Lcom/appodeal/ads/networking/binders/r;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/appodeal/ads/G2;->d:[Lcom/appodeal/ads/networking/binders/r;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final b(Lcom/appodeal/ads/networking/h;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/appodeal/ads/k2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/k2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/appodeal/ads/G2;->d:[Lcom/appodeal/ads/networking/binders/r;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [Lcom/appodeal/ads/networking/binders/r;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/appodeal/ads/k2;->a([Lcom/appodeal/ads/networking/binders/r;LLk;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final d()[Lcom/appodeal/ads/networking/binders/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/G2;->d:[Lcom/appodeal/ads/networking/binders/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/G2;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
