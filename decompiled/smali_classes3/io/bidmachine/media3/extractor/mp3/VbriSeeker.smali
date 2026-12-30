.class final Lio/bidmachine/media3/extractor/mp3/VbriSeeker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/extractor/mp3/Seeker;


# static fields
.field private static final TAG:Ljava/lang/String; = "VbriSeeker"


# instance fields
.field private final bitrate:I

.field private final dataEndPosition:J

.field private final durationUs:J

.field private final positions:[J

.field private final timesUs:[J


# direct methods
.method private constructor <init>([J[JJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->timesUs:[J

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->positions:[J

    .line 7
    .line 8
    iput-wide p3, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->durationUs:J

    .line 9
    .line 10
    iput-wide p5, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->dataEndPosition:J

    .line 11
    .line 12
    iput p7, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->bitrate:I

    .line 13
    .line 14
    return-void
.end method

.method public static create(JJLio/bidmachine/media3/extractor/MpegAudioUtil$Header;Lio/bidmachine/media3/common/util/ParsableByteArray;)Lio/bidmachine/media3/extractor/mp3/VbriSeeker;
    .locals 23

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    const/4 v4, 0x6

    .line 8
    invoke-virtual {v3, v4}, Lio/bidmachine/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Lio/bidmachine/media3/common/util/ParsableByteArray;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v5, v2, Lio/bidmachine/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 16
    .line 17
    int-to-long v5, v5

    .line 18
    add-long v5, p2, v5

    .line 19
    .line 20
    int-to-long v7, v4

    .line 21
    add-long/2addr v5, v7

    .line 22
    invoke-virtual {v3}, Lio/bidmachine/media3/common/util/ParsableByteArray;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v7, 0x0

    .line 27
    if-gtz v4, :cond_0

    .line 28
    .line 29
    return-object v7

    .line 30
    :cond_0
    iget v8, v2, Lio/bidmachine/media3/extractor/MpegAudioUtil$Header;->sampleRate:I

    .line 31
    .line 32
    int-to-long v9, v4

    .line 33
    iget v4, v2, Lio/bidmachine/media3/extractor/MpegAudioUtil$Header;->samplesPerFrame:I

    .line 34
    .line 35
    int-to-long v11, v4

    .line 36
    mul-long/2addr v9, v11

    .line 37
    const-wide/16 v11, 0x1

    .line 38
    .line 39
    sub-long/2addr v9, v11

    .line 40
    invoke-static {v9, v10, v8}, Lio/bidmachine/media3/common/util/Util;->sampleCountToDurationUs(JI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v14

    .line 44
    invoke-virtual {v3}, Lio/bidmachine/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3}, Lio/bidmachine/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v3}, Lio/bidmachine/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const/4 v10, 0x2

    .line 57
    invoke-virtual {v3, v10}, Lio/bidmachine/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 58
    .line 59
    .line 60
    iget v11, v2, Lio/bidmachine/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 61
    .line 62
    int-to-long v11, v11

    .line 63
    add-long v11, p2, v11

    .line 64
    .line 65
    move-wide/from16 v16, v11

    .line 66
    .line 67
    new-array v12, v4, [J

    .line 68
    .line 69
    new-array v13, v4, [J

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    move-wide/from16 v21, v16

    .line 73
    .line 74
    move-object/from16 v16, v7

    .line 75
    .line 76
    move/from16 v17, v8

    .line 77
    .line 78
    move-wide/from16 v7, v21

    .line 79
    .line 80
    :goto_0
    if-ge v11, v4, :cond_5

    .line 81
    .line 82
    move-object/from16 v18, v12

    .line 83
    .line 84
    move-object/from16 p2, v13

    .line 85
    .line 86
    int-to-long v12, v11

    .line 87
    mul-long/2addr v12, v14

    .line 88
    move/from16 p3, v11

    .line 89
    .line 90
    int-to-long v10, v4

    .line 91
    div-long/2addr v12, v10

    .line 92
    aput-wide v12, v18, p3

    .line 93
    .line 94
    aput-wide v7, p2, p3

    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    if-eq v9, v10, :cond_4

    .line 98
    .line 99
    const/4 v10, 0x2

    .line 100
    if-eq v9, v10, :cond_3

    .line 101
    .line 102
    const/4 v11, 0x3

    .line 103
    if-eq v9, v11, :cond_2

    .line 104
    .line 105
    const/4 v11, 0x4

    .line 106
    if-eq v9, v11, :cond_1

    .line 107
    .line 108
    return-object v16

    .line 109
    :cond_1
    invoke-virtual {v3}, Lio/bidmachine/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v3}, Lio/bidmachine/media3/common/util/ParsableByteArray;->readUnsignedInt24()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v3}, Lio/bidmachine/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const/4 v10, 0x2

    .line 125
    invoke-virtual {v3}, Lio/bidmachine/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    :goto_1
    int-to-long v11, v11

    .line 130
    move-wide/from16 v19, v11

    .line 131
    .line 132
    move/from16 v13, v17

    .line 133
    .line 134
    int-to-long v10, v13

    .line 135
    mul-long v11, v19, v10

    .line 136
    .line 137
    add-long/2addr v7, v11

    .line 138
    add-int/lit8 v11, p3, 0x1

    .line 139
    .line 140
    move-object/from16 v12, v18

    .line 141
    .line 142
    const/4 v10, 0x2

    .line 143
    move-object/from16 v13, p2

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    move-object/from16 v18, v12

    .line 147
    .line 148
    move-object/from16 p2, v13

    .line 149
    .line 150
    const-wide/16 v3, -0x1

    .line 151
    .line 152
    cmp-long v3, v0, v3

    .line 153
    .line 154
    const-string v4, ", "

    .line 155
    .line 156
    const-string v9, "VbriSeeker"

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    cmp-long v3, v0, v5

    .line 161
    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    const-string v3, "VBRI data size mismatch: "

    .line 165
    .line 166
    invoke-static {v3, v0, v1, v4}, LPd0;->m(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v9, v0}, Lio/bidmachine/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    cmp-long v0, v5, v7

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    const-string v0, "VBRI bytes and ToC mismatch (using max): "

    .line 185
    .line 186
    invoke-static {v0, v5, v6, v4}, LPd0;->m(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, "\nSeeking will be inaccurate."

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v9, v0}, Lio/bidmachine/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    :cond_7
    move-wide/from16 v16, v5

    .line 210
    .line 211
    new-instance v11, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;

    .line 212
    .line 213
    iget v0, v2, Lio/bidmachine/media3/extractor/MpegAudioUtil$Header;->bitrate:I

    .line 214
    .line 215
    move-object/from16 v13, p2

    .line 216
    .line 217
    move-object/from16 v12, v18

    .line 218
    .line 219
    move/from16 v18, v0

    .line 220
    .line 221
    invoke-direct/range {v11 .. v18}, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;-><init>([J[JJJI)V

    .line 222
    .line 223
    .line 224
    return-object v11
.end method


# virtual methods
.method public getAverageBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->bitrate:I

    .line 2
    .line 3
    return v0
.end method

.method public getDataEndPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->dataEndPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSeekPoints(J)Lio/bidmachine/media3/extractor/SeekMap$SeekPoints;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->timesUs:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1, v1}, Lio/bidmachine/media3/common/util/Util;->binarySearchFloor([JJZZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v2, Lio/bidmachine/media3/extractor/SeekPoint;

    .line 9
    .line 10
    iget-object v3, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->timesUs:[J

    .line 11
    .line 12
    aget-wide v4, v3, v0

    .line 13
    .line 14
    iget-object v3, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->positions:[J

    .line 15
    .line 16
    aget-wide v6, v3, v0

    .line 17
    .line 18
    invoke-direct {v2, v4, v5, v6, v7}, Lio/bidmachine/media3/extractor/SeekPoint;-><init>(JJ)V

    .line 19
    .line 20
    .line 21
    iget-wide v3, v2, Lio/bidmachine/media3/extractor/SeekPoint;->timeUs:J

    .line 22
    .line 23
    cmp-long p1, v3, p1

    .line 24
    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->timesUs:[J

    .line 28
    .line 29
    array-length p1, p1

    .line 30
    sub-int/2addr p1, v1

    .line 31
    if-ne v0, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lio/bidmachine/media3/extractor/SeekPoint;

    .line 35
    .line 36
    iget-object p2, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->timesUs:[J

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    aget-wide v3, p2, v0

    .line 40
    .line 41
    iget-object p2, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->positions:[J

    .line 42
    .line 43
    aget-wide v0, p2, v0

    .line 44
    .line 45
    invoke-direct {p1, v3, v4, v0, v1}, Lio/bidmachine/media3/extractor/SeekPoint;-><init>(JJ)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lio/bidmachine/media3/extractor/SeekMap$SeekPoints;

    .line 49
    .line 50
    invoke-direct {p2, v2, p1}, Lio/bidmachine/media3/extractor/SeekMap$SeekPoints;-><init>(Lio/bidmachine/media3/extractor/SeekPoint;Lio/bidmachine/media3/extractor/SeekPoint;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    :goto_0
    new-instance p1, Lio/bidmachine/media3/extractor/SeekMap$SeekPoints;

    .line 55
    .line 56
    invoke-direct {p1, v2}, Lio/bidmachine/media3/extractor/SeekMap$SeekPoints;-><init>(Lio/bidmachine/media3/extractor/SeekPoint;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public getTimeUs(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->timesUs:[J

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/extractor/mp3/VbriSeeker;->positions:[J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, p1, p2, v2, v2}, Lio/bidmachine/media3/common/util/Util;->binarySearchFloor([JJZZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget-wide p1, v0, p1

    .line 11
    .line 12
    return-wide p1
.end method

.method public isSeekable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
