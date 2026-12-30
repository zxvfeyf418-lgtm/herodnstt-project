.class public final LpZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, LpZ;->c:J

    .line 7
    .line 8
    iput p1, p0, LpZ;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JZZ)J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, -0x1

    .line 3
    .line 4
    if-nez p3, :cond_4

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    :try_start_0
    iget-wide p3, p0, LpZ;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v2, p3, v2

    .line 14
    .line 15
    if-ltz v2, :cond_1

    .line 16
    .line 17
    cmp-long v2, p1, p3

    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    sub-long/2addr p1, p3

    .line 22
    const-wide/32 p3, 0xea60

    .line 23
    .line 24
    .line 25
    cmp-long p1, p1, p3

    .line 26
    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, LpZ;->b:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    iput-wide v0, p0, LpZ;->c:J

    .line 36
    .line 37
    iget p1, p0, LpZ;->b:I

    .line 38
    .line 39
    iget p2, p0, LpZ;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    if-lt p1, p2, :cond_2

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-wide v0

    .line 45
    :cond_2
    add-int/lit8 p2, p1, 0x1

    .line 46
    .line 47
    :try_start_1
    iput p2, p0, LpZ;->b:I

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    const-wide/16 p1, 0x12c

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-wide/16 p2, 0x3e8

    .line 55
    .line 56
    shl-long p1, p2, p1

    .line 57
    .line 58
    const-wide/16 p3, 0x3a98

    .line 59
    .line 60
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :goto_1
    monitor-exit p0

    .line 65
    return-wide p1

    .line 66
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw p1

    .line 68
    :cond_4
    :goto_3
    monitor-exit p0

    .line 69
    return-wide v0
.end method
