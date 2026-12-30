.class public final Lcom/appodeal/ads/analytics/models/GeneralParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u000eH\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\u0081\u0001\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00102\u001a\u00020\u000eH\u00d6\u0001J\t\u00103\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u0011\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0016\u00a8\u00064"
    }
    d2 = {
        "Lcom/appodeal/ads/analytics/models/GeneralParams;",
        "",
        "ifa",
        "",
        "sessionId",
        "",
        "sessionUuid",
        "sessionUptimeMonoMs",
        "sessionStartTimeMonoMs",
        "appUptimeMonoMs",
        "appSessionAverageLengthMs",
        "packageName",
        "packageVersion",
        "versionCode",
        "",
        "segmentId",
        "timestampMs",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;IJJ)V",
        "getIfa",
        "()Ljava/lang/String;",
        "getSessionId",
        "()J",
        "getSessionUuid",
        "getSessionUptimeMonoMs",
        "getSessionStartTimeMonoMs",
        "getAppUptimeMonoMs",
        "getAppSessionAverageLengthMs",
        "getPackageName",
        "getPackageVersion",
        "getVersionCode",
        "()I",
        "getSegmentId",
        "getTimestampMs",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "analytics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final appSessionAverageLengthMs:J

.field private final appUptimeMonoMs:J

.field private final ifa:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final packageVersion:Ljava/lang/String;

.field private final segmentId:J

.field private final sessionId:J

.field private final sessionStartTimeMonoMs:J

.field private final sessionUptimeMonoMs:J

.field private final sessionUuid:Ljava/lang/String;

.field private final timestampMs:J

