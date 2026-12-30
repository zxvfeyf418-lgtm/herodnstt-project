.class public final Lsg/bigo/ads/core/c/c;
.super Lsg/bigo/ads/common/h/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsg/bigo/ads/core/c/c$a;
    }
.end annotation


# instance fields
.field protected e:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsg/bigo/ads/common/h/d;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lsg/bigo/ads/core/c/c;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lsg/bigo/ads/core/c/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "OMSDK"

    return-object v0
.end method

.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p1}, Lsg/bigo/ads/common/o;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final varargs a(Landroid/webkit/WebView;[Landroid/view/View;)Lsg/bigo/ads/core/c/b;
    .locals 12
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v1, "OMSDK"

    iget-boolean v0, p0, Lsg/bigo/ads/common/h/d;->b:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    sget-object v0, Lvl;->c:Lvl;

    sget-object v3, LZZ;->c:LZZ;

    invoke-static {v0, v3}, LG7;->u(Lvl;LZZ;)LG7;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "Bigosg"

    const-string v4, "5.4.0"

    .line 3
    const-string v5, "Name is null or empty"

    invoke-static {v3, v5}, LMr0;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Version is null or empty"

    invoke-static {v4, v3}, LMr0;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lwm0;

    .line 4
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 5
    :try_start_2
    const-string v3, "WebView is null"

    invoke-static {p1, v3}, LMr0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LIi;

    sget-object v11, Lx3;->b:Lx3;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, LIi;-><init>(Lwm0;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lx3;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 6
    :try_start_3
    invoke-static {v0, v5}, Lp3;->a(LG7;LIi;)Les0;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {p1, v7}, Les0;->d(Landroid/view/View;)V

    array-length v0, p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v5, p2, v4

    if-eqz v5, :cond_1

    invoke-virtual {p1, v5}, Les0;->c(Landroid/view/View;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_4

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Les0;->e()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "createHtmlOmsdkEvent success, AdSession Id: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object v0, p1, Les0;->h:Ljava/lang/String;

    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {v3, v0, v1, p2}, Lsg/bigo/ads/common/t/a;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lsg/bigo/ads/core/c/b;

    invoke-direct {p2, p1, v2}, Lsg/bigo/ads/core/c/b;-><init>(Lp3;LqT;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p2

    :catch_1
    move-exception v0

    move-object p2, v0

    :goto_2
    move-object p1, v2

    goto :goto_4

    :goto_3
    move-object p2, p1

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_3
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "createHtmlOmsdkEvent error: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lsg/bigo/ads/common/t/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Les0;->b()V

    :cond_3
    :goto_5
    return-object v2
.end method

.method public final varargs a(Ljava/util/List;ZLandroid/view/View;[Landroid/view/View;)Lsg/bigo/ads/core/c/b;
    .locals 16
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsg/bigo/ads/core/c/a;",
            ">;Z",
            "Landroid/view/View;",
            "[",
            "Landroid/view/View;",
            ")",
            "Lsg/bigo/ads/core/c/b;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    const-string v2, " "

    iget-boolean v3, v1, Lsg/bigo/ads/common/h/d;->b:Z

    const/4 v4, 0x0

    const-string v5, "OMSDK"

    if-nez v3, :cond_0

    const-string v0, "Fail to create native OM AdSession: OMSDK is not ready"

    :goto_0
    invoke-static {v5, v0}, Lsg/bigo/ads/common/t/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    if-nez p1, :cond_1

    const-string v0, "Fail to create native OM AdSession: OM configs is null"

    goto :goto_0

    :cond_1
    const-string v11, ""

    :try_start_0
    const-string v3, "Bigosg"

    const-string v6, "5.4.0"

    .line 9
    const-string v7, "Name is null or empty"

    invoke-static {v3, v7}, LMr0;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Version is null or empty"

    invoke-static {v6, v3}, LMr0;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lwm0;

    .line 10
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsg/bigo/ads/core/c/a;

    iget-object v8, v6, Lsg/bigo/ads/core/c/a;->a:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v6, Lsg/bigo/ads/core/c/a;->b:Ljava/lang/String;

    new-instance v9, Ljava/net/URL;

    iget-object v12, v6, Lsg/bigo/ads/core/c/a;->a:Ljava/lang/String;

    invoke-direct {v9, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v12, v6, Lsg/bigo/ads/core/c/a;->c:Ljava/lang/String;

    .line 12
    const-string v15, "VendorKey is null or empty"

    invoke-static {v8, v15}, LMr0;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "VerificationParameters is null or empty"

    invoke-static {v12, v15}, LMr0;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LJn0;

    invoke-direct {v15, v8, v9, v12}, LJn0;-><init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Create verificationScriptResource: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v6, Lsg/bigo/ads/core/c/a;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, Lsg/bigo/ads/core/c/a;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lsg/bigo/ads/core/c/a;->c:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v13, v5, v6}, Lsg/bigo/ads/common/t/a;->a(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v4

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_4

    const-string v0, "Fail to create native OM AdSession: no verification script resources"

    invoke-static {v5, v0}, Lsg/bigo/ads/common/t/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v9, v1, Lsg/bigo/ads/common/h/d;->a:Ljava/lang/String;

    .line 14
    const-string v2, "OM SDK JS script content is null"

    invoke-static {v9, v2}, LMr0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LIi;

    sget-object v12, Lx3;->c:Lx3;

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, LIi;-><init>(Lwm0;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lx3;)V

    if-eqz p2, :cond_5

    .line 15
    sget-object v2, Lvl;->e:Lvl;

    goto :goto_2

    :cond_5
    sget-object v2, Lvl;->d:Lvl;

    :goto_2
    sget-object v3, LZZ;->b:LZZ;

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v3, LZZ;->c:LZZ;

    :goto_3
    invoke-static {v2, v3}, LG7;->u(Lvl;LZZ;)LG7;

    move-result-object v2

    invoke-static {v2, v6}, Lp3;->a(LG7;LIi;)Les0;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p3

    :try_start_1
    invoke-virtual {v2, v3}, Les0;->d(Landroid/view/View;)V

    if-eqz v0, :cond_8

    array-length v3, v0

    move v6, v14

    :goto_4
    if-ge v6, v3, :cond_8

    aget-object v7, v0, v6

    if-eqz v7, :cond_7

    invoke-virtual {v2, v7}, Les0;->c(Landroid/view/View;)V

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    if-eqz p2, :cond_9

    invoke-static {v2}, LqT;->a(Les0;)LqT;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v4

    :goto_6
    invoke-virtual {v2}, Les0;->e()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Create native OM AdSession success, AdSession Id: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    iget-object v6, v2, Les0;->h:Ljava/lang/String;

    .line 17
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v13, v5, v3}, Lsg/bigo/ads/common/t/a;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lsg/bigo/ads/core/c/b;

    invoke-direct {v3, v2, v0}, Lsg/bigo/ads/core/c/b;-><init>(Lp3;LqT;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v3

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Fail to create native OM Session: : "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsg/bigo/ads/common/t/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Les0;->b()V

    :cond_a
    return-object v4
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 18
    const-string v0, "OMSDK"

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Lvm0;->f(Landroid/content/Context;)V

    const-string v2, "OM SDK initialized successfully."

    invoke-static {v0, v2}, Lsg/bigo/ads/common/t/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lsg/bigo/ads/core/c/c;->e:Ljava/lang/String;

    new-instance p2, Lsg/bigo/ads/core/c/c$1;

    invoke-direct {p2, p0, p1}, Lsg/bigo/ads/core/c/c$1;-><init>(Lsg/bigo/ads/core/c/c;Landroid/content/Context;)V

    invoke-static {v1, p2}, Lsg/bigo/ads/common/n/d;->a(ILjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize OM SDK initialize: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    invoke-static {v1, p2, v0, p1}, Lsg/bigo/ads/common/t/a;->a(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-static {p1}, Lsg/bigo/ads/common/x/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "omsdk-v1.js"

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 2
    const-string v0, "omidGlobal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "https://gdl.news-cdn.site/as/bigo-ad-creatives/7h5/M09/FD/6B/qvsbAF5g1KaIOSQ7AACyEETvrcoABLLjgDvdTQAALIo1432.js"

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lsg/bigo/ads/common/h/d;->a:Ljava/lang/String;

    invoke-static {v0, p1}, LS40;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsg/bigo/ads/core/c/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lsg/bigo/ads/common/x/a;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
