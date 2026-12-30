.class public final Lcom/appodeal/ads/M;
.super Lcom/appodeal/ads/x;
.source "SourceFile"


# virtual methods
.method public final a(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/P;)Lcom/appodeal/ads/w2;
    .locals 2

    .line 1
    check-cast p1, Lcom/appodeal/ads/u0;

    .line 2
    .line 3
    new-instance v0, Lcom/appodeal/ads/q0;

    .line 4
    .line 5
    const-string v1, "adRequest"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "adNetwork"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "adUnit"

    .line 16
    .line 17
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x1388

    .line 21
    .line 22
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/appodeal/ads/w2;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/P;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final b(Lcom/appodeal/ads/c3;)Lcom/appodeal/ads/Y2;
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/W;

    .line 2
    .line 3
    new-instance v0, Lcom/appodeal/ads/u0;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/appodeal/ads/Y2;-><init>(Lcom/appodeal/ads/c3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/appodeal/ads/x;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    add-int/lit8 v2, v2, -0x5

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/appodeal/ads/u0;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v2, v1, Lcom/appodeal/ads/Y2;->E:Z

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->g()V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final d(Landroid/app/Activity;I)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-le p2, v0, :cond_0

    .line 3
    .line 4
    move p2, v0

    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    if-ge p2, v0, :cond_1

    .line 7
    .line 8
    move p2, v0

    .line 9
    :cond_1
    sget v0, Lcom/appodeal/ads/l2;->b:I

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    sget v1, Lcom/appodeal/ads/a0;->d:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    move p2, v0

    .line 18
    :cond_2
    sput p2, Lcom/appodeal/ads/a0;->d:I

    .line 19
    .line 20
    invoke-static {}, Lcom/appodeal/ads/a0;->d()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    sput-boolean v0, Lcom/appodeal/ads/a0;->e:Z

    .line 28
    .line 29
    sput-boolean v0, Lcom/appodeal/ads/a0;->f:Z

    .line 30
    .line 31
    :cond_3
    sput-boolean v0, Lcom/appodeal/ads/a0;->e:Z

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-static {p1, p2}, Lcom/appodeal/ads/a0;->b(Landroid/content/Context;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/W;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/W;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/appodeal/ads/x;->g(Landroid/content/Context;Lcom/appodeal/ads/c3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lcom/appodeal/ads/Y2;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/u0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/appodeal/ads/Y2;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/appodeal/ads/M;->y()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final bridge synthetic o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/u0;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/q0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "native_disabled"

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/a0;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
