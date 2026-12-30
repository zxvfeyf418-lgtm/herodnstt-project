.class public final Lcom/appodeal/ads/api/b0;
.super Lcom/explorestack/protobuf/A1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# static fields
.field public static final m:Lcom/appodeal/ads/api/b0;

.field public static final n:Lcom/appodeal/ads/api/Z;

.field private static final serialVersionUID:J


# instance fields
.field public a:I

.field public volatile b:Ljava/lang/Object;

.field public c:J

.field public d:J

.field public e:I

.field public f:Z

.field public g:D

.field public h:D

.field public volatile i:Ljava/io/Serializable;

.field public volatile j:Ljava/io/Serializable;

.field public k:Lcom/explorestack/protobuf/Struct;

.field public l:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/api/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/api/b0;->m:Lcom/appodeal/ads/api/b0;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/api/Z;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/appodeal/ads/api/b0;->n:Lcom/appodeal/ads/api/Z;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/explorestack/protobuf/A1;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lcom/appodeal/ads/api/b0;->l:B

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/appodeal/ads/api/b0;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/appodeal/ads/api/b0;->e:I

    .line 5
    iput-object v0, p0, Lcom/appodeal/ads/api/b0;->i:Ljava/io/Serializable;

    .line 6
    iput-object v0, p0, Lcom/appodeal/ads/api/b0;->j:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 5

    .line 7
    invoke-direct {p0}, Lcom/appodeal/ads/api/b0;-><init>()V

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_3

    .line 10
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    .line 11
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    move-result v2

    if-nez v2, :cond_0

    :sswitch_0
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    .line 12
    :sswitch_1
    iget v2, p0, Lcom/appodeal/ads/api/b0;->a:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/appodeal/ads/api/b0;->k:Lcom/explorestack/protobuf/Struct;

    invoke-virtual {v2}, Lcom/explorestack/protobuf/Struct;->toBuilder()Lcom/explorestack/protobuf/Struct$Builder;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_1
    invoke-static {}, Lcom/explorestack/protobuf/Struct;->parser()LR00;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/explorestack/protobuf/Struct;

    iput-object v4, p0, Lcom/appodeal/ads/api/b0;->k:Lcom/explorestack/protobuf/Struct;

    if-eqz v2, :cond_2

    .line 15
    invoke-virtual {v2, v4}, Lcom/explorestack/protobuf/Struct$Builder;->mergeFrom(Lcom/explorestack/protobuf/Struct;)Lcom/explorestack/protobuf/Struct$Builder;

    .line 16
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Struct$Builder;->buildPartial()Lcom/explorestack/protobuf/Struct;

    move-result-object v2

    iput-object v2, p0, Lcom/appodeal/ads/api/b0;->k:Lcom/explorestack/protobuf/Struct;

    .line 17
    :cond_2
    iget v2, p0, Lcom/appodeal/ads/api/b0;->a:I

    or-int/2addr v2, v3

    iput v2, p0, Lcom/appodeal/ads/api/b0;->a:I

    goto :goto_0

    .line 18
    :sswitch_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/appodeal/ads/api/b0;->j:Ljava/io/Serializable;

    goto :goto_0

    .line 20
    :sswitch_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/appodeal/ads/api/b0;->i:Ljava/io/Serializable;

    goto :goto_0

    .line 22
    :sswitch_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->n()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/b0;->h:D

    goto :goto_0

    .line 23
    :sswitch_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->n()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/b0;->g:D

    goto :goto_0

    .line 24
    :sswitch_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    move-result v2

    iput-boolean v2, p0, Lcom/appodeal/ads/api/b0;->f:Z

    goto :goto_0

    .line 25
    :sswitch_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->o()I

    move-result v2

    .line 26
    iput v2, p0, Lcom/appodeal/ads/api/b0;->e:I

    goto :goto_0

    .line 27
    :sswitch_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->u()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/b0;->d:J

    goto :goto_0

    .line 28
    :sswitch_9
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->u()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/b0;->c:J

    goto :goto_0

    .line 29
    :sswitch_a
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/appodeal/ads/api/b0;->b:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 31
    :goto_2
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 32
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 33
    :goto_3
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_4
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p2

    iput-object p2, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 35
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 36
    throw p1

    .line 37
    :cond_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 38
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x31 -> :sswitch_5
        0x39 -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
    .end sparse-switch
