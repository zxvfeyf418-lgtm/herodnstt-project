.class public final Lis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lis;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, Lis;->a:I

    const-string v3, "keyguard"

    const-string v5, "notAttached"

    const-string v6, "Error with setting not visible reason"

    const-string v7, "notVisibleReason"

    const-string v8, "Error with setting ad session id"

    const-string v9, "adSessionId"

    const-string v10, "noAdView"

    const-string v11, "noWindowFocus"

    const-string v13, "OMIDLIB"

    const-wide/16 v14, 0xc8

    packed-switch v0, :pswitch_data_0

    .line 1
    sget-object v0, LLi0;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    sget-object v2, LLi0;->j:Lis;

    .line 3
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    sget-object v0, LLi0;->i:Landroid/os/Handler;

    .line 5
    sget-object v2, LLi0;->k:Lis;

    .line 6
    invoke-virtual {v0, v2, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    .line 7
    :pswitch_0
    sget-object v0, LKi0;->i:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 8
    sget-object v2, LKi0;->j:Lis;

    .line 9
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    sget-object v0, LKi0;->i:Landroid/os/Handler;

    .line 11
    sget-object v2, LKi0;->k:Lis;

    .line 12
    invoke-virtual {v0, v2, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    .line 13
    :pswitch_1
    sget-object v0, LJi0;->i:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 14
    sget-object v2, LJi0;->j:Lis;

    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    sget-object v0, LJi0;->i:Landroid/os/Handler;

    .line 17
    sget-object v2, LJi0;->k:Lis;

    .line 18
    invoke-virtual {v0, v2, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    .line 19
    :pswitch_2
    sget-object v14, LLi0;->g:LLi0;

    .line 20
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, v14, LLi0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    sget-object v0, LKt0;->c:LKt0;

    .line 23
    iget-object v0, v0, LKt0;->b:Ljava/util/ArrayList;

    .line 24
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lts0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    move-object/from16 v17, v3

    .line 26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 27
    iput-wide v2, v14, LLi0;->f:J

    .line 28
    iget-object v2, v14, LLi0;->c:Ltc0;

    iget-object v3, v14, LLi0;->e:Ltc0;

    iget-object v15, v14, LLi0;->d:Lcs0;

    move-object v0, v5

    .line 29
    iget-object v5, v15, Lcs0;->g:Ljava/util/HashMap;

    iget-object v12, v15, Lcs0;->a:Ljava/util/HashMap;

    iget-object v4, v15, Lcs0;->d:Ljava/util/HashSet;

    iget-object v1, v15, Lcs0;->h:Ljava/util/HashSet;

    move-object/from16 v16, v14

    iget-object v14, v15, Lcs0;->c:Ljava/util/HashMap;

    move-object/from16 v19, v3

    iget-object v3, v15, Lcs0;->e:Ljava/util/HashSet;

    move-object/from16 v26, v6

    iget-object v6, v15, Lcs0;->f:Ljava/util/HashSet;

    move-object/from16 v20, v0

    .line 30
    sget-object v0, LKt0;->c:LKt0;

    if-eqz v0, :cond_14

    .line 31
    iget-object v0, v0, LKt0;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    check-cast v0, Lts0;

    move-object/from16 v27, v7

    .line 33
    iget-object v7, v0, Lts0;->d:Lds0;

    .line 34
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    move-object/from16 v28, v8

    .line 35
    iget-boolean v8, v0, Lts0;->f:Z

    if-eqz v8, :cond_13

    iget-boolean v8, v0, Lts0;->g:Z

    if-nez v8, :cond_13

    .line 36
    iget-object v8, v0, Lts0;->h:Ljava/lang/String;

    if-eqz v7, :cond_12

    move-object/from16 v29, v13

    .line 37
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v30, v9

    const/16 v9, 0x18

    if-lt v13, v9, :cond_6

    .line 38
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    :goto_2
    instance-of v13, v9, Landroid/content/ContextWrapper;

    if-eqz v13, :cond_5

    instance-of v13, v9, Landroid/app/Activity;

    if-eqz v13, :cond_4

    check-cast v9, Landroid/app/Activity;

    goto :goto_3

    :cond_4
    check-cast v9, Landroid/content/ContextWrapper;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_6

    .line 39
    invoke-static {v9}, Lup0;->y(Landroid/app/Activity;)Z

    move-result v9

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_7

    .line 40
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v13

    if-nez v13, :cond_8

    move-object/from16 v31, v1

    move-object/from16 v13, v20

    goto :goto_8

    .line 42
    :cond_8
    iget-object v13, v15, Lcs0;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v7}, Landroid/view/View;->hasWindowFocus()Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-virtual {v13, v7}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    move-object/from16 v31, v1

    goto :goto_6

    :cond_9
    invoke-virtual {v13, v7}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    invoke-virtual {v13, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_5

    :cond_a
    move-object/from16 v31, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v7, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v1

    .line 43
    :goto_6
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v9, :cond_b

    move-object v13, v11

    goto :goto_8

    :cond_b
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object v9, v7

    :goto_7
    if-eqz v9, :cond_e

    invoke-static {v9}, LC8;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v13, v9, Landroid/view/View;

    if-eqz v13, :cond_d

    check-cast v9, Landroid/view/View;

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v13, 0x0

    :goto_8
    if-nez v13, :cond_11

    .line 44
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v0, v0, Lts0;->c:Lqu0;

    .line 46
    iget-object v0, v0, Lqu0;->a:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    :goto_9
    move-object/from16 v0, v22

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v13, v29

    move-object/from16 v9, v30

    move-object/from16 v1, v31

    goto/16 :goto_1

    .line 48
    :cond_10
    invoke-static {v0}, LGo0;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 49
    throw v0

    :cond_11
    if-eq v13, v11, :cond_f

    .line 50
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    move-object/from16 v31, v1

    move-object/from16 v30, v9

    move-object/from16 v29, v13

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    goto/16 :goto_1

    :cond_13
    move-object/from16 v31, v1

    move-object/from16 v30, v9

    move-object/from16 v29, v13

    goto :goto_9

    :cond_14
    move-object/from16 v31, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v9

    move-object/from16 v29, v13

    .line 51
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22

    .line 52
    iget-object v0, v2, Ltc0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lig0;

    .line 53
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lig0;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v10

    .line 54
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 55
    iget-object v9, v2, Ltc0;->b:Ljava/lang/Object;

    check-cast v9, Lig0;

    .line 56
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_15

    .line 57
    invoke-virtual {v9, v0}, Lig0;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v9

    move-object/from16 v13, v30

    .line 58
    :try_start_0
    invoke-virtual {v9, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v30, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v3

    move-object/from16 v3, v30

    :goto_b
    move-object/from16 v30, v4

    move-object/from16 v4, v27

    goto :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v35, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v35

    move-object/from16 v35, v29

    move-object/from16 v29, v3

    move-object/from16 v3, v35

    .line 59
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    .line 60
    :goto_c
    :try_start_1
    invoke-virtual {v9, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v11, v26

    goto :goto_d

    :catch_1
    move-exception v0

    move-object/from16 v11, v26

    .line 61
    invoke-static {v3, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    :goto_d
    invoke-static {v10, v9}, LLt0;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_e

    :cond_15
    move-object/from16 v11, v28

    move-object/from16 v28, v2

    move-object v2, v11

    move-object/from16 v11, v29

    move-object/from16 v29, v3

    move-object v3, v11

    move-object/from16 v11, v26

    move-object/from16 v13, v30

    move-object/from16 v30, v4

    move-object/from16 v4, v27

    .line 63
    :goto_e
    invoke-static {v10}, LLt0;->d(Lorg/json/JSONObject;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v19

    .line 64
    iget-object v9, v8, Ltc0;->c:Ljava/lang/Object;

    check-cast v9, LJh0;

    .line 65
    new-instance v18, Llu0;

    const/16 v24, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    .line 66
    invoke-direct/range {v18 .. v24}, Llu0;-><init>(Ltc0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    move-object/from16 v0, v18

    move-object/from16 v10, v19

    .line 67
    iput-object v9, v0, Lbt0;->a:LJh0;

    .line 68
    iget-object v8, v9, LJh0;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayDeque;

    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LJh0;->d:Ljava/lang/Object;

    check-cast v0, Lbt0;

    if-nez v0, :cond_16

    invoke-virtual {v9}, LJh0;->a()V

    :cond_16
    move-object/from16 v19, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v29

    move-object/from16 v29, v3

    move-object/from16 v3, v19

    move-object/from16 v27, v4

    move-object/from16 v19, v10

    move-object/from16 v26, v11

    move-object/from16 v4, v30

    move-object/from16 v30, v13

    goto/16 :goto_a

    :cond_17
    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v10, v19

    .line 69
    invoke-virtual/range {v29 .. v29}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_18

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lig0;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v21

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object v2, v5

    const/4 v5, 0x0

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v7, v16

    move-object/from16 v6, v21

    .line 70
    invoke-virtual/range {v4 .. v9}, Lig0;->d(Landroid/view/View;Lorg/json/JSONObject;LLi0;ZZ)V

    .line 71
    invoke-static {v6}, LLt0;->d(Lorg/json/JSONObject;)V

    .line 72
    iget-object v0, v10, Ltc0;->c:Ljava/lang/Object;

    check-cast v0, LJh0;

    .line 73
    new-instance v18, Llu0;

    const/16 v24, 0x1

    move-object/from16 v19, v10

    move-object/from16 v20, v29

    .line 74
    invoke-direct/range {v18 .. v24}, Llu0;-><init>(Ltc0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    move-object/from16 v3, v18

    .line 75
    iput-object v0, v3, Lbt0;->a:LJh0;

    .line 76
    iget-object v4, v0, LJh0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LJh0;->d:Ljava/lang/Object;

    check-cast v3, Lbt0;

    if-nez v3, :cond_19

    invoke-virtual {v0}, LJh0;->a()V

    goto :goto_f

    :cond_18
    move-object v2, v5

    move-object v1, v6

    move-object v8, v10

    move-object/from16 v7, v16

    move-object/from16 v20, v29

    .line 77
    iget-object v0, v8, Ltc0;->c:Ljava/lang/Object;

    check-cast v0, LJh0;

    .line 78
    new-instance v3, Lcu0;

    .line 79
    invoke-direct {v3, v8}, Lbt0;-><init>(Ltc0;)V

    .line 80
    iput-object v0, v3, Lbt0;->a:LJh0;

    .line 81
    iget-object v4, v0, LJh0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LJh0;->d:Ljava/lang/Object;

    check-cast v3, Lbt0;

    if-nez v3, :cond_19

    invoke-virtual {v0}, LJh0;->a()V

    .line 82
    :cond_19
    :goto_f
    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    iget-object v0, v15, Lcs0;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v30 .. v30}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, v15, Lcs0;->j:Z

    invoke-virtual/range {v31 .. v31}, Ljava/util/HashSet;->clear()V

    .line 83
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 84
    iget-wide v2, v7, LLi0;->f:J

    sub-long/2addr v0, v2

    .line 85
    iget-object v2, v7, LLi0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1c

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1b

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    const/16 v25, 0x0

    throw v25

    :cond_1b
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 86
    :cond_1c
    :goto_10
    sget-object v0, LFu0;->d:LFu0;

    .line 87
    iget-object v1, v0, LFu0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_1d

    goto :goto_11

    :cond_1d
    move-object/from16 v5, v17

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    if-nez v1, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    iget-boolean v2, v0, LFu0;->b:Z

    invoke-virtual {v0, v2, v1}, LFu0;->a(ZZ)V

    iput-boolean v1, v0, LFu0;->c:Z

    :goto_11
    return-void

    :pswitch_3
    move-object/from16 v20, v5

    move-object v1, v6

    move-object v4, v7

    move-object v2, v8

    move-object v5, v3

    move-object v3, v13

    move-object v13, v9

    .line 88
    sget-object v6, LKi0;->g:LKi0;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v0, v6, LKi0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 91
    sget-object v0, LBt0;->c:LBt0;

    .line 92
    iget-object v0, v0, LBt0;->b:Ljava/util/ArrayList;

    .line 93
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lns0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    .line 95
    :cond_1f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    .line 96
    iput-wide v7, v6, LKi0;->f:J

    .line 97
    iget-object v7, v6, LKi0;->c:Ltc0;

    iget-object v8, v6, LKi0;->e:Ltc0;

    iget-object v9, v6, LKi0;->d:Lcs0;

    .line 98
    iget-object v12, v9, Lcs0;->g:Ljava/util/HashMap;

    iget-object v14, v9, Lcs0;->a:Ljava/util/HashMap;

    iget-object v15, v9, Lcs0;->d:Ljava/util/HashSet;

    move-object/from16 v16, v6

    iget-object v6, v9, Lcs0;->h:Ljava/util/HashSet;

    move-object/from16 v17, v5

    iget-object v5, v9, Lcs0;->c:Ljava/util/HashMap;

    move-object/from16 v27, v8

    iget-object v8, v9, Lcs0;->e:Ljava/util/HashSet;

    move-object/from16 v19, v1

    iget-object v1, v9, Lcs0;->f:Ljava/util/HashSet;

    .line 99
    sget-object v0, LBt0;->c:LBt0;

    if-eqz v0, :cond_30

    .line 100
    iget-object v0, v0, LBt0;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    check-cast v0, Lns0;

    move-object/from16 v21, v4

    .line 102
    iget-object v4, v0, Lns0;->d:Lds0;

    .line 103
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    move-object/from16 v23, v2

    .line 104
    iget-boolean v2, v0, Lns0;->f:Z

    if-eqz v2, :cond_2f

    iget-boolean v2, v0, Lns0;->g:Z

    if-nez v2, :cond_2f

    .line 105
    iget-object v2, v0, Lns0;->h:Ljava/lang/String;

    move-object/from16 v24, v3

    if-eqz v4, :cond_2e

    .line 106
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v33, v13

    const/16 v13, 0x18

    if-lt v3, v13, :cond_22

    .line 107
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_14
    instance-of v13, v3, Landroid/content/ContextWrapper;

    if-eqz v13, :cond_21

    instance-of v13, v3, Landroid/app/Activity;

    if-eqz v13, :cond_20

    check-cast v3, Landroid/app/Activity;

    goto :goto_15

    :cond_20
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_14

    :cond_21
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_22

    .line 108
    invoke-static {v3}, Lup0;->y(Landroid/app/Activity;)Z

    move-result v3

    goto :goto_16

    :cond_22
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_23

    .line 109
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_23
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v13

    if-nez v13, :cond_24

    move-object/from16 v34, v6

    move-object/from16 v3, v20

    goto/16 :goto_1a

    .line 111
    :cond_24
    iget-object v13, v9, Lcs0;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v26

    if-eqz v26, :cond_25

    invoke-virtual {v13, v4}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_17
    move/from16 v26, v3

    goto :goto_18

    :cond_25
    invoke-virtual {v13, v4}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_26

    invoke-virtual {v13, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_17

    :cond_26
    move/from16 v26, v3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v4, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v3

    .line 112
    :goto_18
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_27

    if-nez v26, :cond_27

    move-object/from16 v34, v6

    move-object v3, v11

    goto :goto_1a

    :cond_27
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move-object v13, v4

    :goto_19
    if-eqz v13, :cond_2a

    invoke-static {v13}, LPb;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_28

    move-object/from16 v34, v6

    move-object/from16 v3, v26

    goto :goto_1a

    :cond_28
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    move-object/from16 v34, v6

    instance-of v6, v13, Landroid/view/View;

    if-eqz v6, :cond_29

    check-cast v13, Landroid/view/View;

    move-object/from16 v6, v34

    goto :goto_19

    :cond_29
    move-object/from16 v6, v34

    const/4 v13, 0x0

    goto :goto_19

    :cond_2a
    move-object/from16 v34, v6

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    :goto_1a
    if-nez v3, :cond_2d

    .line 113
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget-object v0, v0, Lns0;->c:Lpu0;

    .line 115
    iget-object v0, v0, Lpu0;->a:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    :goto_1b
    move-object/from16 v4, v21

    move-object/from16 v0, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v13, v33

    move-object/from16 v6, v34

    goto/16 :goto_13

    .line 117
    :cond_2c
    invoke-static {v0}, LGo0;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 118
    throw v0

    :cond_2d
    if-eq v3, v11, :cond_2b

    .line 119
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_2e
    move-object/from16 v34, v6

    move-object/from16 v33, v13

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v21

    move-object/from16 v0, v22

    move-object/from16 v2, v23

    goto/16 :goto_13

    :cond_2f
    move-object/from16 v24, v3

    move-object/from16 v34, v6

    move-object/from16 v33, v13

    goto :goto_1b

    :cond_30
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v21, v4

    move-object/from16 v34, v6

    move-object/from16 v33, v13

    .line 120
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v30

    .line 121
    iget-object v0, v7, Ltc0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LWg0;

    .line 122
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_33

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LWg0;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v10

    .line 123
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 124
    iget-object v6, v7, Ltc0;->b:Ljava/lang/Object;

    check-cast v6, LWg0;

    .line 125
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_31

    .line 126
    invoke-virtual {v6, v0}, LWg0;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v13, v33

    .line 127
    :try_start_2
    invoke-virtual {v6, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    :goto_1d
    move-object/from16 v22, v5

    move-object/from16 v5, v21

    goto :goto_1e

    :catch_2
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    .line 128
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1d

    .line 129
    :goto_1e
    :try_start_3
    invoke-virtual {v6, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v11, v19

    goto :goto_1f

    :catch_3
    move-exception v0

    move-object/from16 v11, v19

    .line 130
    invoke-static {v3, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    :goto_1f
    invoke-static {v10, v6}, LFt0;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_20

    :cond_31
    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v11, v19

    move-object/from16 v5, v21

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    move-object/from16 v13, v33

    .line 132
    :goto_20
    invoke-static {v10}, LFt0;->d(Lorg/json/JSONObject;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v27

    .line 133
    iget-object v6, v4, Ltc0;->c:Ljava/lang/Object;

    check-cast v6, LJh0;

    .line 134
    new-instance v26, Liu0;

    const/16 v32, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    .line 135
    invoke-direct/range {v26 .. v32}, Liu0;-><init>(Ltc0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    move-object/from16 v0, v26

    move-wide/from16 v23, v30

    .line 136
    iput-object v6, v0, Lnt0;->a:LJh0;

    .line 137
    iget-object v10, v6, LJh0;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayDeque;

    invoke-virtual {v10, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LJh0;->d:Ljava/lang/Object;

    check-cast v0, Lnt0;

    if-nez v0, :cond_32

    invoke-virtual {v6}, LJh0;->a()V

    :cond_32
    move-object/from16 v27, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v11

    move-object/from16 v33, v13

    move-object/from16 v5, v22

    move-wide/from16 v30, v23

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v1, v18

    move-object/from16 v3, v20

    goto/16 :goto_1c

    :cond_33
    move-object/from16 v18, v1

    move-object/from16 v22, v5

    move-object/from16 v4, v27

    move-wide/from16 v23, v30

    .line 138
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_34

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LWg0;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v28

    const/16 v31, 0x0

    const/16 v30, 0x1

    const/16 v27, 0x0

    move-object/from16 v26, v2

    move-object/from16 v29, v16

    .line 139
    invoke-virtual/range {v26 .. v31}, LWg0;->c(Landroid/view/View;Lorg/json/JSONObject;LKi0;ZZ)V

    move-object/from16 v1, v29

    .line 140
    invoke-static/range {v28 .. v28}, LFt0;->d(Lorg/json/JSONObject;)V

    .line 141
    iget-object v0, v4, Ltc0;->c:Ljava/lang/Object;

    check-cast v0, LJh0;

    .line 142
    new-instance v26, Liu0;

    const/16 v32, 0x1

    move-object/from16 v27, v4

    move-wide/from16 v30, v23

    move-object/from16 v29, v28

    move-object/from16 v28, v8

    .line 143
    invoke-direct/range {v26 .. v32}, Liu0;-><init>(Ltc0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    move-object/from16 v2, v26

    .line 144
    iput-object v0, v2, Lnt0;->a:LJh0;

    .line 145
    iget-object v3, v0, LJh0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LJh0;->d:Ljava/lang/Object;

    check-cast v2, Lnt0;

    if-nez v2, :cond_35

    invoke-virtual {v0}, LJh0;->a()V

    goto :goto_21

    :cond_34
    move-object/from16 v28, v8

    move-object/from16 v1, v16

    .line 146
    iget-object v0, v4, Ltc0;->c:Ljava/lang/Object;

    check-cast v0, LJh0;

    .line 147
    new-instance v2, LZt0;

    .line 148
    invoke-direct {v2, v4}, Lnt0;-><init>(Ltc0;)V

    .line 149
    iput-object v0, v2, Lnt0;->a:LJh0;

    .line 150
    iget-object v3, v0, LJh0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LJh0;->d:Ljava/lang/Object;

    check-cast v2, Lnt0;

    if-nez v2, :cond_35

    invoke-virtual {v0}, LJh0;->a()V

    .line 151
    :cond_35
    :goto_21
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    iget-object v0, v9, Lcs0;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v15}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {v28 .. v28}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, v9, Lcs0;->j:Z

    invoke-virtual/range {v34 .. v34}, Ljava/util/HashSet;->clear()V

    .line 152
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 153
    iget-wide v4, v1, LKi0;->f:J

    sub-long/2addr v2, v4

    .line 154
    iget-object v0, v1, LKi0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_38

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_22

    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_37

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    const/16 v25, 0x0

    throw v25

    :cond_37
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 155
    :cond_38
    :goto_22
    sget-object v0, LGu0;->d:LGu0;

    .line 156
    iget-object v1, v0, LGu0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_39

    goto :goto_23

    :cond_39
    move-object/from16 v5, v17

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    iget-boolean v2, v0, LGu0;->b:Z

    invoke-virtual {v0, v2, v1}, LGu0;->a(ZZ)V

    iput-boolean v1, v0, LGu0;->c:Z

    :goto_23
    return-void

    :pswitch_4
    move-object/from16 v20, v5

    move-object v2, v6

    move-object v5, v7

    move-object v1, v8

    move-object v3, v13

    move-object v13, v9

    .line 157
    sget-object v4, LJi0;->g:LJi0;

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    iget-object v0, v4, LJi0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 160
    sget-object v0, Lzt0;->c:Lzt0;

    .line 161
    iget-object v0, v0, Lzt0;->b:Ljava/util/ArrayList;

    .line 162
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lis0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_24

    .line 164
    :cond_3a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    .line 165
    iput-wide v6, v4, LJi0;->f:J

    .line 166
    iget-object v6, v4, LJi0;->c:Ltc0;

    iget-object v7, v4, LJi0;->e:Ltc0;

    iget-object v8, v4, LJi0;->d:Lls0;

    .line 167
    iget-object v9, v8, Lls0;->g:Ljava/util/HashMap;

    iget-object v12, v8, Lls0;->a:Ljava/util/HashMap;

    iget-object v14, v8, Lls0;->d:Ljava/util/HashSet;

    iget-object v15, v8, Lls0;->c:Ljava/util/HashMap;

    move-object/from16 v16, v4

    iget-object v4, v8, Lls0;->e:Ljava/util/HashSet;

    move-object/from16 v27, v7

    iget-object v7, v8, Lls0;->f:Ljava/util/HashSet;

    .line 168
    sget-object v0, Lzt0;->c:Lzt0;

    if-eqz v0, :cond_47

    .line 169
    iget-object v0, v0, Lzt0;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 170
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, Lis0;

    move-object/from16 v19, v2

    .line 171
    iget-object v2, v0, Lis0;->d:Lds0;

    .line 172
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    move-object/from16 v21, v5

    .line 173
    iget-boolean v5, v0, Lis0;->f:Z

    if-eqz v5, :cond_46

    iget-boolean v5, v0, Lis0;->g:Z

    if-nez v5, :cond_46

    .line 174
    iget-object v5, v0, Lis0;->h:Ljava/lang/String;

    if-eqz v2, :cond_45

    .line 175
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v17

    if-nez v17, :cond_3b

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v17, v8

    move-object/from16 v1, v20

    goto/16 :goto_29

    :cond_3b
    move-object/from16 v23, v1

    .line 176
    iget-object v1, v8, Lls0;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v17

    if-eqz v17, :cond_3c

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_26
    move-object/from16 v17, v8

    goto :goto_27

    :cond_3c
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3d

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_26

    :cond_3d
    move-object/from16 v17, v8

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v8

    .line 177
    :goto_27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    move-object/from16 v24, v3

    move-object v1, v11

    goto :goto_29

    :cond_3e
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object v8, v2

    :goto_28
    if-eqz v8, :cond_41

    invoke-static {v8}, LO8;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_3f

    move-object/from16 v24, v3

    move-object/from16 v1, v22

    goto :goto_29

    :cond_3f
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    move-object/from16 v24, v3

    instance-of v3, v8, Landroid/view/View;

    if-eqz v3, :cond_40

    check-cast v8, Landroid/view/View;

    move-object/from16 v3, v24

    goto :goto_28

    :cond_40
    move-object/from16 v3, v24

    const/4 v8, 0x0

    goto :goto_28

    :cond_41
    move-object/from16 v24, v3

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    :goto_29
    if-nez v1, :cond_44

    .line 178
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    iget-object v0, v0, Lis0;->c:Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_43

    :cond_42
    :goto_2a
    move-object/from16 v8, v17

    move-object/from16 v0, v18

    move-object/from16 v2, v19

    move-object/from16 v5, v21

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    goto/16 :goto_25

    .line 181
    :cond_43
    invoke-static {v0}, LGo0;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 182
    throw v0

    :cond_44
    if-eq v1, v11, :cond_42

    .line 183
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_45
    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v17, v8

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    move-object/from16 v2, v19

    move-object/from16 v5, v21

    goto/16 :goto_25

    :cond_46
    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v17, v8

    goto :goto_2a

    :cond_47
    move-object/from16 v23, v1

    move-object/from16 v19, v2

    move-object/from16 v24, v3

    move-object/from16 v21, v5

    move-object/from16 v17, v8

    .line 184
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v30

    .line 185
    iget-object v0, v6, Ltc0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lce0;

    .line 186
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_4a

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lce0;->b(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v8

    .line 187
    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 188
    iget-object v5, v6, Ltc0;->b:Ljava/lang/Object;

    check-cast v5, Lce0;

    .line 189
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_48

    .line 190
    invoke-virtual {v5, v0}, Lce0;->b(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    .line 191
    :try_start_4
    invoke-virtual {v5, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v18, v2

    move-object/from16 v11, v23

    move-object/from16 v2, v24

    :goto_2c
    move-object/from16 v20, v4

    move-object/from16 v4, v21

    goto :goto_2d

    :catch_4
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 v11, v23

    move-object/from16 v2, v24

    .line 192
    invoke-static {v2, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2c

    .line 193
    :goto_2d
    :try_start_5
    invoke-virtual {v5, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v10, v19

    goto :goto_2e

    :catch_5
    move-exception v0

    move-object/from16 v10, v19

    .line 194
    invoke-static {v2, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    :goto_2e
    invoke-static {v8, v5}, LAt0;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_2f

    :cond_48
    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v10, v19

    move-object/from16 v4, v21

    move-object/from16 v11, v23

    move-object/from16 v2, v24

    .line 196
    :goto_2f
    invoke-static {v8}, LAt0;->d(Lorg/json/JSONObject;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v27

    .line 197
    iget-object v5, v3, Ltc0;->c:Ljava/lang/Object;

    check-cast v5, LJh0;

    .line 198
    new-instance v26, Lhu0;

    const/16 v32, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    .line 199
    invoke-direct/range {v26 .. v32}, Lhu0;-><init>(Ltc0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    move-object/from16 v0, v26

    move-wide/from16 v21, v30

    .line 200
    iput-object v5, v0, Ljt0;->a:LJh0;

    .line 201
    iget-object v8, v5, LJh0;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayDeque;

    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LJh0;->d:Ljava/lang/Object;

    check-cast v0, Ljt0;

    if-nez v0, :cond_49

    invoke-virtual {v5}, LJh0;->a()V

    :cond_49
    move-object/from16 v24, v2

    move-object/from16 v27, v3

    move-object/from16 v19, v10

    move-object/from16 v23, v11

    move-object/from16 v2, v18

    move-wide/from16 v30, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v20

    goto/16 :goto_2b

    :cond_4a
    move-object/from16 v20, v4

    move-object/from16 v3, v27

    move-wide/from16 v21, v30

    .line 202
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_4b

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lce0;->b(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v28

    const/16 v31, 0x0

    const/16 v30, 0x1

    const/16 v27, 0x0

    move-object/from16 v26, v1

    move-object/from16 v29, v16

    .line 203
    invoke-virtual/range {v26 .. v31}, Lce0;->c(Landroid/view/View;Lorg/json/JSONObject;LJi0;ZZ)V

    move-object/from16 v1, v29

    .line 204
    invoke-static/range {v28 .. v28}, LAt0;->d(Lorg/json/JSONObject;)V

    .line 205
    iget-object v0, v3, Ltc0;->c:Ljava/lang/Object;

    check-cast v0, LJh0;

    .line 206
    new-instance v26, Lhu0;

    const/16 v32, 0x1

    move-object/from16 v27, v3

    move-wide/from16 v30, v21

    move-object/from16 v29, v28

    move-object/from16 v28, v20

    .line 207
    invoke-direct/range {v26 .. v32}, Lhu0;-><init>(Ltc0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    move-object/from16 v2, v26

    .line 208
    iput-object v0, v2, Ljt0;->a:LJh0;

    .line 209
    iget-object v3, v0, LJh0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LJh0;->d:Ljava/lang/Object;

    check-cast v2, Ljt0;

    if-nez v2, :cond_4c

    invoke-virtual {v0}, LJh0;->a()V

    goto :goto_30

    :cond_4b
    move-object/from16 v1, v16

    .line 210
    iget-object v0, v3, Ltc0;->c:Ljava/lang/Object;

    check-cast v0, LJh0;

    .line 211
    new-instance v2, LYt0;

    .line 212
    invoke-direct {v2, v3}, Ljt0;-><init>(Ltc0;)V

    .line 213
    iput-object v0, v2, Ljt0;->a:LJh0;

    .line 214
    iget-object v3, v0, LJh0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LJh0;->d:Ljava/lang/Object;

    check-cast v2, Ljt0;

    if-nez v2, :cond_4c

    invoke-virtual {v0}, LJh0;->a()V

    .line 215
    :cond_4c
    :goto_30
    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    move-object/from16 v2, v17

    iget-object v0, v2, Lls0;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v15}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v14}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lls0;->i:Z

    .line 216
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 217
    iget-wide v4, v1, LJi0;->f:J

    sub-long/2addr v2, v4

    .line 218
    iget-object v0, v1, LJi0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4f

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4d

    goto :goto_31

    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    const/16 v25, 0x0

    throw v25

    :cond_4e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4f
    :goto_31
    return-void

    .line 219
    :pswitch_5
    sget-object v0, LIi0;->h:Landroid/os/Handler;

    if-eqz v0, :cond_50

    .line 220
    sget-object v1, LIi0;->i:Lis;

    .line 221
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 222
    sget-object v0, LIi0;->h:Landroid/os/Handler;

    .line 223
    sget-object v1, LIi0;->j:Lis;

    .line 224
    invoke-virtual {v0, v1, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_50
    return-void

    :pswitch_6
    move-object v1, v6

    move-object v4, v7

    move-object v3, v8

    move-object v2, v13

    move-object v13, v9

    .line 225
    sget-object v5, LIi0;->f:LIi0;

    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    .line 228
    iput-wide v6, v5, LIi0;->e:J

    .line 229
    iget-object v6, v5, LIi0;->b:Ltc0;

    iget-object v7, v5, LIi0;->d:Ltc0;

    iget-object v8, v5, LIi0;->c:Lbj;

    .line 230
    iget-object v0, v8, Lbj;->h:Ljava/io/Serializable;

    move-object v9, v0

    check-cast v9, Ljava/util/HashMap;

    iget-object v0, v8, Lbj;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/HashMap;

    iget-object v0, v8, Lbj;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/HashMap;

    iget-object v0, v8, Lbj;->e:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/util/HashSet;

    iget-object v0, v8, Lbj;->d:Ljava/lang/Object;

    move-object/from16 v17, v11

    move-object v11, v0

    check-cast v11, Ljava/util/HashMap;

    iget-object v0, v8, Lbj;->f:Ljava/lang/Object;

    move-object/from16 v26, v5

    move-object v5, v0

    check-cast v5, Ljava/util/HashSet;

    .line 231
    iget-object v0, v8, Lbj;->g:Ljava/lang/Object;

    move-object/from16 v27, v8

    move-object v8, v0

    check-cast v8, Ljava/util/HashSet;

    .line 232
    sget-object v0, Lfs0;->c:Lfs0;

    if-eqz v0, :cond_5b

    .line 233
    iget-object v0, v0, Lfs0;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 234
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Les0;

    move-object/from16 v18, v7

    .line 235
    iget-object v7, v0, Les0;->d:Lds0;

    .line 236
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    move-object/from16 v28, v1

    .line 237
    iget-object v1, v0, Les0;->h:Ljava/lang/String;

    move-object/from16 v29, v4

    .line 238
    iget-boolean v4, v0, Les0;->f:Z

    if-eqz v4, :cond_5a

    iget-boolean v4, v0, Les0;->g:Z

    if-nez v4, :cond_5a

    if-eqz v7, :cond_59

    .line 239
    invoke-virtual {v7}, Landroid/view/View;->hasWindowFocus()Z

    move-result v4

    if-nez v4, :cond_51

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v2, v17

    goto :goto_35

    :cond_51
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v30, v2

    move-object v2, v7

    :goto_33
    if-eqz v2, :cond_54

    invoke-static {v2}, Lyv0;->s(Landroid/view/View;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_52

    move-object/from16 v31, v3

    move-object/from16 v2, v20

    goto :goto_35

    :cond_52
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object/from16 v31, v3

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_53

    check-cast v2, Landroid/view/View;

    goto :goto_34

    :cond_53
    const/4 v2, 0x0

    :goto_34
    move-object/from16 v3, v31

    goto :goto_33

    :cond_54
    move-object/from16 v31, v3

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    :goto_35
    if-nez v2, :cond_58

    .line 240
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    iget-object v0, v0, Les0;->c:Ljava/util/ArrayList;

    .line 242
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyt0;

    .line 243
    iget-object v3, v2, Lyt0;->a:Lds0;

    .line 244
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_55

    goto :goto_36

    :cond_55
    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYr0;

    if-eqz v4, :cond_56

    .line 245
    iget-object v2, v4, LYr0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 246
    :cond_56
    new-instance v4, LYr0;

    invoke-direct {v4, v2, v1}, LYr0;-><init>(Lyt0;Ljava/lang/String;)V

    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_57
    :goto_37
    move-object/from16 v7, v18

    move-object/from16 v0, v19

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    goto/16 :goto_32

    .line 247
    :cond_58
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_59
    move-object/from16 v30, v2

    move-object/from16 v31, v3

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_5a
    move-object/from16 v30, v2

    move-object/from16 v31, v3

    goto :goto_37

    :cond_5b
    move-object/from16 v28, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v4

    move-object/from16 v18, v7

    .line 248
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22

    .line 249
    iget-object v0, v6, Ltc0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LOd0;

    .line 250
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_5f

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    .line 251
    invoke-static {v4, v4, v4, v4}, Ldt0;->a(IIII)Lorg/json/JSONObject;

    move-result-object v7

    .line 252
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 253
    iget-object v4, v6, Ltc0;->b:Ljava/lang/Object;

    check-cast v4, LOd0;

    .line 254
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_5d

    .line 255
    invoke-virtual {v4, v0}, LOd0;->d(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    .line 256
    :try_start_6
    invoke-virtual {v4, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v17, v30

    move-object/from16 v30, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v2

    :goto_39
    move-object/from16 v2, v29

    goto :goto_3a

    :catch_6
    move-exception v0

    move-object/from16 v17, v30

    move-object/from16 v30, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v31

    .line 257
    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_39

    .line 258
    :goto_3a
    :try_start_7
    invoke-virtual {v4, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    move-object/from16 v10, v28

    goto :goto_3b

    :catch_7
    move-exception v0

    move-object/from16 v10, v28

    .line 259
    invoke-static {v5, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 260
    :goto_3b
    const-string v0, "childViews"

    :try_start_8
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v19
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    if-nez v19, :cond_5c

    move-object/from16 v29, v2

    :try_start_9
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3c

    :cond_5c
    move-object/from16 v29, v2

    move-object/from16 v2, v19

    :goto_3c
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_3d

    :catch_8
    move-object/from16 v29, v2

    goto :goto_3d

    :cond_5d
    move-object/from16 v10, v30

    move-object/from16 v30, v5

    move-object v5, v10

    move-object/from16 v17, v2

    move-object/from16 v10, v28

    .line 261
    :catch_9
    :goto_3d
    invoke-static {v7}, Ldt0;->b(Lorg/json/JSONObject;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    .line 262
    iget-object v3, v2, Ltc0;->c:Ljava/lang/Object;

    check-cast v3, LJh0;

    .line 263
    new-instance v18, Lgu0;

    const/16 v24, 0x0

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    .line 264
    invoke-direct/range {v18 .. v24}, Lgu0;-><init>(Ltc0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    move-object/from16 v0, v18

    .line 265
    iput-object v3, v0, Lgt0;->a:LJh0;

    .line 266
    iget-object v4, v3, LJh0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LJh0;->d:Ljava/lang/Object;

    check-cast v0, Lgt0;

    if-nez v0, :cond_5e

    invoke-virtual {v3}, LJh0;->a()V

    :cond_5e
    move-object/from16 v18, v30

    move-object/from16 v30, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v2

    move-object/from16 v28, v10

    move-object/from16 v2, v17

    goto/16 :goto_38

    :cond_5f
    move-object/from16 v30, v5

    move-object/from16 v2, v18

    .line 267
    invoke-virtual/range {v30 .. v30}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_60

    const/4 v3, 0x0

    .line 268
    invoke-static {v3, v3, v3, v3}, Ldt0;->a(IIII)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v3, v26

    const/4 v4, 0x1

    const/4 v6, 0x0

    .line 269
    invoke-virtual {v1, v6, v0, v3, v4}, LOd0;->f(Landroid/view/View;Lorg/json/JSONObject;LIi0;Z)V

    .line 270
    invoke-static {v0}, Ldt0;->b(Lorg/json/JSONObject;)V

    .line 271
    iget-object v1, v2, Ltc0;->c:Ljava/lang/Object;

    check-cast v1, LJh0;

    .line 272
    new-instance v18, Lgu0;

    const/16 v24, 0x1

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v30

    .line 273
    invoke-direct/range {v18 .. v24}, Lgu0;-><init>(Ltc0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    move-object/from16 v0, v18

    .line 274
    iput-object v1, v0, Lgt0;->a:LJh0;

    .line 275
    iget-object v2, v1, LJh0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LJh0;->d:Ljava/lang/Object;

    check-cast v0, Lgt0;

    if-nez v0, :cond_61

    invoke-virtual {v1}, LJh0;->a()V

    goto :goto_3e

    :cond_60
    move-object/from16 v3, v26

    .line 276
    iget-object v0, v2, Ltc0;->c:Ljava/lang/Object;

    check-cast v0, LJh0;

    .line 277
    new-instance v1, LVt0;

    .line 278
    invoke-direct {v1, v2}, Lgt0;-><init>(Ltc0;)V

    .line 279
    iput-object v0, v1, Lgt0;->a:LJh0;

    .line 280
    iget-object v2, v0, LJh0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LJh0;->d:Ljava/lang/Object;

    check-cast v1, Lgt0;

    if-nez v1, :cond_61

    invoke-virtual {v0}, LJh0;->a()V

    .line 281
    :cond_61
    :goto_3e
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v15}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {v30 .. v30}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    move-object/from16 v1, v27

    const/4 v2, 0x0

    iput-boolean v2, v1, Lbj;->a:Z

    .line 282
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 283
    iget-wide v4, v3, LIi0;->e:J

    sub-long/2addr v0, v4

    .line 284
    iget-object v2, v3, LIi0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_64

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_62

    goto :goto_3f

    :cond_62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_63

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    const/16 v25, 0x0

    throw v25

    :cond_63
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_64
    :goto_3f
    :pswitch_7
    return-void

    :pswitch_8
    const/4 v2, 0x0

    const/4 v4, 0x1

    .line 285
    :try_start_a
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    sget v1, Lei0;->a:I

    .line 286
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 287
    sget-object v0, Lfs;->k:Lfs;

    if-eqz v0, :cond_65

    move v2, v4

    :cond_65
    if-eqz v2, :cond_66

    .line 288
    invoke-static {}, Lfs;->a()Lfs;

    move-result-object v0

    invoke-virtual {v0}, Lfs;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_40

    :catchall_0
    move-exception v0

    goto :goto_41

    .line 289
    :cond_66
    :goto_40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 290
    :goto_41
    sget v1, Lei0;->a:I

    .line 291
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 292
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
