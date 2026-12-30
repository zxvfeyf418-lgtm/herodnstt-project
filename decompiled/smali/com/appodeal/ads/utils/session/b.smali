.class public final Lcom/appodeal/ads/utils/session/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(ILjava/lang/String;JJJJJJJ)V
    .locals 1

    .line 1
    const-string v0, "sessionUuid"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/appodeal/ads/utils/session/b;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/appodeal/ads/utils/session/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/appodeal/ads/utils/session/b;->c:J

    .line 14
    .line 15
    iput-wide p5, p0, Lcom/appodeal/ads/utils/session/b;->d:J

    .line 16
    .line 17
    iput-wide p7, p0, Lcom/appodeal/ads/utils/session/b;->e:J

    .line 18
    .line 19
    iput-wide p9, p0, Lcom/appodeal/ads/utils/session/b;->f:J

    .line 20
    .line 21
    iput-wide p11, p0, Lcom/appodeal/ads/utils/session/b;->g:J

    .line 22
    .line 23
    iput-wide p13, p0, Lcom/appodeal/ads/utils/session/b;->h:J

    .line 24
    .line 25
    move-wide/from16 p1, p15

    .line 26
    .line 27
    iput-wide p1, p0, Lcom/appodeal/ads/utils/session/b;->i:J

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lcom/appodeal/ads/utils/session/b;JJJJJI)Lcom/appodeal/ads/utils/session/b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    iget v2, v0, Lcom/appodeal/ads/utils/session/b;->a:I

    .line 6
    .line 7
    move v3, v2

    .line 8
    iget-object v2, v0, Lcom/appodeal/ads/utils/session/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    move v5, v3

    .line 11
    iget-wide v3, v0, Lcom/appodeal/ads/utils/session/b;->c:J

    .line 12
    .line 13
    move v7, v5

    .line 14
    iget-wide v5, v0, Lcom/appodeal/ads/utils/session/b;->d:J

    .line 15
    .line 16
    and-int/lit8 v8, v1, 0x10

    .line 17
    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    iget-wide v8, v0, Lcom/appodeal/ads/utils/session/b;->e:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide/from16 v8, p1

    .line 24
    .line 25
    :goto_0
    and-int/lit8 v10, v1, 0x20

    .line 26
    .line 27
    if-eqz v10, :cond_1

    .line 28
    .line 29
    iget-wide v10, v0, Lcom/appodeal/ads/utils/session/b;->f:J

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-wide/from16 v10, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v12, v1, 0x40

    .line 35
    .line 36
    if-eqz v12, :cond_2

    .line 37
    .line 38
    iget-wide v12, v0, Lcom/appodeal/ads/utils/session/b;->g:J

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-wide/from16 v12, p5

    .line 42
    .line 43
    :goto_2
    and-int/lit16 v14, v1, 0x80

    .line 44
    .line 45
    if-eqz v14, :cond_3

    .line 46
    .line 47
    iget-wide v14, v0, Lcom/appodeal/ads/utils/session/b;->h:J

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-wide/from16 v14, p7

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v1, v1, 0x100

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget-wide v0, v0, Lcom/appodeal/ads/utils/session/b;->i:J

    .line 57
    .line 58
    move-wide/from16 p0, v0

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-wide/from16 p0, p9

    .line 62
    .line 63
    :goto_4
    const-string v0, "sessionUuid"

    .line 64
    .line 65
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/appodeal/ads/utils/session/b;

    .line 69
    .line 70
    move v1, v7

    .line 71
    move-wide v7, v8

    .line 72
    move-wide v9, v10

    .line 73
    move-wide v11, v12

    .line 74
    move-wide v13, v14

    .line 75
    move-wide/from16 v15, p0

    .line 76
    .line 77
    invoke-direct/range {v0 .. v16}, Lcom/appodeal/ads/utils/session/b;-><init>(ILjava/lang/String;JJJJJJJ)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/appodeal/ads/utils/session/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/appodeal/ads/utils/session/b;

    iget v1, p0, Lcom/appodeal/ads/utils/session/b;->a:I

    iget v3, p1, Lcom/appodeal/ads/utils/session/b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/appodeal/ads/utils/session/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/appodeal/ads/utils/session/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/appodeal/ads/utils/session/b;->c:J

    iget-wide v5, p1, Lcom/appodeal/ads/utils/session/b;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/appodeal/ads/utils/session/b;->d:J

    iget-wide v5, p1, Lcom/appodeal/ads/utils/session/b;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/appodeal/ads/utils/session/b;->e:J

    iget-wide v5, p1, Lcom/appodeal/ads/utils/session/b;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/appodeal/ads/utils/session/b;->f:J

    iget-wide v5, p1, Lcom/appodeal/ads/utils/session/b;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/appodeal/ads/utils/session/b;->g:J

    iget-wide v5, p1, Lcom/appodeal/ads/utils/session/b;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/appodeal/ads/utils/session/b;->h:J

    iget-wide v5, p1, Lcom/appodeal/ads/utils/session/b;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/appodeal/ads/utils/session/b;->i:J

    iget-wide v5, p1, Lcom/appodeal/ads/utils/session/b;->i:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/appodeal/ads/utils/session/b;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/utils/session/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->c(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v1, p0, Lcom/appodeal/ads/utils/session/b;->c:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->b(IJ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v1, p0, Lcom/appodeal/ads/utils/session/b;->d:J

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->b(IJ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v1, p0, Lcom/appodeal/ads/utils/session/b;->e:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->b(IJ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-wide v1, p0, Lcom/appodeal/ads/utils/session/b;->f:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->b(IJ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-wide v1, p0, Lcom/appodeal/ads/utils/session/b;->g:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->b(IJ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-wide v1, p0, Lcom/appodeal/ads/utils/session/b;->h:J

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->b(IJ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/appodeal/ads/utils/session/b;->i:J

    .line 50
    .line 51
    ushr-long v4, v2, v1

    .line 52
    .line 53
    xor-long/2addr v2, v4

    .line 54
    long-to-int v1, v2

    .line 55
    add-int/2addr v1, v0

    .line 56
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Session(sessionId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/appodeal/ads/utils/session/b;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sessionUuid="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/appodeal/ads/utils/session/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sessionStartTimeMs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/appodeal/ads/utils/session/b;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", sessionStartTimeMonoMs="

    .line 34
    .line 35
    const-string v2, ", sessionUptimeMs="

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/appodeal/ads/utils/session/b;->d:J

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4, v2}, LGo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/appodeal/ads/utils/session/b;->e:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", sessionUptimeMonoMs="

    .line 48
    .line 49
    const-string v2, ", resumeTimeMs="

    .line 50
    .line 51
    iget-wide v3, p0, Lcom/appodeal/ads/utils/session/b;->f:J

    .line 52
    .line 53
    invoke-static {v0, v1, v3, v4, v2}, LGo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/appodeal/ads/utils/session/b;->g:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", resumeTimeMonoMs="

    .line 62
    .line 63
    const-string v2, ", impressionsCount="

    .line 64
    .line 65
    iget-wide v3, p0, Lcom/appodeal/ads/utils/session/b;->h:J

    .line 66
    .line 67
    invoke-static {v0, v1, v3, v4, v2}, LGo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ")"

    .line 71
    .line 72
    iget-wide v2, p0, Lcom/appodeal/ads/utils/session/b;->i:J

    .line 73
    .line 74
    invoke-static {v0, v2, v3, v1}, LPO;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
