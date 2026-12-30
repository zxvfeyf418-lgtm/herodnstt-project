.class public final Lcom/appodeal/ads/f2;
.super Lr7;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/h;
.implements Lcom/appodeal/ads/n2;
.implements Lcom/appodeal/ads/i3;
.implements Lcom/appodeal/ads/B1;


# instance fields
.field public final synthetic c:Lcom/appodeal/ads/networking/cache/b;

.field public final synthetic d:Lcom/appodeal/ads/H1;

.field public final e:Lcom/appodeal/ads/Y2;

.field public final f:Lcom/appodeal/ads/c3;

.field public final g:Lcom/appodeal/ads/x;

.field public final h:Ljava/lang/String;

.field public final i:[Lcom/appodeal/ads/networking/binders/r;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/c3;Lcom/appodeal/ads/x;)V
    .locals 3

    .line 1
    const-string v0, "adRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adRequestParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adTypeController"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lr7;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/appodeal/ads/networking/cache/b;

    .line 20
    .line 21
    iget-object v1, p2, Lcom/appodeal/ads/c3;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "getRequestPath(...)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/appodeal/ads/storage/p;->b:Lcom/appodeal/ads/storage/p;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/networking/cache/b;-><init>(Ljava/lang/String;Lcom/appodeal/ads/storage/p;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/appodeal/ads/f2;->c:Lcom/appodeal/ads/networking/cache/b;

    .line 34
    .line 35
    new-instance v0, Lcom/appodeal/ads/H1;

    .line 36
    .line 37
    invoke-direct {v0, p2}, Lcom/appodeal/ads/H1;-><init>(Lcom/appodeal/ads/c3;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/appodeal/ads/f2;->d:Lcom/appodeal/ads/H1;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/appodeal/ads/f2;->e:Lcom/appodeal/ads/Y2;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/appodeal/ads/f2;->f:Lcom/appodeal/ads/c3;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/appodeal/ads/f2;->g:Lcom/appodeal/ads/x;

    .line 47
    .line 48
    const-string p1, "get"

    .line 49
    .line 50
    iput-object p1, p0, Lcom/appodeal/ads/f2;->h:Ljava/lang/String;

    .line 51
    .line 52
    new-instance p1, LcB;

    .line 53
    .line 54
    const/4 p2, 0x5

    .line 55
    invoke-direct {p1, p2}, LcB;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lcom/appodeal/ads/networking/binders/r;->a:Lcom/appodeal/ads/utils/reflection/a;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object p2, Lcom/appodeal/ads/networking/binders/r;->b:Ljava/util/Set;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    new-array p3, p3, [Lcom/appodeal/ads/networking/binders/r;

    .line 67
    .line 68
    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, LcB;->e(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p2, Lcom/appodeal/ads/networking/binders/r;->c:Lcom/appodeal/ads/networking/binders/r;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, LcB;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Lcom/appodeal/ads/networking/binders/r;->g:Lcom/appodeal/ads/networking/binders/r;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, LcB;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lcom/appodeal/ads/networking/binders/r;->e:Lcom/appodeal/ads/networking/binders/r;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, LcB;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Lcom/appodeal/ads/networking/binders/r;->h:Lcom/appodeal/ads/networking/binders/r;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, LcB;->a(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, LcB;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    new-array p2, p2, [Lcom/appodeal/ads/networking/binders/r;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, [Lcom/appodeal/ads/networking/binders/r;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/appodeal/ads/f2;->i:[Lcom/appodeal/ads/networking/binders/r;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/f2;->c:Lcom/appodeal/ads/networking/cache/b;

    invoke-virtual {v0}, Lcom/appodeal/ads/networking/cache/b;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/appodeal/ads/f2;->c:Lcom/appodeal/ads/networking/cache/b;

    invoke-virtual {v0, p1}, Lcom/appodeal/ads/networking/cache/b;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Lcom/appodeal/ads/networking/h;)Ljava/lang/Object;
    .locals 3

    .line 3
    new-instance v0, Lcom/appodeal/ads/k2;

    invoke-direct {v0}, Lcom/appodeal/ads/k2;-><init>()V

    .line 4
    const-string v1, "adRequest"

    iget-object v2, p0, Lcom/appodeal/ads/f2;->e:Lcom/appodeal/ads/Y2;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object v2, v0, Lcom/appodeal/ads/k2;->c:Lcom/appodeal/ads/Y2;

    .line 6
    const-string v1, "adRequestParams"

    iget-object v2, p0, Lcom/appodeal/ads/f2;->f:Lcom/appodeal/ads/c3;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object v2, v0, Lcom/appodeal/ads/k2;->e:Lcom/appodeal/ads/c3;

    .line 8
    const-string v1, "adTypeController"

    iget-object v2, p0, Lcom/appodeal/ads/f2;->g:Lcom/appodeal/ads/x;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object v2, v0, Lcom/appodeal/ads/k2;->f:Lcom/appodeal/ads/x;

    .line 10
    iget-object v1, p0, Lcom/appodeal/ads/f2;->i:[Lcom/appodeal/ads/networking/binders/r;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/appodeal/ads/networking/binders/r;

    invoke-virtual {v0, v1, p1}, Lcom/appodeal/ads/k2;->a([Lcom/appodeal/ads/networking/binders/r;LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/f2;->d:Lcom/appodeal/ads/H1;

    .line 1
    iget-object v0, v0, Lcom/appodeal/ads/H1;->a:Ljg0;

    .line 2
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d()[Lcom/appodeal/ads/networking/binders/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/f2;->i:[Lcom/appodeal/ads/networking/binders/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/f2;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