.end method

.method public static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic d(Lcom/appodeal/ads/api/b0;)Lcom/explorestack/protobuf/l2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/b0;->i:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/b0;->i:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/appodeal/ads/api/b0;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    check-cast p1, Lcom/appodeal/ads/api/b0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b0;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/appodeal/ads/api/b0;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_2
    iget-wide v3, p0, Lcom/appodeal/ads/api/b0;->c:J

    .line 35
    .line 36
    iget-wide v5, p1, Lcom/appodeal/ads/api/b0;->c:J

    .line 37
    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_3
    iget-wide v3, p0, Lcom/appodeal/ads/api/b0;->d:J

    .line 45
    .line 46
    iget-wide v5, p1, Lcom/appodeal/ads/api/b0;->d:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_4
    iget v1, p0, Lcom/appodeal/ads/api/b0;->e:I

    .line 55
    .line 56
    iget v3, p1, Lcom/appodeal/ads/api/b0;->e:I

    .line 57
    .line 58
    if-eq v1, v3, :cond_5

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_5
    iget-boolean v1, p0, Lcom/appodeal/ads/api/b0;->f:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lcom/appodeal/ads/api/b0;->f:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_6

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_6
    iget-wide v3, p0, Lcom/appodeal/ads/api/b0;->g:D

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    iget-wide v5, p1, Lcom/appodeal/ads/api/b0;->g:D

    .line 77
    .line 78
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    cmp-long v1, v3, v5

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_7
    iget-wide v3, p0, Lcom/appodeal/ads/api/b0;->h:D

    .line 89
    .line 90
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iget-wide v5, p1, Lcom/appodeal/ads/api/b0;->h:D

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    cmp-long v1, v3, v5

    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_8
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b0;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1}, Lcom/appodeal/ads/api/b0;->e()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_9

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_9
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b0;->f()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1}, Lcom/appodeal/ads/api/b0;->f()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_a

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_a
    iget v1, p0, Lcom/appodeal/ads/api/b0;->a:I

    .line 136
    .line 137
    and-int/lit8 v3, v1, 0x1

    .line 138
    .line 139
    if-eqz v3, :cond_b

    .line 140
    .line 141
    move v3, v0

    .line 142
    goto :goto_0

    .line 143
    :cond_b
    move v3, v2

    .line 144
    :goto_0
    iget v4, p1, Lcom/appodeal/ads/api/b0;->a:I

    .line 145
    .line 146
    and-int/2addr v4, v0

    .line 147
    if-eqz v4, :cond_c

    .line 148
    .line 149
    move v4, v0

    .line 150
    goto :goto_1

    .line 151
    :cond_c
    move v4, v2

    .line 152
    :goto_1
    if-eq v3, v4, :cond_d

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_d
    and-int/2addr v1, v0

    .line 156
    if-eqz v1, :cond_e

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b0;->getExt()Lcom/explorestack/protobuf/Struct;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1}, Lcom/appodeal/ads/api/b0;->getExt()Lcom/explorestack/protobuf/Struct;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v1, v3}, Lcom/explorestack/protobuf/Struct;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_e

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_e
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/l2;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_f

    .line 182
    .line 183
    :goto_2
    return v2

    .line 184
    :cond_f
    :goto_3
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/b0;->j:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/b0;->j:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final g()Lcom/appodeal/ads/api/a0;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/b0;->m:Lcom/appodeal/ads/api/b0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/api/a0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appodeal/ads/api/a0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/appodeal/ads/api/a0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/appodeal/ads/api/a0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/appodeal/ads/api/a0;->f(Lcom/appodeal/ads/api/b0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/b0;->m:Lcom/appodeal/ads/api/b0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/b0;->m:Lcom/appodeal/ads/api/b0;

    return-object v0
.end method

.method public final getExt()Lcom/explorestack/protobuf/Struct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/b0;->k:Lcom/explorestack/protobuf/Struct;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/explorestack/protobuf/Struct;->getDefaultInstance()Lcom/explorestack/protobuf/Struct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/b0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/b0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/b0;->n:Lcom/appodeal/ads/api/Z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/api/b0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/appodeal/ads/api/b0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/appodeal/ads/api/b0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    iget-wide v2, p0, Lcom/appodeal/ads/api/b0;->c:J

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v6, v2, v4

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    invoke-static {v6, v2, v3}, Lph;->n(IJ)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v0, v2

    .line 53
    :cond_3
    iget-wide v2, p0, Lcom/appodeal/ads/api/b0;->d:J

    .line 54
    .line 55
    cmp-long v4, v2, v4

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-static {v4, v2, v3}, Lph;->n(IJ)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v0, v2

    .line 65
    :cond_4
    iget v2, p0, Lcom/appodeal/ads/api/b0;->e:I

    .line 66
    .line 67
    sget-object v3, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->SUCCESSFUL:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->getNumber()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eq v2, v3, :cond_5

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    iget v3, p0, Lcom/appodeal/ads/api/b0;->e:I

    .line 77
    .line 78
    invoke-static {v2, v3}, Lph;->g(II)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v0, v2

    .line 83
    :cond_5
    iget-boolean v2, p0, Lcom/appodeal/ads/api/b0;->f:Z

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    const/4 v2, 0x5

    .line 88
    invoke-static {v2}, Lph;->c(I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v0, v2

    .line 93
    :cond_6
    iget-wide v2, p0, Lcom/appodeal/ads/api/b0;->g:D

    .line 94
    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    cmpl-double v2, v2, v4

    .line 98
    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    const/4 v2, 0x6

    .line 102
    invoke-static {v2}, Lph;->f(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v0, v2

    .line 107
    :cond_7
    iget-wide v2, p0, Lcom/appodeal/ads/api/b0;->h:D

    .line 108
    .line 109
    cmpl-double v2, v2, v4

    .line 110
    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    const/4 v2, 0x7

    .line 114
    invoke-static {v2}, Lph;->f(I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v0, v2

    .line 119
    :cond_8
    iget-object v2, p0, Lcom/appodeal/ads/api/b0;->i:Ljava/io/Serializable;

    .line 120
    .line 121
    instance-of v3, v2, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v3, :cond_9

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, p0, Lcom/appodeal/ads/api/b0;->i:Ljava/io/Serializable;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_9
    check-cast v2, Lcom/explorestack/protobuf/ByteString;

    .line 135
    .line 136
    :goto_2
    invoke-virtual {v2}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_a

    .line 141
    .line 142
    const/16 v2, 0x8

    .line 143
    .line 144
    iget-object v3, p0, Lcom/appodeal/ads/api/b0;->i:Ljava/io/Serializable;

    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/2addr v0, v2

    .line 151
    :cond_a
    iget-object v2, p0, Lcom/appodeal/ads/api/b0;->j:Ljava/io/Serializable;

    .line 152
    .line 153
    instance-of v3, v2, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v3, :cond_b

    .line 156
    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, p0, Lcom/appodeal/ads/api/b0;->j:Ljava/io/Serializable;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_b
    check-cast v2, Lcom/explorestack/protobuf/ByteString;

    .line 167
    .line 168
    :goto_3
    invoke-virtual {v2}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_c

    .line 173
    .line 174
    const/16 v2, 0x9

    .line 175
    .line 176
    iget-object v3, p0, Lcom/appodeal/ads/api/b0;->j:Ljava/io/Serializable;

    .line 177
    .line 178
    invoke-static {v2, v3}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v0, v2

    .line 183
    :cond_c
    iget v2, p0, Lcom/appodeal/ads/api/b0;->a:I

    .line 184
    .line 185
    and-int/2addr v1, v2

    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    const/16 v1, 0xa

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b0;->getExt()Lcom/explorestack/protobuf/Struct;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v1, v2}, Lph;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    add-int/2addr v0, v1

    .line 199
    :cond_d
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/explorestack/protobuf/l2;->getSerializedSize()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    add-int/2addr v1, v0

    .line 206
    iput v1, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 207
    .line 208
    return v1
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/16 v0, 0x30b

    .line 7
    .line 8
    sget-object v1, Lcom/appodeal/ads/api/g;->y:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 9
    .line 10
    const/16 v5, 0x25

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    const/16 v7, 0x35

    .line 14
    .line 15
    invoke-static {v1, v0, v5, v8, v7}, Lcom/appodeal/ads/k1;->i(Lcom/explorestack/protobuf/Descriptors$Descriptor;IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b0;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    mul-int/2addr v1, v5

    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    mul-int/lit8 v4, v1, 0x35

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/appodeal/ads/api/b0;->c:J

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-static/range {v2 .. v7}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-wide v2, p0, Lcom/appodeal/ads/api/b0;->d:J

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    invoke-static/range {v2 .. v7}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v1, p0, Lcom/appodeal/ads/api/b0;->e:I

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-static {v0, v1, v5, v2, v7}, Lcom/appodeal/ads/k1;->d(IIIII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v1, p0, Lcom/appodeal/ads/api/b0;->f:Z

    .line 55
    .line 56
    invoke-static {v1}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v0

    .line 61
    mul-int/2addr v1, v5

    .line 62
    add-int/lit8 v1, v1, 0x6

    .line 63
    .line 64
    mul-int/2addr v1, v7

    .line 65
    iget-wide v2, p0, Lcom/appodeal/ads/api/b0;->g:D

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Lcom/explorestack/protobuf/B1;->d(J)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v1

    .line 76
    mul-int/2addr v0, v5

    .line 77
    add-int/lit8 v0, v0, 0x7

    .line 78
    .line 79
    mul-int/2addr v0, v7

    .line 80
    iget-wide v1, p0, Lcom/appodeal/ads/api/b0;->h:D

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/B1;->d(J)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr v1, v0

    .line 91
    mul-int/2addr v1, v5

    .line 92
    add-int/lit8 v1, v1, 0x8

    .line 93
    .line 94
    mul-int/2addr v1, v7

    .line 95
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b0;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, v1

    .line 104
    mul-int/2addr v0, v5

    .line 105
    add-int/lit8 v0, v0, 0x9

    .line 106
    .line 107
    mul-int/2addr v0, v7

    .line 108
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b0;->f()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v1, v0

    .line 117
    iget v0, p0, Lcom/appodeal/ads/api/b0;->a:I

    .line 118
    .line 119
    and-int/2addr v0, v8

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    const/16 v0, 0xa

    .line 123
    .line 124
    invoke-static {v1, v5, v0, v7}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b0;->getExt()Lcom/explorestack/protobuf/Struct;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Struct;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v1, v0

    .line 137
    :cond_1
    mul-int/lit8 v1, v1, 0x1d

    .line 138
    .line 139
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    add-int/2addr v0, v1

    .line 148
    iput v0, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 149
    .line 150
    return v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->z:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/b0;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/a0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/z1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/appodeal/ads/api/b0;->l:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    iput-byte v1, p0, Lcom/appodeal/ads/api/b0;->l:B

    .line 12
    .line 13
    return v1
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/b0;->m:Lcom/appodeal/ads/api/b0;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/b0;->g()Lcom/appodeal/ads/api/a0;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/k1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 2

    .line 3
    new-instance v0, Lcom/appodeal/ads/api/a0;

    .line 4
    invoke-direct {v0, p1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 5
    const-string p1, ""

    iput-object p1, v0, Lcom/appodeal/ads/api/a0;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 6
    iput v1, v0, Lcom/appodeal/ads/api/a0;->e:I

    .line 7
    iput-object p1, v0, Lcom/appodeal/ads/api/a0;->i:Ljava/io/Serializable;

    .line 8
    iput-object p1, v0, Lcom/appodeal/ads/api/a0;->j:Ljava/io/Serializable;

    .line 9
    invoke-virtual {v0}, Lcom/appodeal/ads/api/a0;->e()V

    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/b0;->m:Lcom/appodeal/ads/api/b0;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/b0;->g()Lcom/appodeal/ads/api/a0;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(LYz;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/appodeal/ads/api/b0;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/appodeal/ads/api/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b0;->g()Lcom/appodeal/ads/api/a0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b0;->g()Lcom/appodeal/ads/api/a0;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/b0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/appodeal/ads/api/b0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/appodeal/ads/api/b0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1, v1, v0}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-wide v2, p0, Lcom/appodeal/ads/api/b0;->c:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v0, v2, v4

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p1, v0, v2, v3}, Lph;->V(IJ)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-wide v2, p0, Lcom/appodeal/ads/api/b0;->d:J

    .line 43
    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-virtual {p1, v0, v2, v3}, Lph;->V(IJ)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget v0, p0, Lcom/appodeal/ads/api/b0;->e:I

    .line 53
    .line 54
    sget-object v2, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->SUCCESSFUL:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->getNumber()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eq v0, v2, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    iget v2, p0, Lcom/appodeal/ads/api/b0;->e:I

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lph;->K(II)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-boolean v0, p0, Lcom/appodeal/ads/api/b0;->f:Z

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-virtual {p1, v2, v0}, Lph;->A(IZ)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-wide v2, p0, Lcom/appodeal/ads/api/b0;->g:D

    .line 77
    .line 78
    const-wide/16 v4, 0x0

    .line 79
    .line 80
    cmpl-double v0, v2, v4

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    const/4 v0, 0x6

    .line 85
    invoke-virtual {p1, v0, v2, v3}, Lph;->E(ID)V

    .line 86
    .line 87
    .line 88
    :cond_6
    iget-wide v2, p0, Lcom/appodeal/ads/api/b0;->h:D

    .line 89
    .line 90
    cmpl-double v0, v2, v4

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    const/4 v0, 0x7

    .line 95
    invoke-virtual {p1, v0, v2, v3}, Lph;->E(ID)V

    .line 96
    .line 97
    .line 98
    :cond_7
    iget-object v0, p0, Lcom/appodeal/ads/api/b0;->i:Ljava/io/Serializable;

    .line 99
    .line 100
    instance-of v2, v0, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/appodeal/ads/api/b0;->i:Ljava/io/Serializable;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_8
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_9

    .line 120
    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    iget-object v2, p0, Lcom/appodeal/ads/api/b0;->i:Ljava/io/Serializable;

    .line 124
    .line 125
    invoke-static {p1, v0, v2}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    iget-object v0, p0, Lcom/appodeal/ads/api/b0;->j:Ljava/io/Serializable;

    .line 129
    .line 130
    instance-of v2, v0, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v2, :cond_a

    .line 133
    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/appodeal/ads/api/b0;->j:Ljava/io/Serializable;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_a
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 144
    .line 145
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    const/16 v0, 0x9

    .line 152
    .line 153
    iget-object v2, p0, Lcom/appodeal/ads/api/b0;->j:Ljava/io/Serializable;

    .line 154
    .line 155
    invoke-static {p1, v0, v2}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    iget v0, p0, Lcom/appodeal/ads/api/b0;->a:I

    .line 159
    .line 160
    and-int/2addr v0, v1

    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    const/16 v0, 0xa

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b0;->getExt()Lcom/explorestack/protobuf/Struct;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p1, v0, v1}, Lph;->M(ILcom/explorestack/protobuf/MessageLite;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/l2;->writeTo(Lph;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
