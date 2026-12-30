.class public final Lcom/appodeal/ads/networking/binders/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/networking/binders/q;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/appodeal/ads/networking/binders/n;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/appodeal/ads/networking/binders/n;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/appodeal/ads/networking/binders/n;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/appodeal/ads/networking/binders/n;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lcom/appodeal/ads/networking/binders/n;->e:J

    .line 13
    .line 14
    iput-wide p10, p0, Lcom/appodeal/ads/networking/binders/n;->f:J

    .line 15
    .line 16
    iput-wide p12, p0, Lcom/appodeal/ads/networking/binders/n;->g:J

    .line 17
    .line 18
    iput-wide p14, p0, Lcom/appodeal/ads/networking/binders/n;->h:J

    .line 19
    .line 20
    move-wide/from16 p1, p16

    .line 21
    .line 22
    iput-wide p1, p0, Lcom/appodeal/ads/networking/binders/n;->i:J

    .line 23
    .line 24
    move-wide/from16 p1, p18

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/appodeal/ads/networking/binders/n;->j:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/appodeal/ads/networking/binders/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/appodeal/ads/networking/binders/n;

    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->a:J

    iget-wide v5, p1, Lcom/appodeal/ads/networking/binders/n;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/appodeal/ads/networking/binders/n;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/appodeal/ads/networking/binders/n;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->c:J

    iget-wide v5, p1, Lcom/appodeal/ads/networking/binders/n;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->d:J

    iget-wide v5, p1, Lcom/appodeal/ads/networking/binders/n;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->e:J

    iget-wide v5, p1, Lcom/appodeal/ads/networking/binders/n;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->f:J

    iget-wide v5, p1, Lcom/appodeal/ads/networking/binders/n;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->g:J

    iget-wide v5, p1, Lcom/appodeal/ads/networking/binders/n;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->h:J

    iget-wide v5, p1, Lcom/appodeal/ads/networking/binders/n;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->i:J

    iget-wide v5, p1, Lcom/appodeal/ads/networking/binders/n;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->j:J

    iget-wide v5, p1, Lcom/appodeal/ads/networking/binders/n;->j:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/appodeal/ads/networking/binders/n;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/appodeal/ads/networking/binders/n;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->c:J

    .line 25
    .line 26
    invoke-static {v0, v3, v4}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->b(IJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->d:J

    .line 31
    .line 32
    invoke-static {v0, v3, v4}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->b(IJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->e:J

    .line 37
    .line 38
    invoke-static {v0, v3, v4}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->b(IJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->f:J

    .line 43
    .line 44
    invoke-static {v0, v3, v4}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->b(IJ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->g:J

    .line 49
    .line 50
    invoke-static {v0, v3, v4}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->b(IJ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->h:J

    .line 55
    .line 56
    invoke-static {v0, v3, v4}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->b(IJ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->i:J

    .line 61
    .line 62
    invoke-static {v0, v3, v4}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->b(IJ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->j:J

    .line 67
    .line 68
    ushr-long v1, v3, v2

    .line 69
    .line 70
    xor-long/2addr v1, v3

    .line 71
    long-to-int v1, v1

    .line 72
    add-int/2addr v1, v0

    .line 73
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
    iget-wide v1, p0, Lcom/appodeal/ads/networking/binders/n;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/appodeal/ads/networking/binders/n;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sessionUptimeSec="

    .line 24
    .line 25
    const-string v2, ", sessionUptimeMonotonicMs="

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->c:J

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, LGo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/appodeal/ads/networking/binders/n;->d:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", sessionStartSec="

    .line 38
    .line 39
    const-string v2, ", sessionStartMonotonicMs="

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->e:J

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v4, v2}, LGo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lcom/appodeal/ads/networking/binders/n;->f:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", appUptimeSec="

    .line 52
    .line 53
    const-string v2, ", appUptimeMonotonicMs="

    .line 54
    .line 55
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->g:J

    .line 56
    .line 57
    invoke-static {v0, v1, v3, v4, v2}, LGo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-wide v1, p0, Lcom/appodeal/ads/networking/binders/n;->h:J

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", appSessionAverageLengthSec="

    .line 66
    .line 67
    const-string v2, ", appSessionAverageLengthMonotonicMs="

    .line 68
    .line 69
    iget-wide v3, p0, Lcom/appodeal/ads/networking/binders/n;->i:J

    .line 70
    .line 71
    invoke-static {v0, v1, v3, v4, v2}, LGo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    iget-wide v2, p0, Lcom/appodeal/ads/networking/binders/n;->j:J

    .line 77
    .line 78
    invoke-static {v0, v2, v3, v1}, LPO;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
