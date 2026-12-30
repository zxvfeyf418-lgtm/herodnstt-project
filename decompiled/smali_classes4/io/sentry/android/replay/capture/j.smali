.class public final Lio/sentry/android/replay/capture/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lio/sentry/X;Lio/sentry/j2;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/k2;Lio/sentry/android/replay/i;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/m;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p15

    const-string v15, "options"

    move-object/from16 v5, p1

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSegmentTimestamp"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayType"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "events"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_21

    .line 1
    iget-object v7, v12, Lio/sentry/android/replay/i;->h:Ljava/util/ArrayList;

    iget-object v8, v12, Lio/sentry/android/replay/i;->a:Lio/sentry/j2;

    const-wide/32 v9, 0x493e0

    move-object/from16 v16, v6

    move-wide/from16 v5, p2

    .line 2
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v17

    .line 3
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    move-wide v9, v5

    .line 4
    new-instance v6, Ljava/io/File;

    invoke-virtual {v12}, Lio/sentry/android/replay/i;->g()Ljava/io/File;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v19, v7

    const-string v7, ".mp4"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    iget-object v5, v12, Lio/sentry/android/replay/i;->d:Lio/sentry/util/a;

    .line 6
    const-string v0, "videoFile"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v20, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v22

    cmp-long v0, v22, v20

    if-lez v0, :cond_0

    .line 8
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 9
    :cond_0
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    move-object/from16 v22, v15

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v8}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    move-result-object v0

    sget-object v5, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    const-string v6, "No captured frames, skipping generating a video segment"

    new-array v8, v15, [Ljava/lang/Object;

    invoke-interface {v0, v5, v6, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v12, p7

    move-object/from16 v24, v16

    :goto_0
    const/4 v10, 0x0

    goto/16 :goto_f

    .line 11
    :cond_1
    invoke-virtual {v5}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v15

    .line 12
    :try_start_0
    new-instance v0, Lio/sentry/android/replay/video/d;

    move-object/from16 v23, v5

    .line 13
    new-instance v5, Lio/sentry/android/replay/video/a;

    move/from16 v7, p8

    move-object v14, v8

    move-wide v2, v9

    move-object/from16 v24, v16

    move/from16 v8, p7

    move/from16 v9, p11

    move/from16 v10, p12

    invoke-direct/range {v5 .. v10}, Lio/sentry/android/replay/video/a;-><init>(Ljava/io/File;IIII)V

    move-object v7, v5

    move v5, v9

    .line 14
    invoke-direct {v0, v14, v7}, Lio/sentry/android/replay/video/d;-><init>(Lio/sentry/j2;Lio/sentry/android/replay/video/a;)V

    .line 15
    iget-object v7, v0, Lio/sentry/android/replay/video/d;->d:Landroid/media/MediaCodec;

    .line 16
    iget-object v8, v0, Lio/sentry/android/replay/video/d;->e:Ljava/lang/Object;

    .line 17
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/MediaFormat;

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 18
    invoke-virtual {v7, v8, v10, v10, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 19
    invoke-virtual {v7}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v8

    iput-object v8, v0, Lio/sentry/android/replay/video/d;->h:Landroid/view/Surface;

    .line 20
    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    const/4 v7, 0x0

    .line 21
    invoke-virtual {v0, v7}, Lio/sentry/android/replay/video/d;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 22
    invoke-static {v15, v10}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 23
    iput-object v0, v12, Lio/sentry/android/replay/i;->f:Lio/sentry/android/replay/video/d;

    const/16 v0, 0x3e8

    int-to-long v7, v0

    int-to-long v9, v5

    .line 24
    div-long/2addr v7, v9

    .line 25
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/android/replay/j;

    add-long v9, v2, v17

    const-wide/high16 v17, -0x8000000000000000L

    cmp-long v15, v9, v17

    if-gtz v15, :cond_2

    .line 26
    sget-object v2, LLP;->e:LKP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v2, LLP;->f:LLP;

    move-wide/from16 v25, v9

    goto :goto_1

    .line 28
    :cond_2
    new-instance v15, LLP;

    const-wide/16 v17, 0x1

    move-wide/from16 v25, v9

    sub-long v9, v25, v17

    invoke-direct {v15, v2, v3, v9, v10}, LLP;-><init>(JJ)V

    move-object v2, v15

    .line 29
    :goto_1
    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v3, v7, v20

    if-lez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    .line 30
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v3, v9}, LZ40;->a(ZLjava/lang/Number;)V

    .line 31
    sget-object v3, LIP;->d:LHP;

    .line 32
    iget-wide v9, v2, LIP;->a:J

    move-wide/from16 v28, v9

    .line 33
    iget-wide v9, v2, LIP;->b:J

    move-object/from16 p12, v3

    .line 34
    iget-wide v2, v2, LIP;->c:J

    cmp-long v2, v2, v20

    if-lez v2, :cond_4

    move-wide/from16 v32, v7

    goto :goto_3

    :cond_4
    neg-long v2, v7

    move-wide/from16 v32, v2

    .line 35
    :goto_3
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v27, LIP;

    move-wide/from16 v30, v9

    invoke-direct/range {v27 .. v33}, LIP;-><init>(JJJ)V

    move-object/from16 v2, v27

    cmp-long v3, v32, v20

    .line 37
    iget-wide v9, v2, LIP;->b:J

    if-lez v3, :cond_5

    cmp-long v2, v28, v9

    if-lez v2, :cond_6

    :cond_5
    if-gez v3, :cond_d

    cmp-long v2, v9, v28

    if-gtz v2, :cond_d

    :cond_6
    const/4 v2, 0x0

    .line 38
    :goto_4
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 39
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lio/sentry/android/replay/j;

    add-long v17, v28, v7

    move/from16 p12, v2

    move-object/from16 v27, v3

    .line 41
    iget-wide v2, v15, Lio/sentry/android/replay/j;->b:J

    cmp-long v30, v28, v2

    if-gtz v30, :cond_7

    cmp-long v30, v2, v17

    if-gtz v30, :cond_7

    goto :goto_7

    :cond_7
    cmp-long v2, v2, v17

    if-lez v2, :cond_8

    goto :goto_6

    :cond_8
    move/from16 v2, p12

    move-object/from16 v3, v27

    goto :goto_5

    :cond_9
    move/from16 p12, v2

    :goto_6
    move-object v15, v0

    :goto_7
    if-nez v15, :cond_a

    goto :goto_b

    .line 42
    :cond_a
    :try_start_1
    iget-object v0, v15, Lio/sentry/android/replay/j;->a:Ljava/io/File;

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 44
    invoke-virtual/range {v23 .. v23}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v12, Lio/sentry/android/replay/i;->f:Lio/sentry/android/replay/video/d;

    if-eqz v3, :cond_b

    const-string v5, "bitmap"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lio/sentry/android/replay/video/d;->b(Landroid/graphics/Bitmap;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_9

    :goto_8
    :try_start_3
    invoke-static {v2, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-int/lit8 v2, p12, 0x1

    move v3, v2

    move-object v0, v15

    move-object/from16 v2, v19

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_a

    .line 46
    :goto_9
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v2, v3}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 47
    :goto_a
    invoke-virtual {v14}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    move-result-object v2

    .line 48
    sget-object v3, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 49
    const-string v5, "Unable to decode bitmap and encode it into a video, skipping frame"

    .line 50
    invoke-interface {v2, v3, v5, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    if-eqz v15, :cond_c

    .line 51
    iget-object v0, v15, Lio/sentry/android/replay/j;->a:Ljava/io/File;

    .line 52
    invoke-virtual {v12, v0}, Lio/sentry/android/replay/i;->e(Ljava/io/File;)V

    move-object/from16 v2, v19

    .line 53
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move/from16 v3, p12

    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v2, v19

    move/from16 v3, p12

    move-object v0, v15

    :goto_c
    cmp-long v5, v28, v9

    if-eqz v5, :cond_e

    add-long v28, v28, v32

    move/from16 v5, p11

    move-object/from16 v19, v2

    move v2, v3

    goto/16 :goto_4

    :cond_d
    move-object/from16 v2, v19

    const/4 v3, 0x0

    :cond_e
    if-nez v3, :cond_f

    .line 54
    invoke-virtual {v14}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    move-result-object v0

    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    const-string v3, "Generated a video with no frames, not capturing a replay segment"

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-interface {v0, v2, v3, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v12, v6}, Lio/sentry/android/replay/i;->e(Ljava/io/File;)V

    move/from16 v12, p7

    goto/16 :goto_0

    .line 56
    :cond_f
    invoke-virtual/range {v23 .. v23}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v5

    .line 57
    :try_start_6
    iget-object v0, v12, Lio/sentry/android/replay/i;->f:Lio/sentry/android/replay/video/d;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lio/sentry/android/replay/video/d;->c()V

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_15

    .line 58
    :cond_10
    :goto_d
    iget-object v0, v12, Lio/sentry/android/replay/i;->f:Lio/sentry/android/replay/video/d;

    if-eqz v0, :cond_12

    .line 59
    iget-object v0, v0, Lio/sentry/android/replay/video/d;->g:Lio/sentry/android/replay/video/b;

    .line 60
    iget v7, v0, Lio/sentry/android/replay/video/b;->e:I

    if-nez v7, :cond_11

    goto :goto_e

    .line 61
    :cond_11
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v8, v0, Lio/sentry/android/replay/video/b;->f:J

    iget-wide v14, v0, Lio/sentry/android/replay/video/b;->a:J

    add-long/2addr v8, v14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v8, v9, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v20

    :cond_12
    :goto_e
    const/4 v14, 0x0

    .line 62
    iput-object v14, v12, Lio/sentry/android/replay/i;->f:Lio/sentry/android/replay/video/d;

    .line 63
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 64
    invoke-static {v5, v14}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    .line 65
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v5, Lio/sentry/android/replay/h;

    const/4 v10, 0x0

    move-object v13, v6

    move-object v8, v12

    move-wide/from16 v14, v20

    move-wide/from16 v6, v25

    move/from16 v12, p7

    invoke-direct/range {v5 .. v10}, Lio/sentry/android/replay/h;-><init>(JLjava/lang/Object;Ljava/io/Serializable;I)V

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 68
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 69
    new-instance v10, Lio/sentry/android/replay/d;

    invoke-direct {v10, v13, v3, v14, v15}, Lio/sentry/android/replay/d;-><init>(Ljava/io/File;IJ)V

    :goto_f
    if-nez v10, :cond_13

    goto/16 :goto_18

    .line 70
    :cond_13
    iget-object v0, v10, Lio/sentry/android/replay/d;->a:Ljava/io/File;

    .line 71
    iget v2, v10, Lio/sentry/android/replay/d;->b:I

    .line 72
    iget-wide v5, v10, Lio/sentry/android/replay/d;->c:J

    if-nez p14, :cond_15

    .line 73
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v1, :cond_14

    .line 76
    new-instance v7, Lio/sentry/android/replay/k;

    const/4 v9, 0x1

    invoke-direct {v7, v3, v9}, Lio/sentry/android/replay/k;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-interface {v1, v7}, Lio/sentry/X;->p(Lio/sentry/o1;)V

    .line 77
    :cond_14
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_10

    :cond_15
    move-object/from16 v1, p14

    .line 78
    :goto_10
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Lcom/appodeal/consent/form/b;->u(J)Ljava/util/Date;

    move-result-object v3

    const-string v7, "getDateTime(segmentTimestamp.time + videoDuration)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    new-instance v7, Lio/sentry/l2;

    invoke-direct {v7}, Lio/sentry/l2;-><init>()V

    move-object/from16 v8, p5

    .line 80
    iput-object v8, v7, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 81
    iput-object v8, v7, Lio/sentry/l2;->s:Lio/sentry/protocol/t;

    .line 82
    iput v4, v7, Lio/sentry/l2;->t:I

    .line 83
    iput-object v3, v7, Lio/sentry/l2;->u:Ljava/util/Date;

    move-object/from16 v8, p4

    .line 84
    iput-object v8, v7, Lio/sentry/l2;->v:Ljava/util/Date;

    .line 85
    iput-object v11, v7, Lio/sentry/l2;->r:Lio/sentry/k2;

    .line 86
    iput-object v0, v7, Lio/sentry/l2;->p:Ljava/io/File;

    .line 87
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 88
    new-instance v10, Lio/sentry/rrweb/j;

    invoke-direct {v10}, Lio/sentry/rrweb/j;-><init>()V

    .line 89
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    .line 90
    iput-wide v13, v10, Lio/sentry/rrweb/b;->b:J

    .line 91
    iput v12, v10, Lio/sentry/rrweb/j;->d:I

    move/from16 v11, p8

    .line 92
    iput v11, v10, Lio/sentry/rrweb/j;->e:I

    .line 93
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v10, Lio/sentry/rrweb/m;

    invoke-direct {v10}, Lio/sentry/rrweb/m;-><init>()V

    .line 95
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    .line 96
    iput-wide v13, v10, Lio/sentry/rrweb/b;->b:J

    .line 97
    iput v4, v10, Lio/sentry/rrweb/m;->d:I

    .line 98
    iput-wide v5, v10, Lio/sentry/rrweb/m;->f:J

    .line 99
    iput v2, v10, Lio/sentry/rrweb/m;->k:I

    .line 100
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    .line 101
    iput-wide v5, v10, Lio/sentry/rrweb/m;->e:J

    move/from16 v5, p11

    .line 102
    iput v5, v10, Lio/sentry/rrweb/m;->m:I

    .line 103
    iput v12, v10, Lio/sentry/rrweb/m;->i:I

    .line 104
    iput v11, v10, Lio/sentry/rrweb/m;->j:I

    const/4 v2, 0x0

    .line 105
    iput v2, v10, Lio/sentry/rrweb/m;->n:I

    .line 106
    iput v2, v10, Lio/sentry/rrweb/m;->o:I

    .line 107
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/e;

    .line 110
    invoke-virtual {v2}, Lio/sentry/e;->a()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    const-wide/16 v10, 0x64

    add-long/2addr v5, v10

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    cmp-long v5, v5, v10

    if-ltz v5, :cond_16

    .line 111
    invoke-virtual {v2}, Lio/sentry/e;->a()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    cmp-long v5, v5, v10

    if-gez v5, :cond_16

    .line 112
    invoke-virtual/range {p1 .. p1}, Lio/sentry/j2;->getReplayController()Lio/sentry/g1;

    move-result-object v5

    invoke-interface {v5}, Lio/sentry/g1;->w()Lio/sentry/f1;

    move-result-object v5

    invoke-interface {v5, v2}, Lio/sentry/f1;->g(Lio/sentry/e;)Lio/sentry/rrweb/b;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 113
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    instance-of v5, v2, Lio/sentry/rrweb/a;

    if-eqz v5, :cond_17

    move-object v10, v2

    check-cast v10, Lio/sentry/rrweb/a;

    goto :goto_12

    :cond_17
    const/4 v10, 0x0

    :goto_12
    if-eqz v10, :cond_18

    .line 115
    iget-object v10, v10, Lio/sentry/rrweb/a;->f:Ljava/lang/String;

    goto :goto_13

    :cond_18
    const/4 v10, 0x0

    .line 116
    :goto_13
    const-string v5, "navigation"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 117
    check-cast v2, Lio/sentry/rrweb/a;

    .line 118
    iget-object v5, v2, Lio/sentry/rrweb/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    const-string v6, "to"

    if-eqz v5, :cond_19

    const-string v10, "data"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1a

    :cond_19
    const/4 v10, 0x0

    :cond_1a
    instance-of v5, v10, Ljava/lang/String;

    if-eqz v5, :cond_16

    .line 120
    iget-object v2, v2, Lio/sentry/rrweb/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1b
    if-eqz p13, :cond_1c

    .line 122
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, p13

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 123
    invoke-virtual {v0, v13}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 124
    :cond_1c
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    new-instance v3, Lbl;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v8, v9}, Lbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p15

    move-object/from16 v5, v24

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-interface {v14}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v6, "events.iterator()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    :cond_1d
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 127
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/sentry/rrweb/b;

    .line 128
    iget-wide v10, v6, Lio/sentry/rrweb/b;->b:J

    cmp-long v8, v10, v1

    if-gez v8, :cond_1d

    .line 129
    const-string v8, "event"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lbl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_14

    :cond_1e
    if-nez v4, :cond_20

    .line 131
    new-instance v1, Lio/sentry/rrweb/k;

    .line 132
    sget-object v2, Lio/sentry/rrweb/c;->Custom:Lio/sentry/rrweb/c;

    invoke-direct {v1, v2}, Lio/sentry/rrweb/b;-><init>(Lio/sentry/rrweb/c;)V

    .line 133
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lio/sentry/rrweb/k;->d:Ljava/util/HashMap;

    move-object/from16 v3, v22

    .line 134
    iput-object v3, v1, Lio/sentry/rrweb/k;->c:Ljava/lang/String;

    .line 135
    invoke-virtual/range {p1 .. p1}, Lio/sentry/j2;->getSdkVersion()Lio/sentry/protocol/r;

    move-result-object v3

    if-eqz v3, :cond_1f

    .line 136
    const-string v5, "nativeSdkName"

    .line 137
    iget-object v6, v3, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 138
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    const-string v5, "nativeSdkVersion"

    .line 140
    iget-object v3, v3, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 141
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    move-result-object v3

    .line 143
    iget-object v5, v3, Lio/sentry/n2;->b:Ljava/lang/Double;

    iget-object v6, v3, Lio/sentry/n2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 144
    const-string v8, "errorSampleRate"

    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    const-string v5, "sessionSampleRate"

    .line 146
    iget-object v8, v3, Lio/sentry/n2;->a:Ljava/lang/Double;

    .line 147
    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    const-string v5, "android.widget.ImageView"

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 149
    const-string v8, "maskAllImages"

    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    const-string v5, "android.widget.TextView"

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 151
    const-string v8, "maskAllText"

    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget-object v5, v3, Lio/sentry/n2;->e:Lio/sentry/m2;

    .line 153
    invoke-virtual {v5}, Lio/sentry/m2;->serializedName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "quality"

    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    const-string v5, "maskedViewClasses"

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    const-string v5, "unmaskedViewClasses"

    .line 156
    iget-object v3, v3, Lio/sentry/n2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 157
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    :cond_20
    new-instance v1, Lio/sentry/i1;

    .line 160
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 162
    iput-object v2, v1, Lio/sentry/i1;->a:Ljava/lang/Integer;

    .line 163
    new-instance v2, Lio/sentry/android/replay/capture/i;

    .line 164
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 165
    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 166
    iput-object v2, v1, Lio/sentry/i1;->b:Ljava/util/List;

    .line 167
    iput-object v0, v7, Lio/sentry/l2;->w:Ljava/util/List;

    .line 168
    new-instance v0, Lio/sentry/android/replay/capture/k;

    invoke-direct {v0, v7, v1}, Lio/sentry/android/replay/capture/k;-><init>(Lio/sentry/l2;Lio/sentry/i1;)V

    return-object v0

    .line 169
    :goto_15
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v5, v1}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    throw v0

    :goto_16
    move-object v1, v0

    goto :goto_17

    :catchall_5
    move-exception v0

    goto :goto_16

    .line 170
    :goto_17
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v15, v1}, Lyv0;->i(Lio/sentry/q;Ljava/lang/Throwable;)V

    throw v0

    .line 171
    :cond_21
    :goto_18
    sget-object v0, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/android/replay/capture/l;

    return-object v0
.end method
