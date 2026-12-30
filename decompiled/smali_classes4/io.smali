.class public final Lio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqd0;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lma;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lio;->d:Ljava/lang/Object;

    .line 6
    new-instance v0, LPx;

    .line 7
    iget-object p1, p1, Lma;->f:Ljava/lang/Object;

    check-cast p1, Ljc;

    .line 8
    invoke-interface {p1}, Lqd0;->timeout()Lyh0;

    move-result-object p1

    invoke-direct {v0, p1}, LPx;-><init>(Lyh0;)V

    iput-object v0, p0, Lio;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln50;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio;->a:I

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(LYb;J)V
    .locals 11

    .line 1
    iget v0, p0, Lio;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lio;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "source"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lio;->b:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-wide v5, p1, LYb;->b:J

    .line 20
    .line 21
    sget-object v0, Lqm0;->a:[B

    .line 22
    .line 23
    cmp-long v0, p2, v3

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    cmp-long v0, v3, v5

    .line 28
    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    cmp-long v0, v5, p2

    .line 32
    .line 33
    if-ltz v0, :cond_0

    .line 34
    .line 35
    check-cast v1, Lma;

    .line 36
    .line 37
    iget-object v0, v1, Lma;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljc;

    .line 40
    .line 41
    invoke-interface {v0, p1, p2, p3}, Lqd0;->A(LYb;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "closed"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :pswitch_0
    iget-wide v5, p1, LYb;->b:J

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    move-wide v9, p2

    .line 64
    invoke-static/range {v5 .. v10}, LCm;->M(JJJ)V

    .line 65
    .line 66
    .line 67
    :goto_0
    cmp-long v0, p2, v3

    .line 68
    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p1, LYb;->a:LV90;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget v2, v0, LV90;->c:I

    .line 77
    .line 78
    iget v5, v0, LV90;->b:I

    .line 79
    .line 80
    sub-int/2addr v2, v5

    .line 81
    int-to-long v5, v2

    .line 82
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    long-to-int v2, v5

    .line 87
    move-object v5, v1

    .line 88
    check-cast v5, Ljava/util/zip/Deflater;

    .line 89
    .line 90
    iget-object v6, v0, LV90;->a:[B

    .line 91
    .line 92
    iget v7, v0, LV90;->b:I

    .line 93
    .line 94
    invoke-virtual {v5, v6, v7, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual {p0, v5}, Lio;->e(Z)V

    .line 99
    .line 100
    .line 101
    iget-wide v5, p1, LYb;->b:J

    .line 102
    .line 103
    int-to-long v7, v2

    .line 104
    sub-long/2addr v5, v7

    .line 105
    iput-wide v5, p1, LYb;->b:J

    .line 106
    .line 107
    iget v5, v0, LV90;->b:I

    .line 108
    .line 109
    add-int/2addr v5, v2

    .line 110
    iput v5, v0, LV90;->b:I

    .line 111
    .line 112
    iget v2, v0, LV90;->c:I

    .line 113
    .line 114
    if-ne v5, v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0}, LV90;->a()LV90;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p1, LYb;->a:LV90;

    .line 121
    .line 122
    invoke-static {v0}, Lba0;->a(LV90;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    sub-long/2addr p2, v7

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lio;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lma;

    .line 9
    .line 10
    iget-boolean v1, p0, Lio;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lio;->b:Z

    .line 17
    .line 18
    iget-object v1, p0, Lio;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LPx;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lma;->h(Lma;LPx;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    iput v1, v0, Lma;->b:I

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lio;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/zip/Deflater;

    .line 32
    .line 33
    iget-boolean v1, p0, Lio;->b:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1}, Lio;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    :cond_2
    :goto_2
    :try_start_2
    iget-object v0, p0, Lio;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ln50;

    .line 59
    .line 60
    invoke-virtual {v0}, Ln50;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    :cond_3
    :goto_3
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lio;->b:Z

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    :goto_4
    return-void

    .line 74
    :cond_4
    throw v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/Deflater;

    .line 4
    .line 5
    iget-object v1, p0, Lio;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ln50;

    .line 8
    .line 9
    iget-object v2, v1, Ln50;->b:LYb;

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, LYb;->G(I)LV90;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v3, LV90;->a:[B

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget v5, v3, LV90;->c:I

    .line 21
    .line 22
    rsub-int v6, v5, 0x2000

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    invoke-virtual {v0, v4, v5, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget v5, v3, LV90;->c:I

    .line 31
    .line 32
    rsub-int v6, v5, 0x2000

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_1
    if-lez v4, :cond_2

    .line 39
    .line 40
    iget v5, v3, LV90;->c:I

    .line 41
    .line 42
    add-int/2addr v5, v4

    .line 43
    iput v5, v3, LV90;->c:I

    .line 44
    .line 45
    iget-wide v5, v2, LYb;->b:J

    .line 46
    .line 47
    int-to-long v3, v4

    .line 48
    add-long/2addr v5, v3

    .line 49
    iput-wide v5, v2, LYb;->b:J

    .line 50
    .line 51
    invoke-virtual {v1}, Ln50;->g()Ljc;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    iget p1, v3, LV90;->b:I

    .line 62
    .line 63
    iget v0, v3, LV90;->c:I

    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, LV90;->a()LV90;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v2, LYb;->a:LV90;

    .line 72
    .line 73
    invoke-static {v3}, Lba0;->a(LV90;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget v0, p0, Lio;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lio;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lio;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lma;

    .line 14
    .line 15
    iget-object v0, v0, Lma;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljc;

    .line 18
    .line 19
    invoke-interface {v0}, Ljc;->flush()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lio;->e(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lio;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ln50;

    .line 30
    .line 31
    invoke-virtual {v0}, Ln50;->flush()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final timeout()Lyh0;
    .locals 1

    .line 1
    iget v0, p0, Lio;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LPx;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lio;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ln50;

    .line 14
    .line 15
    iget-object v0, v0, Ln50;->a:Lqd0;

    .line 16
    .line 17
    invoke-interface {v0}, Lqd0;->timeout()Lyh0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lio;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DeflaterSink("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ln50;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
