.class public final synthetic Lk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk1;->a:I

    iput-object p1, p0, Lk1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 38

    move-object/from16 v1, p0

    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LBA;

    .line 1
    sget-object v0, LI8;->a:Ljava/util/HashSet;

    const-string v0, "$request"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, v2, LBA;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 3
    const-string v5, "/"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v0, v5, v3, v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v5, LzP;->e:LzP;

    const/4 v6, 0x1

    const-string v7, "CAPITransformerWebRequests"

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x2

    if-eq v0, v8, :cond_2

    :cond_1
    move-object/from16 v20, v2

    move/from16 v17, v3

    move-object v3, v5

    move v9, v6

    move-object v5, v7

    goto/16 :goto_2a

    .line 5
    :cond_2
    :try_start_0
    sget-object v0, LI8;->c:LG8;
    :try_end_0
    .catch Lsl0; {:try_start_0 .. :try_end_0} :catch_5

    const-string v9, "credentials"

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    :goto_1
    iget-object v0, v0, LG8;->b:Ljava/lang/String;

    .line 7
    sget-object v10, LI8;->c:LG8;

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 8
    :goto_2
    iget-object v10, v10, LG8;->a:Ljava/lang/String;

    .line 9
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/capi/"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/events"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catch Lsl0; {:try_start_1 .. :try_end_1} :catch_5

    .line 10
    iget-object v0, v2, LBA;->c:Lorg/json/JSONObject;

    .line 11
    sget-object v12, LzP;->d:LzP;

    if-eqz v0, :cond_2d

    .line 12
    invoke-static {v0}, Lvm0;->z(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    .line 13
    iget-object v0, v2, LBA;->e:Ljava/lang/String;

    .line 14
    const-string v14, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "custom_events"

    invoke-interface {v13, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v4, v17

    check-cast v4, Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v17, v3

    .line 18
    const-string v3, " : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v3, "line.separator"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v17

    goto :goto_3

    :cond_5
    move/from16 v17, v3

    const/16 v18, 0x0

    .line 21
    sget-object v3, LxP;->c:Lsh;

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v0, v4, v17

    const-string v0, "\nGraph Request data: \n\n%s \n\n"

    invoke-virtual {v3, v12, v7, v0, v4}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    sget-object v0, LF8;->a:Ljava/util/Map;

    .line 23
    const-string v0, "parameters"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v16, 0x3

    .line 26
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    const-string v0, "event"

    .line 29
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 30
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 31
    const-string v1, "rawValue"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v2

    .line 32
    const-string v2, "MOBILE_APP_INSTALL"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v21, v2

    sget-object v2, Ly8;->c:Ly8;

    move-object/from16 v22, v9

    sget-object v9, Ly8;->b:Ly8;

    if-eqz v21, :cond_6

    .line 33
    sget-object v0, Ly8;->a:Ly8;

    move-object/from16 v21, v5

    move-object/from16 v23, v10

    move-object v5, v0

    goto :goto_5

    :cond_6
    move-object/from16 v21, v5

    .line 34
    const-string v5, "CUSTOM_APP_EVENTS"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v9

    :goto_4
    move-object/from16 v23, v10

    goto :goto_5

    :cond_7
    move-object v5, v2

    goto :goto_4

    .line 35
    :goto_5
    const-string v10, "appData"

    move-object/from16 v24, v7

    const-string v7, "userData"

    if-ne v5, v2, :cond_8

    move-object v1, v2

    :goto_6
    move-object/from16 v30, v7

    move-object v2, v8

    move-object/from16 v31, v10

    move-object v7, v11

    move-object/from16 v26, v13

    goto/16 :goto_1a

    .line 36
    :cond_8
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_7
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v0

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v13

    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, v2

    .line 39
    invoke-static {}, Lz8;->values()[Lz8;

    move-result-object v2

    move-object/from16 v28, v8

    .line 40
    array-length v8, v2

    move-object/from16 v29, v2

    move/from16 v2, v17

    :goto_8
    if-ge v2, v8, :cond_a

    move/from16 v30, v2

    aget-object v2, v29, v30

    move/from16 v31, v8

    .line 41
    iget-object v8, v2, Lz8;->a:Ljava/lang/String;

    .line 42
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_9

    :cond_9
    add-int/lit8 v2, v30, 0x1

    move/from16 v8, v31

    goto :goto_8

    :cond_a
    move-object/from16 v2, v18

    .line 43
    :goto_9
    const-string v8, "\n transformEvents JSONException: \n%s\n%s"

    move-object/from16 v29, v11

    const-string v11, "AppEventsConversionsAPITransformer"

    if-eqz v2, :cond_10

    .line 44
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "field"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v0, LF8;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v31, v10

    move-object/from16 v10, v30

    check-cast v10, LE8;

    if-eqz v10, :cond_e

    .line 46
    iget-object v10, v10, LE8;->a:LRk;

    .line 47
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_c

    move-object/from16 v30, v7

    const/4 v7, 0x1

    if-eq v10, v7, :cond_b

    goto :goto_a

    .line 48
    :cond_b
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE8;

    if-eqz v0, :cond_f

    .line 49
    iget v0, v0, LE8;->b:I

    if-eqz v0, :cond_f

    .line 50
    invoke-static {v0}, LZj;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-interface {v4, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    move-object/from16 v30, v7

    .line 52
    sget-object v7, Lz8;->g:Lz8;

    if-ne v2, v7, :cond_d

    .line 53
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v13

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lvm0;->z(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    .line 54
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    .line 55
    sget-object v2, LxP;->c:Lsh;

    const/4 v7, 0x2

    .line 56
    new-array v10, v7, [Ljava/lang/Object;

    aput-object v13, v10, v17

    const/16 v19, 0x1

    aput-object v0, v10, v19

    .line 57
    invoke-virtual {v2, v12, v11, v8, v10}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    .line 58
    :cond_d
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE8;

    if-eqz v0, :cond_f

    .line 59
    iget v0, v0, LE8;->b:I

    if-eqz v0, :cond_f

    .line 60
    invoke-static {v0}, LZj;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    move-object/from16 v30, v7

    :cond_f
    :goto_a
    move-object/from16 v34, v9

    move-object/from16 v35, v15

    move-object/from16 v2, v28

    move-object/from16 v7, v29

    goto/16 :goto_19

    :cond_10
    move-object/from16 v30, v7

    move-object/from16 v31, v10

    .line 62
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 63
    instance-of v7, v13, Ljava/lang/String;

    if-ne v5, v9, :cond_20

    if-eqz v2, :cond_20

    if-eqz v7, :cond_20

    .line 64
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    .line 65
    const-string v0, "appEvents"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    :try_start_3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v13}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lvm0;->y(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 69
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lvm0;->z(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v7

    .line 70
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    move-object/from16 v34, v9

    move-object/from16 v35, v15

    goto/16 :goto_14

    .line 71
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v34, v9

    move-object/from16 v35, v15

    :goto_c
    move-object/from16 v2, v18

    goto/16 :goto_15

    .line 72
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/Map;

    .line 74
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_e
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, v7

    .line 79
    invoke-static {}, LBl;->values()[LBl;

    move-result-object v7

    move-object/from16 v34, v9

    .line 80
    array-length v9, v7

    move-object/from16 v35, v7

    move/from16 v7, v17

    :goto_f
    if-ge v7, v9, :cond_14

    move/from16 v36, v7

    aget-object v7, v35, v36

    move/from16 v37, v9

    .line 81
    iget-object v9, v7, LBl;->a:Ljava/lang/String;

    .line 82
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    goto :goto_10

    :cond_13
    add-int/lit8 v7, v36, 0x1

    move/from16 v9, v37

    goto :goto_f

    :cond_14
    move-object/from16 v7, v18

    .line 83
    :goto_10
    sget-object v9, LF8;->b:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LD8;

    if-eqz v7, :cond_15

    if-nez v9, :cond_16

    :cond_15
    move-object/from16 v35, v15

    goto/16 :goto_13

    :cond_16
    move-object/from16 v35, v15

    .line 84
    iget-object v15, v9, LD8;->b:LPk;

    .line 85
    iget-object v9, v9, LD8;->a:LRk;

    if-eqz v9, :cond_17

    .line 86
    sget-object v7, LRk;->c:LRk;

    if-ne v9, v7, :cond_1b

    .line 87
    iget-object v7, v15, LPk;->a:Ljava/lang/String;

    .line 88
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, LF8;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-interface {v10, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 90
    :cond_17
    :try_start_4
    iget-object v9, v15, LPk;->a:Ljava/lang/String;

    .line 91
    sget-object v15, LBl;->c:LBl;

    if-ne v7, v15, :cond_1a

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_1a

    .line 92
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 93
    sget-object v7, LF8;->c:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    .line 94
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQk;

    if-eqz v0, :cond_18

    .line 95
    iget-object v0, v0, LQk;->a:Ljava/lang/String;

    goto :goto_11

    .line 96
    :cond_18
    const-string v0, ""

    .line 97
    :cond_19
    :goto_11
    invoke-interface {v13, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :catch_2
    move-exception v0

    goto :goto_12

    .line 98
    :cond_1a
    sget-object v15, LBl;->b:LBl;

    if-ne v7, v15, :cond_1b

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_1b

    .line 99
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, LF8;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-interface {v13, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_13

    .line 101
    :goto_12
    sget-object v7, LxP;->c:Lsh;

    .line 102
    invoke-static {v0}, LQt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    new-array v15, v9, [Ljava/lang/Object;

    aput-object v0, v15, v17

    .line 103
    const-string v0, "\n transformEvents ClassCastException: \n %s "

    invoke-virtual {v7, v12, v11, v0, v15}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    :goto_13
    move-object/from16 v7, v33

    move-object/from16 v9, v34

    move-object/from16 v15, v35

    goto/16 :goto_e

    :cond_1c
    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move-object/from16 v35, v15

    .line 104
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 105
    const-string v0, "custom_data"

    .line 106
    invoke-interface {v13, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    :cond_1d
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v33

    move-object/from16 v9, v34

    move-object/from16 v15, v35

    goto/16 :goto_d

    :cond_1e
    move-object/from16 v34, v9

    move-object/from16 v35, v15

    goto :goto_15

    .line 108
    :goto_14
    sget-object v2, LxP;->c:Lsh;

    const/4 v7, 0x2

    .line 109
    new-array v9, v7, [Ljava/lang/Object;

    aput-object v13, v9, v17

    const/16 v19, 0x1

    aput-object v0, v9, v19

    .line 110
    invoke-virtual {v2, v12, v11, v8, v9}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :goto_15
    move-object/from16 v7, v29

    if-eqz v2, :cond_1f

    .line 111
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    move-object/from16 v2, v28

    goto :goto_19

    :cond_20
    move-object/from16 v34, v9

    move-object/from16 v35, v15

    move-object/from16 v7, v29

    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-static/range {v16 .. v16}, LPd0;->D(I)[I

    move-result-object v2

    .line 114
    array-length v8, v2

    move/from16 v9, v17

    :goto_16
    if-ge v9, v8, :cond_25

    aget v10, v2, v9

    const/4 v11, 0x1

    if-eq v10, v11, :cond_23

    const/4 v11, 0x2

    if-eq v10, v11, :cond_22

    move/from16 v11, v16

    if-ne v10, v11, :cond_21

    .line 115
    const-string v11, "data_processing_options_state"

    goto :goto_17

    :cond_21
    throw v18

    :cond_22
    const-string v11, "data_processing_options_country"

    goto :goto_17

    :cond_23
    const-string v11, "data_processing_options"

    .line 116
    :goto_17
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    goto :goto_18

    :cond_24
    add-int/lit8 v9, v9, 0x1

    const/16 v16, 0x3

    goto :goto_16

    :cond_25
    move/from16 v10, v17

    :goto_18
    move-object/from16 v2, v28

    if-eqz v10, :cond_26

    .line 117
    invoke-interface {v2, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_19
    move-object v8, v2

    move-object v11, v7

    move-object/from16 v13, v26

    move-object/from16 v2, v27

    move-object/from16 v7, v30

    move-object/from16 v10, v31

    move-object/from16 v9, v34

    move-object/from16 v15, v35

    const/16 v16, 0x3

    goto/16 :goto_7

    :cond_27
    move-object/from16 v27, v2

    move-object/from16 v1, v27

    goto/16 :goto_6

    :goto_1a
    if-ne v5, v1, :cond_28

    goto :goto_1b

    .line 118
    :cond_28
    const-string v0, "install_timestamp"

    move-object/from16 v1, v26

    .line 119
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 120
    const-string v1, "eventType"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v30

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v31

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "restOfData"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "customEvents"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 123
    const-string v6, "action_source"

    const-string v8, "app"

    .line 124
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    const-string v6, "user_data"

    .line 126
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    const-string v3, "app_data"

    .line 128
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 130
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v9, 0x1

    if-eq v2, v9, :cond_29

    :goto_1b
    goto :goto_1d

    .line 131
    :cond_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1b

    .line 132
    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 134
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 135
    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 136
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 137
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2b
    if-nez v0, :cond_2c

    goto :goto_1b

    .line 138
    :cond_2c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 140
    const-string v1, "event_name"

    .line 141
    const-string v3, "MobileAppInstall"

    .line 142
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const-string v1, "event_time"

    .line 144
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1e

    :cond_2d
    move-object/from16 v20, v2

    move/from16 v17, v3

    move-object/from16 v21, v5

    move-object/from16 v24, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    const/16 v18, 0x0

    :goto_1d
    move-object/from16 v0, v18

    :cond_2e
    :goto_1e
    if-nez v0, :cond_2f

    goto/16 :goto_29

    .line 146
    :cond_2f
    invoke-static {}, LI8;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    invoke-static {}, LI8;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit16 v0, v0, -0x3e8

    move/from16 v1, v17

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_32

    .line 148
    invoke-static {}, LI8;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->k(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.collections.Map<kotlin.String, kotlin.Any>>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    instance-of v1, v0, LhK;

    if-eqz v1, :cond_31

    instance-of v1, v0, LjK;

    if-eqz v1, :cond_30

    goto :goto_1f

    .line 150
    :cond_30
    const-string v1, "kotlin.collections.MutableList"

    invoke-static {v0, v1}, LTj0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    throw v18

    .line 151
    :cond_31
    :goto_1f
    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    sput-object v0, LI8;->d:Ljava/util/List;

    .line 153
    :cond_32
    invoke-static {}, LI8;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 154
    invoke-static {}, LI8;->b()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkotlin/ranges/IntRange;

    add-int/lit8 v3, v0, -0x1

    const/4 v4, 0x0

    const/4 v9, 0x1

    .line 155
    invoke-direct {v2, v4, v3, v9}, Lkotlin/ranges/a;-><init>(III)V

    .line 156
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->slice(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v1

    .line 157
    invoke-static {}, LI8;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 158
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 159
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 160
    const-string v3, "data"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, LI8;->c:LG8;

    if-eqz v0, :cond_33

    goto :goto_20

    :cond_33
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v18

    .line 162
    :goto_20
    iget-object v0, v0, LG8;->c:Ljava/lang/String;

    .line 163
    const-string v3, "accessKey"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 165
    sget-object v2, LxP;->c:Lsh;

    const/4 v7, 0x2

    .line 166
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "jsonBodyStr.toString(2)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x3

    new-array v4, v11, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v23, v4, v17

    const/16 v19, 0x1

    aput-object v20, v4, v19

    aput-object v3, v4, v7

    .line 167
    const-string v3, "\nTransformed_CAPI_JSON:\nURL: %s\nFROM=========\n%s\n>>>>>>TO>>>>>>\n%s\n=============\n"

    move-object/from16 v5, v24

    invoke-virtual {v2, v12, v5, v3, v4}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 169
    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 170
    new-instance v3, LH8;

    invoke-direct {v3, v1}, LH8;-><init>(Ljava/util/List;)V

    .line 171
    const-string v1, "UTF-8"

    const-string v4, "urlStr"

    move-object/from16 v6, v23

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "requestMethod"

    const-string v7, "POST"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    :try_start_5
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/net/HttpURLConnection;

    .line 174
    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz v2, :cond_34

    .line 175
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_34

    .line 176
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 177
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :catch_3
    move-exception v0

    goto/16 :goto_27

    :catch_4
    move-exception v0

    const/4 v9, 0x1

    const/16 v17, 0x0

    goto/16 :goto_28

    .line 178
    :cond_34
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    .line 179
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v2

    const-string v6, "PUT"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_22

    :cond_35
    const/4 v2, 0x0

    goto :goto_23

    :cond_36
    :goto_22
    const/4 v2, 0x1

    .line 180
    :goto_23
    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const v2, 0xea60

    .line 181
    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 182
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 183
    new-instance v6, Ljava/io/BufferedWriter;

    new-instance v7, Ljava/io/OutputStreamWriter;

    invoke-direct {v7, v2, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 184
    invoke-virtual {v6, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->flush()V

    .line 186
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V

    .line 187
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    sget-object v2, LI8;->a:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 190
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v6, v7, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 191
    :goto_24
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_25

    .line 193
    :cond_37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 194
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_26

    .line 195
    :goto_25
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, Lv8;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 196
    :cond_38
    :goto_26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "connResponseSB.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    sget-object v1, LxP;->c:Lsh;

    .line 198
    const-string v2, "\nResponse Received: \n%s\n%s"

    .line 199
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v0, v7, v17

    const/16 v19, 0x1

    aput-object v6, v7, v19

    .line 200
    invoke-virtual {v1, v12, v5, v2, v7}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LH8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_29

    .line 202
    :goto_27
    sget-object v1, LxP;->c:Lsh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    new-array v2, v9, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v0, v2, v17

    const-string v0, "Send to server failed: \n%s"

    move-object/from16 v3, v21

    invoke-virtual {v1, v3, v5, v0, v2}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_29

    .line 203
    :goto_28
    sget-object v1, LxP;->c:Lsh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v0, v2, v17

    const-string v0, "Connection failed, retrying: \n%s"

    invoke-virtual {v1, v12, v5, v0, v2}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x1f7

    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v3, v1, v0}, LH8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :catch_5
    move-exception v0

    move-object v3, v5

    move-object v5, v7

    .line 205
    sget-object v1, LxP;->c:Lsh;

    const/4 v9, 0x1

    .line 206
    new-array v2, v9, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v0, v2, v17

    .line 207
    const-string v0, "\n Credentials not initialized Error when logging: \n%s"

    invoke-virtual {v1, v3, v5, v0, v2}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_29
    return-void

    .line 208
    :goto_2a
    sget-object v0, LxP;->c:Lsh;

    .line 209
    new-array v1, v9, [Ljava/lang/Object;

    aput-object v20, v1, v17

    .line 210
    const-string v2, "\n GraphPathComponents Error when logging: \n%s"

    invoke-virtual {v0, v3, v5, v2, v1}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltx;

    .line 4
    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v2, v0, Ltx;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, Ltx;->h:Lvm;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v0}, Ltx;->d()LDx;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, LDx;->f:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Ltx;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v4

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget v3, Lei0;->a:I

    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Ltx;->c:LeB;

    .line 50
    .line 51
    iget-object v3, v0, Ltx;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    new-array v1, v1, [LDx;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v2, v1, v4

    .line 61
    .line 62
    sget-object v5, Ltk0;->a:LHZ;

    .line 63
    .line 64
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 65
    .line 66
    invoke-static {v5}, Lp40;->n(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 67
    .line 68
    .line 69
    :try_start_5
    sget-object v5, Ltk0;->a:LHZ;

    .line 70
    .line 71
    invoke-virtual {v5, v3, v1, v4}, LHZ;->l(Landroid/content/Context;[LDx;I)Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 75
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Ltx;->a:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v2, v2, LDx;->a:Landroid/net/Uri;

    .line 81
    .line 82
    invoke-static {v3, v2}, Lp40;->h0(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 91
    .line 92
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lki0;

    .line 96
    .line 97
    invoke-static {v2}, Lx8;->F(Ljava/nio/MappedByteBuffer;)LFU;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v3, v1, v2}, Lki0;-><init>(Landroid/graphics/Typeface;LFU;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 102
    .line 103
    .line 104
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 105
    .line 106
    .line 107
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Ltx;->d:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 113
    :try_start_a
    iget-object v2, v0, Ltx;->h:Lvm;

    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lvm;->h0(Lki0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_3
    move-exception v2

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 124
    :try_start_b
    invoke-virtual {v0}, Ltx;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_2
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 129
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 130
    :catchall_4
    move-exception v1

    .line 131
    :try_start_e
    sget v2, Lei0;->a:I

    .line 132
    .line 133
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 138
    .line 139
    const-string v2, "Unable to open file."

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :catchall_5
    move-exception v1

    .line 146
    goto :goto_3

    .line 147
    :catchall_6
    move-exception v1

    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 152
    :goto_3
    :try_start_f
    sget v2, Lei0;->a:I

    .line 153
    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ")"

    .line 169
    .line 170
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 181
    :goto_4
    iget-object v3, v0, Ltx;->d:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter v3

    .line 184
    :try_start_10
    iget-object v2, v0, Ltx;->h:Lvm;

    .line 185
    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Lvm;->g0(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catchall_7
    move-exception v0

    .line 193
    goto :goto_6

    .line 194
    :cond_5
    :goto_5
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 195
    invoke-virtual {v0}, Ltx;->b()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :goto_6
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 200
    throw v0

    .line 201
    :goto_7
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 202
    throw v0
.end method

.method private final c()V
    .locals 15

    .line 1
    iget-object v0, p0, Lk1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LpB;

    .line 5
    .line 6
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    if-lt v0, v2, :cond_13

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    const-string v3, "arm64-v8a"

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_13

    .line 24
    .line 25
    iget-object v0, v1, LpB;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 26
    .line 27
    invoke-static {v0}, LAj;->a(Landroid/content/Context;)LAj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "protocol"

    .line 37
    .line 38
    iget-object v5, v1, LpB;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "dns"

    .line 45
    .line 46
    const-string v5, "dnsResolver"

    .line 47
    .line 48
    const-string v6, ""

    .line 49
    .line 50
    invoke-virtual {v0, v5, v6}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, v1, LpB;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4}, Lv8;->I(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    array-length v5, v4

    .line 65
    move v6, v2

    .line 66
    :goto_0
    if-ge v6, v5, :cond_0

    .line 67
    .line 68
    aget-object v7, v4, v6

    .line 69
    .line 70
    invoke-static {v7}, Lv8;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v0, v7, v8}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto/16 :goto_9

    .line 86
    .line 87
    :cond_0
    invoke-static {v3}, Lv8;->X(Lorg/json/JSONObject;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, LpB;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 91
    .line 92
    const-string v5, "connectivity"

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 99
    .line 100
    iput-object v4, v1, LpB;->n:Landroid/net/ConnectivityManager;

    .line 101
    .line 102
    if-eqz v4, :cond_12

    .line 103
    .line 104
    invoke-virtual {v1}, LpB;->h()Landroid/net/Network;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v1, v4}, LpB;->n(Landroid/net/Network;)V

    .line 109
    .line 110
    .line 111
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :try_start_1
    iget-object v4, v1, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    monitor-exit v1

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_1
    iget-object v4, v1, LpB;->n:Landroid/net/ConnectivityManager;

    .line 126
    .line 127
    new-instance v5, Landroid/net/NetworkRequest$Builder;

    .line 128
    .line 129
    invoke-direct {v5}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 130
    .line 131
    .line 132
    const/16 v6, 0xf

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/16 v7, 0xc

    .line 139
    .line 140
    invoke-virtual {v5, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v7, v1, LpB;->s:LoB;

    .line 149
    .line 150
    invoke-virtual {v4, v5, v7}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    iput-boolean v4, v1, LpB;->o:Z

    .line 155
    .line 156
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    :try_start_2
    const-string v5, "dns"

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5}, LKo;->e(Ljava/lang/String;)LKo;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v7, "forwardDNS"

    .line 168
    .line 169
    const-string v8, "8.8.8.8"

    .line 170
    .line 171
    invoke-virtual {v0, v7, v8}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lwq;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iget-object v0, v1, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    goto/16 :goto_b

    .line 188
    .line 189
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v7, v1, LpB;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v7, ": physical network selected; starting protected handshake"

    .line 200
    .line 201
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v0, "xray"

    .line 212
    .line 213
    const-string v7, "protocol"

    .line 214
    .line 215
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {v7}, Lv8;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const-string v8, "Backend"

    .line 224
    .line 225
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v7, v3}, Lv8;->V(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const/16 v14, 0x1e6f

    .line 238
    .line 239
    if-nez v0, :cond_3

    .line 240
    .line 241
    invoke-static {v3}, Lv8;->T(Lorg/json/JSONObject;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_4

    .line 246
    .line 247
    :cond_3
    iput v14, v1, LpB;->h:I

    .line 248
    .line 249
    :cond_4
    invoke-virtual {v1, v3, v5}, LpB;->l(Lorg/json/JSONObject;LKo;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v1, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :cond_5
    iget v0, v1, LpB;->h:I

    .line 263
    .line 264
    if-ne v0, v14, :cond_7

    .line 265
    .line 266
    invoke-virtual {v1, v3}, LpB;->m(Lorg/json/JSONObject;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v7, v1, LpB;->c:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v7, ": "

    .line 280
    .line 281
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, Lv8;->T(Lorg/json/JSONObject;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_6

    .line 289
    .line 290
    const-string v7, "XStreaming"

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_6
    const-string v7, "Xray"

    .line 294
    .line 295
    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v7, " backend ready"

    .line 299
    .line 300
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    invoke-static {v3}, Lv8;->Z(Lorg/json/JSONObject;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v7, v1, LpB;->c:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v7, ": WireGuard backend ready"

    .line 327
    .line 328
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_8
    aget-object v0, v9, v2

    .line 339
    .line 340
    iput-object v0, v1, LpB;->p:Ljava/lang/String;

    .line 341
    .line 342
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 343
    :try_start_3
    iget-object v0, v1, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_9

    .line 350
    .line 351
    monitor-exit v1

    .line 352
    return-void

    .line 353
    :catchall_1
    move-exception v0

    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :cond_9
    new-instance v0, LEC;

    .line 357
    .line 358
    iget-object v7, v1, LpB;->c:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v8, v1, LpB;->p:Ljava/lang/String;

    .line 361
    .line 362
    new-instance v10, LnB;

    .line 363
    .line 364
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-direct {v0, v7, v8, v10}, LEC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v1, LpB;->r:LEC;

    .line 371
    .line 372
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 373
    :try_start_4
    new-instance v7, Ljava/lang/Thread;

    .line 374
    .line 375
    new-instance v8, LCC;

    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    invoke-direct {v8, v0, v10}, LCC;-><init>(LEC;I)V

    .line 379
    .line 380
    .line 381
    const-string v0, "Carrier check beside the VPN"

    .line 382
    .line 383
    invoke-direct {v7, v8, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 390
    .line 391
    .line 392
    iget-object v0, v1, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_a

    .line 399
    .line 400
    goto/16 :goto_b

    .line 401
    .line 402
    :cond_a
    new-instance v7, Lnj0;

    .line 403
    .line 404
    const-string v8, "127.0.0.1:1080"

    .line 405
    .line 406
    const-string v10, "hero-local-hev-udp"

    .line 407
    .line 408
    const-string v0, "127.0.0.1"

    .line 409
    .line 410
    filled-new-array {v0}, [Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    new-array v12, v2, [Ljava/lang/String;

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    invoke-direct/range {v7 .. v13}, Lnj0;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 418
    .line 419
    .line 420
    iget-object v0, v1, LpB;->k:Landroid/os/Handler;

    .line 421
    .line 422
    new-instance v8, LLq;

    .line 423
    .line 424
    const/16 v9, 0xb

    .line 425
    .line 426
    invoke-direct {v8, v9, v1, v7}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 430
    .line 431
    .line 432
    iput-boolean v4, v1, LpB;->i:Z

    .line 433
    .line 434
    :goto_2
    iget-object v0, v1, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_16

    .line 441
    .line 442
    iget-object v0, v1, LpB;->n:Landroid/net/ConnectivityManager;

    .line 443
    .line 444
    iget-object v7, v1, LpB;->m:Landroid/net/Network;

    .line 445
    .line 446
    invoke-virtual {v0, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v0, :cond_b

    .line 451
    .line 452
    invoke-virtual {v0, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_b

    .line 457
    .line 458
    move v0, v4

    .line 459
    goto :goto_3

    .line 460
    :cond_b
    move v0, v2

    .line 461
    :goto_3
    iget-object v7, v1, LpB;->f:LmB;

    .line 462
    .line 463
    iget-object v8, v7, LmB;->e:Ljava/lang/Process;

    .line 464
    .line 465
    iget-object v7, v7, LmB;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-nez v7, :cond_c

    .line 472
    .line 473
    if-eqz v8, :cond_c

    .line 474
    .line 475
    invoke-static {v8}, LlB;->x(Ljava/lang/Process;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_c

    .line 480
    .line 481
    move v7, v4

    .line 482
    goto :goto_4

    .line 483
    :cond_c
    move v7, v2

    .line 484
    :goto_4
    if-eqz v7, :cond_d

    .line 485
    .line 486
    if-nez v0, :cond_e

    .line 487
    .line 488
    :cond_d
    invoke-virtual {v1, v3, v5}, LpB;->k(Lorg/json/JSONObject;LKo;)V

    .line 489
    .line 490
    .line 491
    :cond_e
    iget v0, v1, LpB;->h:I

    .line 492
    .line 493
    if-ne v0, v14, :cond_11

    .line 494
    .line 495
    iget-object v0, v1, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_11

    .line 502
    .line 503
    iget-object v0, v1, LpB;->g:LhQ;

    .line 504
    .line 505
    iget-object v7, v0, LhQ;->a:Ljava/lang/Process;

    .line 506
    .line 507
    iget-boolean v0, v0, LhQ;->b:Z

    .line 508
    .line 509
    if-nez v0, :cond_f

    .line 510
    .line 511
    if-eqz v7, :cond_f

    .line 512
    .line 513
    invoke-static {v7}, LlB;->x(Ljava/lang/Process;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_f

    .line 518
    .line 519
    move v0, v4

    .line 520
    goto :goto_5

    .line 521
    :cond_f
    move v0, v2

    .line 522
    :goto_5
    if-nez v0, :cond_11

    .line 523
    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    iget-object v7, v1, LpB;->c:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v7, ": "

    .line 535
    .line 536
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-static {v3}, Lv8;->T(Lorg/json/JSONObject;)Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_10

    .line 544
    .line 545
    const-string v7, "XStreaming"

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_10
    const-string v7, "Xray"

    .line 549
    .line 550
    :goto_6
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v7, " stopped; starting it again"

    .line 554
    .line 555
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v3}, LpB;->m(Lorg/json/JSONObject;)V

    .line 566
    .line 567
    .line 568
    :cond_11
    const-wide/16 v7, 0x3e8

    .line 569
    .line 570
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 571
    .line 572
    .line 573
    goto/16 :goto_2

    .line 574
    .line 575
    :goto_7
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 576
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 577
    :goto_8
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 578
    :try_start_8
    throw v0

    .line 579
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 580
    .line 581
    const-string v2, "Network manager unavailable"

    .line 582
    .line 583
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 588
    .line 589
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    iget-object v3, v1, LpB;->c:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v3, " requires ARM64 Android 8+"

    .line 600
    .line 601
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 612
    :goto_9
    iget-object v2, v1, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-nez v2, :cond_16

    .line 619
    .line 620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 623
    .line 624
    .line 625
    iget-object v3, v1, LpB;->c:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v3, ": "

    .line 631
    .line 632
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    if-nez v3, :cond_14

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    goto :goto_a

    .line 650
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    :goto_a
    invoke-static {v0}, LsP;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget-object v2, v1, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_15

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_15
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1}, LpB;->close()V

    .line 678
    .line 679
    .line 680
    iget-object v0, v1, LpB;->k:Landroid/os/Handler;

    .line 681
    .line 682
    iget-object v1, v1, LpB;->e:Lkj0;

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 685
    .line 686
    .line 687
    :cond_16
    :goto_b
    return-void
.end method

.method private final d()V
    .locals 14

    .line 1
    iget-object v0, p0, Lk1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LFC;

    .line 5
    .line 6
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    if-lt v0, v2, :cond_c

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    const-string v3, "arm64-v8a"

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_c

    .line 24
    .line 25
    iget-object v0, v1, LFC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 26
    .line 27
    invoke-static {v0}, LAj;->a(Landroid/content/Context;)LAj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "dns"

    .line 37
    .line 38
    const-string v5, "dnsResolver"

    .line 39
    .line 40
    const-string v6, ""

    .line 41
    .line 42
    invoke-virtual {v0, v5, v6}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Lx8;->c:[Ljava/lang/String;

    .line 51
    .line 52
    move v5, v2

    .line 53
    :goto_0
    const/16 v6, 0x11

    .line 54
    .line 55
    if-ge v5, v6, :cond_0

    .line 56
    .line 57
    aget-object v6, v4, v5

    .line 58
    .line 59
    invoke-static {v6}, Lx8;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v0, v6, v7}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_0
    invoke-static {v3}, Lx8;->W(Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v1, LFC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 80
    .line 81
    const-string v5, "connectivity"

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 88
    .line 89
    iput-object v4, v1, LFC;->j:Landroid/net/ConnectivityManager;

    .line 90
    .line 91
    if-eqz v4, :cond_b

    .line 92
    .line 93
    invoke-virtual {v1}, LFC;->h()Landroid/net/Network;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1, v4}, LFC;->m(Landroid/net/Network;)V

    .line 98
    .line 99
    .line 100
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :try_start_1
    iget-object v4, v1, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    monitor-exit v1

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_1
    iget-object v4, v1, LFC;->j:Landroid/net/ConnectivityManager;

    .line 115
    .line 116
    new-instance v5, Landroid/net/NetworkRequest$Builder;

    .line 117
    .line 118
    invoke-direct {v5}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 119
    .line 120
    .line 121
    const/16 v6, 0xf

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/16 v7, 0xc

    .line 128
    .line 129
    invoke-virtual {v5, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v7, v1, LFC;->p:LoB;

    .line 138
    .line 139
    invoke-virtual {v4, v5, v7}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 140
    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    iput-boolean v4, v1, LFC;->k:Z

    .line 144
    .line 145
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :try_start_2
    const-string v5, "dns"

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v5}, LKo;->e(Ljava/lang/String;)LKo;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v7, "forwardDNS"

    .line 157
    .line 158
    const-string v8, "8.8.8.8"

    .line 159
    .line 160
    invoke-virtual {v0, v7, v8}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lwq;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const-string v0, "hy1ForwardDns"

    .line 169
    .line 170
    aget-object v7, v9, v2

    .line 171
    .line 172
    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_2
    const-string v0, "Hysteria1: physical network selected; starting protected QUIC handshake"

    .line 186
    .line 187
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "Hysteria1 packet mode: direct SOCKS UDP"

    .line 191
    .line 192
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3, v5}, LFC;->l(Lorg/json/JSONObject;LKo;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_3
    aget-object v0, v9, v2

    .line 209
    .line 210
    iput-object v0, v1, LFC;->l:Ljava/lang/String;

    .line 211
    .line 212
    iput-boolean v4, v1, LFC;->m:Z

    .line 213
    .line 214
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 215
    :try_start_3
    iget-object v0, v1, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    monitor-exit v1

    .line 224
    return-void

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_4
    new-instance v0, LEC;

    .line 229
    .line 230
    iget-object v7, v1, LFC;->l:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v8, LnB;

    .line 233
    .line 234
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v7, v8}, LEC;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v1, LFC;->o:LEC;

    .line 241
    .line 242
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    :try_start_4
    new-instance v7, Ljava/lang/Thread;

    .line 244
    .line 245
    new-instance v8, LCC;

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-direct {v8, v0, v10}, LCC;-><init>(LEC;I)V

    .line 249
    .line 250
    .line 251
    const-string v0, "Carrier check beside the VPN"

    .line 252
    .line 253
    invoke-direct {v7, v8, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 260
    .line 261
    .line 262
    iget-object v0, v1, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_5

    .line 269
    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_5
    new-instance v7, Lnj0;

    .line 273
    .line 274
    const-string v8, "127.0.0.1:1080"

    .line 275
    .line 276
    const-string v10, "hero-local-hev-udp"

    .line 277
    .line 278
    const-string v0, "127.0.0.1"

    .line 279
    .line 280
    filled-new-array {v0}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    new-array v12, v2, [Ljava/lang/String;

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    invoke-direct/range {v7 .. v13}, Lnj0;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, LFC;->g:Landroid/os/Handler;

    .line 291
    .line 292
    new-instance v8, LLq;

    .line 293
    .line 294
    const/16 v9, 0xd

    .line 295
    .line 296
    invoke-direct {v8, v9, v1, v7}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 300
    .line 301
    .line 302
    iput-boolean v4, v1, LFC;->e:Z

    .line 303
    .line 304
    :goto_1
    iget-object v0, v1, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_f

    .line 311
    .line 312
    iget-object v0, v1, LFC;->d:LBC;

    .line 313
    .line 314
    iget-boolean v0, v0, LBC;->l:Z

    .line 315
    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    iget-object v0, v1, LFC;->j:Landroid/net/ConnectivityManager;

    .line 319
    .line 320
    iget-object v7, v1, LFC;->i:Landroid/net/Network;

    .line 321
    .line 322
    invoke-virtual {v0, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    invoke-virtual {v0, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_6

    .line 333
    .line 334
    move v0, v4

    .line 335
    goto :goto_2

    .line 336
    :cond_6
    move v0, v2

    .line 337
    :goto_2
    iget-object v7, v1, LFC;->d:LBC;

    .line 338
    .line 339
    iget-object v8, v7, LBC;->f:Ljava/lang/Process;

    .line 340
    .line 341
    iget-object v7, v7, LBC;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-nez v7, :cond_7

    .line 348
    .line 349
    if-eqz v8, :cond_7

    .line 350
    .line 351
    invoke-static {v8}, LlB;->x(Ljava/lang/Process;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-eqz v7, :cond_7

    .line 356
    .line 357
    move v7, v4

    .line 358
    goto :goto_3

    .line 359
    :cond_7
    move v7, v2

    .line 360
    :goto_3
    if-eqz v7, :cond_8

    .line 361
    .line 362
    if-nez v0, :cond_9

    .line 363
    .line 364
    :cond_8
    invoke-virtual {v1, v3, v5}, LFC;->k(Lorg/json/JSONObject;LKo;)V

    .line 365
    .line 366
    .line 367
    :cond_9
    const-wide/16 v7, 0x3e8

    .line 368
    .line 369
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 374
    .line 375
    const-string v2, "Hysteria1 server disabled UDP relay"

    .line 376
    .line 377
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 381
    :goto_4
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 382
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 383
    :goto_5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 384
    :try_start_8
    throw v0

    .line 385
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 386
    .line 387
    const-string v2, "Network manager unavailable"

    .line 388
    .line 389
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 394
    .line 395
    const-string v2, "Hysteria1 requires ARM64 Android 8+"

    .line 396
    .line 397
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 401
    :goto_6
    iget-object v2, v1, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-nez v2, :cond_f

    .line 408
    .line 409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v3, "Hysteria1: "

    .line 412
    .line 413
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-nez v3, :cond_d

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    goto :goto_7

    .line 431
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_7
    invoke-static {v0}, LsP;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iget-object v2, v1, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_e

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_e
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, LFC;->close()V

    .line 459
    .line 460
    .line 461
    iget-object v0, v1, LFC;->g:Landroid/os/Handler;

    .line 462
    .line 463
    iget-object v1, v1, LFC;->c:Lkj0;

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 466
    .line 467
    .line 468
    :cond_f
    :goto_8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lk1;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, LJC;

    .line 12
    .line 13
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v3, 0x1a

    .line 16
    .line 17
    if-lt v0, v3, :cond_13

    .line 18
    .line 19
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    const-string v4, "arm64-v8a"

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_13

    .line 31
    .line 32
    iget-object v0, v2, LJC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 33
    .line 34
    invoke-static {v0}, LAj;->a(Landroid/content/Context;)LAj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v4, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "dns"

    .line 44
    .line 45
    const-string v6, "dnsResolver"

    .line 46
    .line 47
    const-string v7, ""

    .line 48
    .line 49
    invoke-virtual {v0, v6, v7}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, LA8;->l:[Ljava/lang/String;

    .line 58
    .line 59
    move v6, v3

    .line 60
    :goto_0
    const/16 v7, 0x10

    .line 61
    .line 62
    if-ge v6, v7, :cond_0

    .line 63
    .line 64
    aget-object v7, v5, v6

    .line 65
    .line 66
    invoke-static {v7}, LA8;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v0, v7, v8}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_0
    const-string v5, "protocol"

    .line 84
    .line 85
    const-string v6, ""

    .line 86
    .line 87
    invoke-virtual {v0, v5, v6}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "magicdnsVariant"

    .line 92
    .line 93
    const-string v7, "native"

    .line 94
    .line 95
    invoke-virtual {v0, v6, v7}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v7, "dnsMode"

    .line 100
    .line 101
    const-string v8, "udp"

    .line 102
    .line 103
    invoke-virtual {v0, v7, v8}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string v8, "magicdnsDnsxOc"

    .line 108
    .line 109
    const-string v9, "false"

    .line 110
    .line 111
    invoke-virtual {v0, v8, v9}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string v9, "magicdnsHysteria2"

    .line 116
    .line 117
    const-string v10, "false"

    .line 118
    .line 119
    invoke-virtual {v0, v9, v10}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v5, v6, v7, v8, v9}, LNq;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iput-boolean v5, v2, LJC;->q:Z

    .line 128
    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    new-instance v4, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 134
    .line 135
    .line 136
    sget-object v5, LNq;->a:[Ljava/lang/String;

    .line 137
    .line 138
    move v6, v3

    .line 139
    :goto_1
    const/16 v7, 0x11

    .line 140
    .line 141
    if-ge v6, v7, :cond_1

    .line 142
    .line 143
    aget-object v7, v5, v6

    .line 144
    .line 145
    invoke-static {v7}, LNq;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v0, v7, v8}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    invoke-static {v4}, LNq;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v5, "hy2Sni"

    .line 164
    .line 165
    const-string v6, ""

    .line 166
    .line 167
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_2

    .line 176
    .line 177
    const-string v5, "hy2Sni"

    .line 178
    .line 179
    const-string v6, "dnsResolver"

    .line 180
    .line 181
    const-string v7, ""

    .line 182
    .line 183
    invoke-virtual {v0, v6, v7}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const-string v7, "dnsMode"

    .line 188
    .line 189
    const-string v8, "direct-udp"

    .line 190
    .line 191
    invoke-virtual {v0, v7, v8}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v6, v7}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/String;

    .line 204
    .line 205
    const/16 v7, 0x35

    .line 206
    .line 207
    invoke-static {v7, v6}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget-object v6, v6, Lwq;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    :cond_2
    invoke-static {v4}, LA8;->T(Lorg/json/JSONObject;)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v2, LJC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 220
    .line 221
    const-string v6, "connectivity"

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 228
    .line 229
    iput-object v5, v2, LJC;->j:Landroid/net/ConnectivityManager;

    .line 230
    .line 231
    if-eqz v5, :cond_12

    .line 232
    .line 233
    invoke-virtual {v2}, LJC;->k()Landroid/net/Network;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v2, v5}, LJC;->n(Landroid/net/Network;)V

    .line 238
    .line 239
    .line 240
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    :try_start_1
    iget-object v5, v2, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_3

    .line 248
    .line 249
    monitor-exit v2

    .line 250
    goto/16 :goto_d

    .line 251
    .line 252
    :catchall_0
    move-exception v0

    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :cond_3
    iget-object v5, v2, LJC;->j:Landroid/net/ConnectivityManager;

    .line 256
    .line 257
    new-instance v6, Landroid/net/NetworkRequest$Builder;

    .line 258
    .line 259
    invoke-direct {v6}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 260
    .line 261
    .line 262
    const/16 v7, 0xf

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const/16 v8, 0xc

    .line 269
    .line 270
    invoke-virtual {v6, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v6}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iget-object v8, v2, LJC;->s:LoB;

    .line 279
    .line 280
    invoke-virtual {v5, v6, v8}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 281
    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    iput-boolean v5, v2, LJC;->k:Z

    .line 285
    .line 286
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    :try_start_2
    const-string v6, "dns"

    .line 288
    .line 289
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v6}, LKo;->e(Ljava/lang/String;)LKo;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    const-string v8, "forwardDNS"

    .line 298
    .line 299
    const-string v9, "8.8.8.8"

    .line 300
    .line 301
    invoke-virtual {v0, v8, v9}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v8}, Lwq;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    const-string v8, "hy2ForwardDns"

    .line 310
    .line 311
    aget-object v9, v11, v3

    .line 312
    .line 313
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    iget-object v8, v2, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_4

    .line 323
    .line 324
    goto/16 :goto_d

    .line 325
    .line 326
    :cond_4
    const-string v8, "Hysteria2: physical network selected; starting protected QUIC handshake"

    .line 327
    .line 328
    invoke-static {v8}, LyP;->c(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v8, "hev"

    .line 332
    .line 333
    const-string v9, "hy2PacketEngine"

    .line 334
    .line 335
    const-string v10, "hev"

    .line 336
    .line 337
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_5

    .line 346
    .line 347
    const-string v9, "Hysteria2 packet mode: direct SOCKS UDP"

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_5
    const-string v9, "Hysteria2 packet mode: compatibility UDPGW"

    .line 351
    .line 352
    :goto_2
    invoke-static {v9}, LyP;->c(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-boolean v9, v2, LJC;->q:Z

    .line 356
    .line 357
    if-eqz v9, :cond_7

    .line 358
    .line 359
    const-string v9, "true"

    .line 360
    .line 361
    const-string v10, "magicdnsDnsx2"

    .line 362
    .line 363
    const-string v12, "false"

    .line 364
    .line 365
    invoke-virtual {v0, v10, v12}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iput-boolean v0, v2, LJC;->r:Z

    .line 374
    .line 375
    invoke-virtual {v2}, LJC;->h()V

    .line 376
    .line 377
    .line 378
    iget-object v0, v2, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_6

    .line 385
    .line 386
    goto/16 :goto_d

    .line 387
    .line 388
    :cond_6
    const-string v0, "DNSX Hysteria2 local carrier ready; server identity checked by Hysteria2"

    .line 389
    .line 390
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_7
    invoke-virtual {v2, v4, v6, v8}, LJC;->m(Lorg/json/JSONObject;LKo;Z)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v2, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_8

    .line 403
    .line 404
    goto/16 :goto_d

    .line 405
    .line 406
    :cond_8
    aget-object v0, v11, v3

    .line 407
    .line 408
    iput-object v0, v2, LJC;->l:Ljava/lang/String;

    .line 409
    .line 410
    iput-boolean v8, v2, LJC;->m:Z

    .line 411
    .line 412
    iget-boolean v0, v2, LJC;->q:Z

    .line 413
    .line 414
    if-nez v0, :cond_a

    .line 415
    .line 416
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 417
    :try_start_3
    iget-object v0, v2, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_9

    .line 424
    .line 425
    monitor-exit v2

    .line 426
    goto/16 :goto_d

    .line 427
    .line 428
    :catchall_1
    move-exception v0

    .line 429
    goto :goto_3

    .line 430
    :cond_9
    new-instance v0, LIC;

    .line 431
    .line 432
    iget-object v9, v2, LJC;->l:Ljava/lang/String;

    .line 433
    .line 434
    new-instance v10, LnB;

    .line 435
    .line 436
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-direct {v0, v9, v10}, LIC;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v2, LJC;->o:LIC;

    .line 443
    .line 444
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 445
    :try_start_4
    new-instance v9, Ljava/lang/Thread;

    .line 446
    .line 447
    new-instance v10, LGC;

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    invoke-direct {v10, v0, v8, v12}, LGC;-><init>(LIC;ZI)V

    .line 451
    .line 452
    .line 453
    const-string v0, "Carrier check beside the VPN"

    .line 454
    .line 455
    invoke-direct {v9, v10, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    .line 462
    .line 463
    .line 464
    iget-object v0, v2, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 467
    .line 468
    .line 469
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 470
    if-eqz v0, :cond_a

    .line 471
    .line 472
    goto/16 :goto_d

    .line 473
    .line 474
    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 475
    :try_start_6
    throw v0

    .line 476
    :cond_a
    new-instance v9, Lnj0;

    .line 477
    .line 478
    const-string v10, "127.0.0.1:1080"

    .line 479
    .line 480
    if-eqz v8, :cond_b

    .line 481
    .line 482
    const-string v0, "hero-local-hev-udp"

    .line 483
    .line 484
    :goto_4
    move-object v12, v0

    .line 485
    goto :goto_5

    .line 486
    :cond_b
    const-string v0, "127.0.0.1:7300"

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :goto_5
    const-string v0, "127.0.0.1"

    .line 490
    .line 491
    filled-new-array {v0}, [Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    new-array v14, v3, [Ljava/lang/String;

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    invoke-direct/range {v9 .. v15}, Lnj0;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v2, LJC;->g:Landroid/os/Handler;

    .line 502
    .line 503
    new-instance v10, LLq;

    .line 504
    .line 505
    const/16 v11, 0xe

    .line 506
    .line 507
    invoke-direct {v10, v11, v2, v9}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 511
    .line 512
    .line 513
    iput-boolean v5, v2, LJC;->e:Z

    .line 514
    .line 515
    :goto_6
    iget-object v0, v2, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_15

    .line 522
    .line 523
    if-eqz v8, :cond_d

    .line 524
    .line 525
    iget-object v0, v2, LJC;->d:LBC;

    .line 526
    .line 527
    iget-boolean v0, v0, LBC;->l:Z

    .line 528
    .line 529
    if-eqz v0, :cond_c

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 533
    .line 534
    const-string v3, "Hysteria2 server disabled UDP relay"

    .line 535
    .line 536
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :cond_d
    :goto_7
    iget-object v0, v2, LJC;->j:Landroid/net/ConnectivityManager;

    .line 541
    .line 542
    iget-object v9, v2, LJC;->i:Landroid/net/Network;

    .line 543
    .line 544
    invoke-virtual {v0, v9}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-eqz v0, :cond_e

    .line 549
    .line 550
    invoke-virtual {v0, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_e

    .line 555
    .line 556
    move v0, v5

    .line 557
    goto :goto_8

    .line 558
    :cond_e
    move v0, v3

    .line 559
    :goto_8
    iget-object v9, v2, LJC;->d:LBC;

    .line 560
    .line 561
    iget-object v10, v9, LBC;->f:Ljava/lang/Process;

    .line 562
    .line 563
    iget-object v9, v9, LBC;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 564
    .line 565
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    if-nez v9, :cond_f

    .line 570
    .line 571
    if-eqz v10, :cond_f

    .line 572
    .line 573
    invoke-static {v10}, LlB;->x(Ljava/lang/Process;)Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-eqz v9, :cond_f

    .line 578
    .line 579
    move v9, v5

    .line 580
    goto :goto_9

    .line 581
    :cond_f
    move v9, v3

    .line 582
    :goto_9
    if-eqz v9, :cond_10

    .line 583
    .line 584
    if-nez v0, :cond_11

    .line 585
    .line 586
    :cond_10
    invoke-virtual {v2, v4, v6, v8}, LJC;->l(Lorg/json/JSONObject;LKo;Z)V

    .line 587
    .line 588
    .line 589
    :cond_11
    const-wide/16 v9, 0x3e8

    .line 590
    .line 591
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 592
    .line 593
    .line 594
    goto :goto_6

    .line 595
    :goto_a
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 596
    :try_start_8
    throw v0

    .line 597
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 598
    .line 599
    const-string v3, "Network manager unavailable"

    .line 600
    .line 601
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 606
    .line 607
    const-string v3, "Hysteria2 requires ARM64 Android 8+"

    .line 608
    .line 609
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 613
    :goto_b
    iget-object v3, v2, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-nez v3, :cond_15

    .line 620
    .line 621
    new-instance v3, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    const-string v4, "Hysteria2: "

    .line 624
    .line 625
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    if-nez v4, :cond_14

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    goto :goto_c

    .line 643
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    :goto_c
    invoke-static {v0}, LsP;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v2, v0}, LJC;->e(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :cond_15
    :goto_d
    return-void

    .line 662
    :pswitch_0
    invoke-direct {v1}, Lk1;->d()V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :pswitch_1
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lio/bidmachine/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

    .line 669
    .line 670
    invoke-interface {v0}, Lio/bidmachine/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;->onPrepared()V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_2
    invoke-direct {v1}, Lk1;->c()V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_3
    invoke-direct {v1}, Lk1;->b()V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_4
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lfv;

    .line 685
    .line 686
    iget-object v2, v0, Lfv;->a:Lcv;

    .line 687
    .line 688
    iget-object v0, v0, Lfv;->b:Lev;

    .line 689
    .line 690
    invoke-static {v0}, Lgv;->b(Lev;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-interface {v2, v0}, Lcv;->d(Z)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_5
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, LGr;

    .line 701
    .line 702
    iget-object v2, v0, LGr;->h:Landroid/widget/AutoCompleteTextView;

    .line 703
    .line 704
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-virtual {v0, v2}, LGr;->t(Z)V

    .line 709
    .line 710
    .line 711
    iput-boolean v2, v0, LGr;->m:Z

    .line 712
    .line 713
    return-void

    .line 714
    :pswitch_6
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;

    .line 717
    .line 718
    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->c(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_7
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, LBq;

    .line 725
    .line 726
    :cond_16
    :goto_e
    iget-boolean v2, v0, LBq;->o:Z

    .line 727
    .line 728
    if-nez v2, :cond_17

    .line 729
    .line 730
    :try_start_9
    iget-object v2, v0, LBq;->b:Ljava/net/ServerSocket;

    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    iget-object v3, v0, LBq;->f:Ljava/util/Set;

    .line 737
    .line 738
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 739
    .line 740
    .line 741
    :try_start_a
    iget-object v3, v0, LBq;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 742
    .line 743
    new-instance v4, LB2;

    .line 744
    .line 745
    const/16 v5, 0x1c

    .line 746
    .line 747
    invoke-direct {v4, v5, v0, v2}, LB2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 751
    .line 752
    .line 753
    goto :goto_e

    .line 754
    :catch_1
    :try_start_b
    invoke-virtual {v0, v2}, LBq;->c(Ljava/net/Socket;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 755
    .line 756
    .line 757
    goto :goto_e

    .line 758
    :catch_2
    iget-boolean v2, v0, LBq;->o:Z

    .line 759
    .line 760
    if-nez v2, :cond_16

    .line 761
    .line 762
    invoke-virtual {v0}, LBq;->interrupt()V

    .line 763
    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_17
    return-void

    .line 767
    :pswitch_8
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Lio/bidmachine/media3/ui/DefaultTimeBar;

    .line 770
    .line 771
    invoke-static {v0}, Lio/bidmachine/media3/ui/DefaultTimeBar;->a(Lio/bidmachine/media3/ui/DefaultTimeBar;)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_9
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;

    .line 778
    .line 779
    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->g(Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :pswitch_a
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lio/bidmachine/media3/exoplayer/audio/DefaultAudioSink;

    .line 786
    .line 787
    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/audio/DefaultAudioSink;->c(Lio/bidmachine/media3/exoplayer/audio/DefaultAudioSink;)V

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :pswitch_b
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 794
    .line 795
    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;->s(Lio/bidmachine/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_c
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, LDi;

    .line 802
    .line 803
    invoke-static {v0}, LDi;->a(LDi;)V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :pswitch_d
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Lzi;

    .line 810
    .line 811
    iget-object v2, v0, Lzi;->b:Ljava/lang/Runnable;

    .line 812
    .line 813
    if-eqz v2, :cond_18

    .line 814
    .line 815
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 816
    .line 817
    .line 818
    const/4 v2, 0x0

    .line 819
    iput-object v2, v0, Lzi;->b:Ljava/lang/Runnable;

    .line 820
    .line 821
    :cond_18
    return-void

    .line 822
    :pswitch_e
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, LBi;

    .line 825
    .line 826
    invoke-virtual {v0}, LBi;->invalidateMenu()V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :pswitch_f
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lxh;

    .line 833
    .line 834
    const-class v2, Lxh;

    .line 835
    .line 836
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-eqz v3, :cond_19

    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_19
    :try_start_c
    const-string v3, "this$0"

    .line 844
    .line 845
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Lxh;->h()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 849
    .line 850
    .line 851
    goto :goto_f

    .line 852
    :catchall_2
    move-exception v0

    .line 853
    invoke-static {v2, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 854
    .line 855
    .line 856
    :goto_f
    return-void

    .line 857
    :pswitch_10
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, LSg;

    .line 860
    .line 861
    const/4 v2, 0x1

    .line 862
    invoke-virtual {v0, v2}, LSg;->t(Z)V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :pswitch_11
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 869
    .line 870
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->n0()V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :pswitch_12
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;

    .line 877
    .line 878
    invoke-static {v0}, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;->c(Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;)V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :pswitch_13
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lio/bidmachine/InitializationCallback;

    .line 885
    .line 886
    invoke-interface {v0}, Lio/bidmachine/InitializationCallback;->onInitialized()V

    .line 887
    .line 888
    .line 889
    return-void

    .line 890
    :pswitch_14
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lcom/vungle/ads/internal/load/BaseAdLoader;

    .line 893
    .line 894
    invoke-static {v0}, Lcom/vungle/ads/internal/load/BaseAdLoader;->a(Lcom/vungle/ads/internal/load/BaseAdLoader;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :pswitch_15
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Lcom/unity3d/services/banners/BannerView;

    .line 901
    .line 902
    invoke-static {v0}, Lcom/unity3d/services/banners/BannerView;->a(Lcom/unity3d/services/banners/BannerView;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :pswitch_16
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    .line 909
    .line 910
    invoke-static {v0}, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;->w(Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;)V

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    :pswitch_17
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenActivity;

    .line 917
    .line 918
    invoke-static {v0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->b(Lcom/applovin/adview/AppLovinFullscreenActivity;)V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :pswitch_18
    invoke-direct {v1}, Lk1;->a()V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_19
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lmx;

    .line 929
    .line 930
    const-class v2, Lw8;

    .line 931
    .line 932
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    if-eqz v3, :cond_1a

    .line 937
    .line 938
    goto :goto_10

    .line 939
    :cond_1a
    :try_start_d
    const-string v3, "$reason"

    .line 940
    .line 941
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v0}, Lw8;->d(Lmx;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 945
    .line 946
    .line 947
    goto :goto_10

    .line 948
    :catchall_3
    move-exception v0

    .line 949
    invoke-static {v2, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 950
    .line 951
    .line 952
    :goto_10
    return-void

    .line 953
    :pswitch_1a
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lk6;

    .line 956
    .line 957
    iget-object v0, v0, Lk6;->c:Lij0;

    .line 958
    .line 959
    iget-object v0, v0, Lij0;->b:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lk6;

    .line 962
    .line 963
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 964
    .line 965
    .line 966
    move-result-wide v2

    .line 967
    iget-object v4, v0, Lk6;->b:Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 970
    .line 971
    .line 972
    move-result-wide v5

    .line 973
    const/4 v8, 0x0

    .line 974
    :goto_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    if-ge v8, v9, :cond_29

    .line 979
    .line 980
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    check-cast v9, Lme0;

    .line 985
    .line 986
    if-nez v9, :cond_1c

    .line 987
    .line 988
    :cond_1b
    :goto_12
    move/from16 v25, v8

    .line 989
    .line 990
    goto/16 :goto_1c

    .line 991
    .line 992
    :cond_1c
    iget-object v12, v0, Lk6;->a:Lvc0;

    .line 993
    .line 994
    invoke-virtual {v12, v9}, Lvc0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v13

    .line 998
    check-cast v13, Ljava/lang/Long;

    .line 999
    .line 1000
    if-nez v13, :cond_1d

    .line 1001
    .line 1002
    goto :goto_13

    .line 1003
    :cond_1d
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v13

    .line 1007
    cmp-long v13, v13, v5

    .line 1008
    .line 1009
    if-gez v13, :cond_1b

    .line 1010
    .line 1011
    invoke-virtual {v12, v9}, Lvc0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    :goto_13
    iget-wide v12, v9, Lme0;->f:J

    .line 1015
    .line 1016
    const-wide/16 v14, 0x0

    .line 1017
    .line 1018
    cmp-long v16, v12, v14

    .line 1019
    .line 1020
    if-nez v16, :cond_1e

    .line 1021
    .line 1022
    iput-wide v2, v9, Lme0;->f:J

    .line 1023
    .line 1024
    iget v10, v9, Lme0;->b:F

    .line 1025
    .line 1026
    invoke-virtual {v9, v10}, Lme0;->c(F)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_12

    .line 1030
    :cond_1e
    sub-long v12, v2, v12

    .line 1031
    .line 1032
    iput-wide v2, v9, Lme0;->f:J

    .line 1033
    .line 1034
    invoke-static {}, Lme0;->b()Lk6;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v14

    .line 1038
    iget v14, v14, Lk6;->g:F

    .line 1039
    .line 1040
    const/4 v15, 0x0

    .line 1041
    cmpl-float v17, v14, v15

    .line 1042
    .line 1043
    if-nez v17, :cond_1f

    .line 1044
    .line 1045
    const-wide/32 v12, 0x7fffffff

    .line 1046
    .line 1047
    .line 1048
    :goto_14
    move-wide/from16 v22, v12

    .line 1049
    .line 1050
    goto :goto_15

    .line 1051
    :cond_1f
    long-to-float v12, v12

    .line 1052
    div-float/2addr v12, v14

    .line 1053
    float-to-long v12, v12

    .line 1054
    goto :goto_14

    .line 1055
    :goto_15
    iget-boolean v12, v9, Lme0;->l:Z

    .line 1056
    .line 1057
    const v13, -0x800001

    .line 1058
    .line 1059
    .line 1060
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 1061
    .line 1062
    .line 1063
    if-eqz v12, :cond_21

    .line 1064
    .line 1065
    iget v12, v9, Lme0;->k:F

    .line 1066
    .line 1067
    cmpl-float v17, v12, v14

    .line 1068
    .line 1069
    if-eqz v17, :cond_20

    .line 1070
    .line 1071
    iget-object v11, v9, Lme0;->j:Lne0;

    .line 1072
    .line 1073
    move/from16 v25, v8

    .line 1074
    .line 1075
    float-to-double v7, v12

    .line 1076
    iput-wide v7, v11, Lne0;->i:D

    .line 1077
    .line 1078
    iput v14, v9, Lme0;->k:F

    .line 1079
    .line 1080
    goto :goto_16

    .line 1081
    :cond_20
    move/from16 v25, v8

    .line 1082
    .line 1083
    :goto_16
    iget-object v7, v9, Lme0;->j:Lne0;

    .line 1084
    .line 1085
    iget-wide v7, v7, Lne0;->i:D

    .line 1086
    .line 1087
    double-to-float v7, v7

    .line 1088
    iput v7, v9, Lme0;->b:F

    .line 1089
    .line 1090
    iput v15, v9, Lme0;->a:F

    .line 1091
    .line 1092
    const/4 v7, 0x0

    .line 1093
    iput-boolean v7, v9, Lme0;->l:Z

    .line 1094
    .line 1095
    :goto_17
    const/4 v7, 0x1

    .line 1096
    goto/16 :goto_19

    .line 1097
    .line 1098
    :cond_21
    move/from16 v25, v8

    .line 1099
    .line 1100
    iget v7, v9, Lme0;->k:F

    .line 1101
    .line 1102
    cmpl-float v7, v7, v14

    .line 1103
    .line 1104
    if-eqz v7, :cond_22

    .line 1105
    .line 1106
    iget-object v7, v9, Lme0;->j:Lne0;

    .line 1107
    .line 1108
    iget v8, v9, Lme0;->b:F

    .line 1109
    .line 1110
    float-to-double v11, v8

    .line 1111
    iget v8, v9, Lme0;->a:F

    .line 1112
    .line 1113
    move-wide/from16 v27, v11

    .line 1114
    .line 1115
    float-to-double v10, v8

    .line 1116
    const-wide/16 v17, 0x2

    .line 1117
    .line 1118
    div-long v31, v22, v17

    .line 1119
    .line 1120
    move-object/from16 v26, v7

    .line 1121
    .line 1122
    move-wide/from16 v29, v10

    .line 1123
    .line 1124
    invoke-virtual/range {v26 .. v32}, Lne0;->a(DDJ)LOr;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    iget-object v8, v9, Lme0;->j:Lne0;

    .line 1129
    .line 1130
    iget v10, v9, Lme0;->k:F

    .line 1131
    .line 1132
    float-to-double v10, v10

    .line 1133
    iput-wide v10, v8, Lne0;->i:D

    .line 1134
    .line 1135
    iput v14, v9, Lme0;->k:F

    .line 1136
    .line 1137
    iget v10, v7, LOr;->a:F

    .line 1138
    .line 1139
    float-to-double v10, v10

    .line 1140
    iget v7, v7, LOr;->b:F

    .line 1141
    .line 1142
    float-to-double v14, v7

    .line 1143
    move-object/from16 v33, v8

    .line 1144
    .line 1145
    move-wide/from16 v34, v10

    .line 1146
    .line 1147
    move-wide/from16 v36, v14

    .line 1148
    .line 1149
    move-wide/from16 v38, v31

    .line 1150
    .line 1151
    invoke-virtual/range {v33 .. v39}, Lne0;->a(DDJ)LOr;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v7

    .line 1155
    iget v8, v7, LOr;->a:F

    .line 1156
    .line 1157
    iput v8, v9, Lme0;->b:F

    .line 1158
    .line 1159
    iget v7, v7, LOr;->b:F

    .line 1160
    .line 1161
    iput v7, v9, Lme0;->a:F

    .line 1162
    .line 1163
    goto :goto_18

    .line 1164
    :cond_22
    iget-object v7, v9, Lme0;->j:Lne0;

    .line 1165
    .line 1166
    iget v8, v9, Lme0;->b:F

    .line 1167
    .line 1168
    float-to-double v10, v8

    .line 1169
    iget v8, v9, Lme0;->a:F

    .line 1170
    .line 1171
    float-to-double v14, v8

    .line 1172
    move-object/from16 v17, v7

    .line 1173
    .line 1174
    move-wide/from16 v18, v10

    .line 1175
    .line 1176
    move-wide/from16 v20, v14

    .line 1177
    .line 1178
    invoke-virtual/range {v17 .. v23}, Lne0;->a(DDJ)LOr;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v7

    .line 1182
    iget v8, v7, LOr;->a:F

    .line 1183
    .line 1184
    iput v8, v9, Lme0;->b:F

    .line 1185
    .line 1186
    iget v7, v7, LOr;->b:F

    .line 1187
    .line 1188
    iput v7, v9, Lme0;->a:F

    .line 1189
    .line 1190
    :goto_18
    iget v7, v9, Lme0;->b:F

    .line 1191
    .line 1192
    invoke-static {v7, v13}, Ljava/lang/Math;->max(FF)F

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    iput v7, v9, Lme0;->b:F

    .line 1197
    .line 1198
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    .line 1202
    .line 1203
    .line 1204
    move-result v7

    .line 1205
    iput v7, v9, Lme0;->b:F

    .line 1206
    .line 1207
    iget v8, v9, Lme0;->a:F

    .line 1208
    .line 1209
    iget-object v10, v9, Lme0;->j:Lne0;

    .line 1210
    .line 1211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1215
    .line 1216
    .line 1217
    move-result v8

    .line 1218
    float-to-double v14, v8

    .line 1219
    iget-wide v12, v10, Lne0;->e:D

    .line 1220
    .line 1221
    cmpg-double v12, v14, v12

    .line 1222
    .line 1223
    if-gez v12, :cond_23

    .line 1224
    .line 1225
    iget-wide v12, v10, Lne0;->i:D

    .line 1226
    .line 1227
    double-to-float v12, v12

    .line 1228
    sub-float/2addr v7, v12

    .line 1229
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    float-to-double v12, v7

    .line 1234
    iget-wide v14, v10, Lne0;->d:D

    .line 1235
    .line 1236
    cmpg-double v7, v12, v14

    .line 1237
    .line 1238
    if-gez v7, :cond_23

    .line 1239
    .line 1240
    iget-object v7, v9, Lme0;->j:Lne0;

    .line 1241
    .line 1242
    iget-wide v12, v7, Lne0;->i:D

    .line 1243
    .line 1244
    double-to-float v7, v12

    .line 1245
    iput v7, v9, Lme0;->b:F

    .line 1246
    .line 1247
    const/4 v7, 0x0

    .line 1248
    iput v7, v9, Lme0;->a:F

    .line 1249
    .line 1250
    goto/16 :goto_17

    .line 1251
    .line 1252
    :cond_23
    const/4 v7, 0x0

    .line 1253
    :goto_19
    iget v10, v9, Lme0;->b:F

    .line 1254
    .line 1255
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 1259
    .line 1260
    .line 1261
    move-result v10

    .line 1262
    iput v10, v9, Lme0;->b:F

    .line 1263
    .line 1264
    const v8, -0x800001

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 1268
    .line 1269
    .line 1270
    move-result v8

    .line 1271
    iput v8, v9, Lme0;->b:F

    .line 1272
    .line 1273
    invoke-virtual {v9, v8}, Lme0;->c(F)V

    .line 1274
    .line 1275
    .line 1276
    if-eqz v7, :cond_28

    .line 1277
    .line 1278
    iget-object v7, v9, Lme0;->h:Ljava/util/ArrayList;

    .line 1279
    .line 1280
    const/4 v8, 0x0

    .line 1281
    iput-boolean v8, v9, Lme0;->e:Z

    .line 1282
    .line 1283
    invoke-static {}, Lme0;->b()Lk6;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v8

    .line 1287
    iget-object v10, v8, Lk6;->a:Lvc0;

    .line 1288
    .line 1289
    invoke-virtual {v10, v9}, Lvc0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    iget-object v10, v8, Lk6;->b:Ljava/util/ArrayList;

    .line 1293
    .line 1294
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1295
    .line 1296
    .line 1297
    move-result v11

    .line 1298
    if-ltz v11, :cond_24

    .line 1299
    .line 1300
    const/4 v12, 0x0

    .line 1301
    invoke-virtual {v10, v11, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    const/4 v10, 0x1

    .line 1305
    iput-boolean v10, v8, Lk6;->f:Z

    .line 1306
    .line 1307
    :cond_24
    const-wide/16 v10, 0x0

    .line 1308
    .line 1309
    iput-wide v10, v9, Lme0;->f:J

    .line 1310
    .line 1311
    const/4 v8, 0x0

    .line 1312
    :goto_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1313
    .line 1314
    .line 1315
    move-result v9

    .line 1316
    if-ge v8, v9, :cond_26

    .line 1317
    .line 1318
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v9

    .line 1322
    if-nez v9, :cond_25

    .line 1323
    .line 1324
    add-int/lit8 v8, v8, 0x1

    .line 1325
    .line 1326
    goto :goto_1a

    .line 1327
    :cond_25
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1335
    .line 1336
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1337
    .line 1338
    .line 1339
    throw v0

    .line 1340
    :cond_26
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1341
    .line 1342
    .line 1343
    move-result v8

    .line 1344
    const/16 v24, 0x1

    .line 1345
    .line 1346
    add-int/lit8 v8, v8, -0x1

    .line 1347
    .line 1348
    :goto_1b
    if-ltz v8, :cond_28

    .line 1349
    .line 1350
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v9

    .line 1354
    if-nez v9, :cond_27

    .line 1355
    .line 1356
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    :cond_27
    add-int/lit8 v8, v8, -0x1

    .line 1360
    .line 1361
    goto :goto_1b

    .line 1362
    :cond_28
    :goto_1c
    add-int/lit8 v8, v25, 0x1

    .line 1363
    .line 1364
    goto/16 :goto_11

    .line 1365
    .line 1366
    :cond_29
    iget-boolean v2, v0, Lk6;->f:Z

    .line 1367
    .line 1368
    if-eqz v2, :cond_2d

    .line 1369
    .line 1370
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    const/16 v24, 0x1

    .line 1375
    .line 1376
    add-int/lit8 v2, v2, -0x1

    .line 1377
    .line 1378
    :goto_1d
    if-ltz v2, :cond_2b

    .line 1379
    .line 1380
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    if-nez v3, :cond_2a

    .line 1385
    .line 1386
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    :cond_2a
    add-int/lit8 v2, v2, -0x1

    .line 1390
    .line 1391
    goto :goto_1d

    .line 1392
    :cond_2b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    if-nez v2, :cond_2c

    .line 1397
    .line 1398
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1399
    .line 1400
    const/16 v3, 0x21

    .line 1401
    .line 1402
    if-lt v2, v3, :cond_2c

    .line 1403
    .line 1404
    iget-object v2, v0, Lk6;->h:LG7;

    .line 1405
    .line 1406
    iget-object v3, v2, LG7;->b:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v3, Li6;

    .line 1409
    .line 1410
    invoke-static {v3}, Lz1;->u(Li6;)Z

    .line 1411
    .line 1412
    .line 1413
    const/4 v12, 0x0

    .line 1414
    iput-object v12, v2, LG7;->b:Ljava/lang/Object;

    .line 1415
    .line 1416
    :cond_2c
    const/4 v7, 0x0

    .line 1417
    iput-boolean v7, v0, Lk6;->f:Z

    .line 1418
    .line 1419
    :cond_2d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-lez v2, :cond_2e

    .line 1424
    .line 1425
    iget-object v2, v0, Lk6;->e:LG7;

    .line 1426
    .line 1427
    iget-object v0, v0, Lk6;->d:Lk1;

    .line 1428
    .line 1429
    iget-object v2, v2, LG7;->b:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v2, Landroid/view/Choreographer;

    .line 1432
    .line 1433
    new-instance v3, Lj6;

    .line 1434
    .line 1435
    invoke-direct {v3, v0}, Lj6;-><init>(Ljava/lang/Runnable;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_2e
    return-void

    .line 1442
    :pswitch_1b
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v0, Lio/bidmachine/AdCridThreadHandler;

    .line 1445
    .line 1446
    invoke-static {v0}, Lio/bidmachine/AdCridThreadHandler;->a(Lio/bidmachine/AdCridThreadHandler;)V

    .line 1447
    .line 1448
    .line 1449
    return-void

    .line 1450
    :pswitch_1c
    iget-object v0, v1, Lk1;->b:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v0, Lxh;

    .line 1453
    .line 1454
    const-string v2, "this$0"

    .line 1455
    .line 1456
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v0}, Lxh;->i()V

    .line 1460
    .line 1461
    .line 1462
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