.field private final versionCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;IJJ)V
    .locals 3

    move-object/from16 v0, p13

    move-object/from16 v1, p14

    const-string v2, "ifa"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sessionUuid"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "packageName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "packageVersion"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->ifa:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionId:J

    .line 4
    iput-object p4, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUuid:Ljava/lang/String;

    .line 5
    iput-wide p5, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUptimeMonoMs:J

    .line 6
    iput-wide p7, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionStartTimeMonoMs:J

    .line 7
    iput-wide p9, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appUptimeMonoMs:J

    .line 8
    iput-wide p11, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appSessionAverageLengthMs:J

    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageName:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageVersion:Ljava/lang/String;

    move/from16 p1, p15

    .line 11
    iput p1, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->versionCode:I

    move-wide/from16 p1, p16

    .line 12
    iput-wide p1, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->segmentId:J

    move-wide/from16 p1, p18

    .line 13
    iput-wide p1, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->timestampMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p20

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide/from16 v20, v0

    :goto_0
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move/from16 v17, p15

    move-wide/from16 v18, p16

    goto :goto_1

    :cond_0
    move-wide/from16 v20, p18

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {v2 .. v21}, Lcom/appodeal/ads/analytics/models/GeneralParams;-><init>(Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;IJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/appodeal/ads/analytics/models/GeneralParams;Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;IJJILjava/lang/Object;)Lcom/appodeal/ads/analytics/models/GeneralParams;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->ifa:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionId:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUuid:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUptimeMonoMs:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionStartTimeMonoMs:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appUptimeMonoMs:J

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appSessionAverageLengthMs:J

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p11

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-object v14, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v14, p13

    :goto_7
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_8

    iget-object v15, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageVersion:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v15, p14

    :goto_8
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget v2, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->versionCode:I

    goto :goto_9

    :cond_9
    move/from16 v2, p15

    :goto_9
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x400

    move-wide/from16 v16, v3

    if-eqz v2, :cond_a

    iget-wide v2, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->segmentId:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p16

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    move-wide/from16 p3, v2

    iget-wide v1, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->timestampMs:J

    move-wide/from16 p17, p3

    move-wide/from16 p19, v1

    :goto_b
    move/from16 p16, p2

    move-object/from16 p5, v5

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p3, v16

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_c

    :cond_b
    move-wide/from16 p19, p18

    move-wide/from16 p17, v2

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p20}, Lcom/appodeal/ads/analytics/models/GeneralParams;->copy(Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;IJJ)Lcom/appodeal/ads/analytics/models/GeneralParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->ifa:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->versionCode:I

    return v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->segmentId:J

    return-wide v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->timestampMs:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUptimeMonoMs:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionStartTimeMonoMs:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appUptimeMonoMs:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appSessionAverageLengthMs:J

    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;IJJ)Lcom/appodeal/ads/analytics/models/GeneralParams;
    .locals 21

    const-string v0, "ifa"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionUuid"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageVersion"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/appodeal/ads/analytics/models/GeneralParams;

    move-wide/from16 v3, p2

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    invoke-direct/range {v1 .. v20}, Lcom/appodeal/ads/analytics/models/GeneralParams;-><init>(Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;IJJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/appodeal/ads/analytics/models/GeneralParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/appodeal/ads/analytics/models/GeneralParams;

    iget-object v1, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->ifa:Ljava/lang/String;

    iget-object v3, p1, Lcom/appodeal/ads/analytics/models/GeneralParams;->ifa:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionId:J

    iget-wide v5, p1, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUptimeMonoMs:J

    iget-wide v5, p1, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUptimeMonoMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionStartTimeMonoMs:J

    iget-wide v5, p1, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionStartTimeMonoMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appUptimeMonoMs:J

    iget-wide v5, p1, Lcom/appodeal/ads/analytics/models/GeneralParams;->appUptimeMonoMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appSessionAverageLengthMs:J

    iget-wide v5, p1, Lcom/appodeal/ads/analytics/models/GeneralParams;->appSessionAverageLengthMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->versionCode:I

    iget v3, p1, Lcom/appodeal/ads/analytics/models/GeneralParams;->versionCode:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->segmentId:J

    iget-wide v5, p1, Lcom/appodeal/ads/analytics/models/GeneralParams;->segmentId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->timestampMs:J

    iget-wide v5, p1, Lcom/appodeal/ads/analytics/models/GeneralParams;->timestampMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAppSessionAverageLengthMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appSessionAverageLengthMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAppUptimeMonoMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appUptimeMonoMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIfa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->ifa:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackageVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSegmentId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->segmentId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSessionId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSessionStartTimeMonoMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionStartTimeMonoMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSessionUptimeMonoMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUptimeMonoMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSessionUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestampMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->timestampMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->versionCode:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->ifa:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionId:J

    .line 11
    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    ushr-long v5, v2, v4

    .line 15
    .line 16
    xor-long/2addr v2, v5

    .line 17
    long-to-int v2, v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUuid:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, v1, v0}, LPO;->h(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUptimeMonoMs:J

    .line 27
    .line 28
    ushr-long v5, v2, v4

    .line 29
    .line 30
    xor-long/2addr v2, v5

    .line 31
    long-to-int v2, v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-wide v5, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionStartTimeMonoMs:J

    .line 35
    .line 36
    ushr-long v7, v5, v4

    .line 37
    .line 38
    xor-long/2addr v5, v7

    .line 39
    long-to-int v0, v5

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-wide v2, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appUptimeMonoMs:J

    .line 43
    .line 44
    ushr-long v5, v2, v4

    .line 45
    .line 46
    xor-long/2addr v2, v5

    .line 47
    long-to-int v2, v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-wide v5, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appSessionAverageLengthMs:J

    .line 51
    .line 52
    ushr-long v7, v5, v4

    .line 53
    .line 54
    xor-long/2addr v5, v7

    .line 55
    long-to-int v0, v5

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, LPO;->h(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageVersion:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, LPO;->h(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->versionCode:I

    .line 71
    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-wide v5, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->segmentId:J

    .line 75
    .line 76
    ushr-long v7, v5, v4

    .line 77
    .line 78
    xor-long/2addr v5, v7

    .line 79
    long-to-int v0, v5

    .line 80
    add-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-wide v1, p0, Lcom/appodeal/ads/analytics/models/GeneralParams;->timestampMs:J

    .line 83
    .line 84
    ushr-long v3, v1, v4

    .line 85
    .line 86
    xor-long/2addr v1, v3

    .line 87
    long-to-int v1, v1

    .line 88
    add-int/2addr v1, v0

    .line 89
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->ifa:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionId:J

    .line 6
    .line 7
    iget-object v4, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUuid:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionUptimeMonoMs:J

    .line 10
    .line 11
    iget-wide v7, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->sessionStartTimeMonoMs:J

    .line 12
    .line 13
    iget-wide v9, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appUptimeMonoMs:J

    .line 14
    .line 15
    iget-wide v11, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->appSessionAverageLengthMs:J

    .line 16
    .line 17
    iget-object v13, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v14, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->packageVersion:Ljava/lang/String;

    .line 20
    .line 21
    iget v15, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->versionCode:I

    .line 22
    .line 23
    move-object/from16 v16, v13

    .line 24
    .line 25
    move-object/from16 v17, v14

    .line 26
    .line 27
    iget-wide v13, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->segmentId:J

    .line 28
    .line 29
    move-wide/from16 v18, v13

    .line 30
    .line 31
    iget-wide v13, v0, Lcom/appodeal/ads/analytics/models/GeneralParams;->timestampMs:J

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    move-wide/from16 v20, v13

    .line 36
    .line 37
    const-string v13, "GeneralParams(ifa="

    .line 38
    .line 39
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", sessionId="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sessionUuid="

    .line 54
    .line 55
    const-string v2, ", sessionUptimeMonoMs="

    .line 56
    .line 57
    invoke-static {v0, v1, v4, v2}, LPd0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", sessionStartTimeMonoMs="

    .line 64
    .line 65
    const-string v2, ", appUptimeMonoMs="

    .line 66
    .line 67
    invoke-static {v0, v1, v7, v8, v2}, LGo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", appSessionAverageLengthMs="

    .line 74
    .line 75
    const-string v2, ", packageName="

    .line 76
    .line 77
    invoke-static {v0, v1, v11, v12, v2}, LGo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, ", packageVersion="

    .line 81
    .line 82
    const-string v2, ", versionCode="

    .line 83
    .line 84
    move-object/from16 v3, v16

    .line 85
    .line 86
    move-object/from16 v4, v17

    .line 87
    .line 88
    invoke-static {v0, v3, v1, v4, v2}, LZj;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", segmentId="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-wide/from16 v1, v18

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", timestampMs="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-wide/from16 v1, v20

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ")"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
