.class public final Lcom/appodeal/ads/api/j;
.super Lcom/explorestack/protobuf/A1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# static fields
.field public static final p:Lcom/appodeal/ads/api/j;

.field public static final q:Lcom/appodeal/ads/api/h;

.field private static final serialVersionUID:J


# instance fields
.field public volatile a:Ljava/io/Serializable;

.field public volatile b:Ljava/io/Serializable;

.field public c:J

.field public volatile d:Ljava/io/Serializable;

.field public volatile e:Ljava/io/Serializable;

.field public f:Z

.field public volatile g:Ljava/io/Serializable;

.field public volatile h:Ljava/io/Serializable;

.field public i:I

.field public j:J

.field public volatile k:Ljava/io/Serializable;

.field public volatile l:Ljava/io/Serializable;

.field public m:J

.field public n:J

.field public o:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/api/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/api/j;->p:Lcom/appodeal/ads/api/j;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/api/h;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/appodeal/ads/api/j;->q:Lcom/appodeal/ads/api/h;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/explorestack/protobuf/A1;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lcom/appodeal/ads/api/j;->o:B

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/appodeal/ads/api/j;->a:Ljava/io/Serializable;

    .line 4
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->b:Ljava/io/Serializable;

    .line 5
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->d:Ljava/io/Serializable;

    .line 6
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->e:Ljava/io/Serializable;

    .line 7
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->g:Ljava/io/Serializable;

    .line 8
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->h:Ljava/io/Serializable;

    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->k:Ljava/io/Serializable;

    .line 10
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->l:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 4

    .line 11
    invoke-direct {p0}, Lcom/appodeal/ads/api/j;-><init>()V

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    .line 15
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    move-result v2

    if-nez v2, :cond_0

    :sswitch_0
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    .line 16
    :sswitch_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->u()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/j;->n:J

    goto :goto_0

    .line 17
    :sswitch_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->u()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/j;->m:J

    goto :goto_0

    .line 18
    :sswitch_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/appodeal/ads/api/j;->l:Ljava/io/Serializable;

    goto :goto_0

    .line 20
    :sswitch_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/appodeal/ads/api/j;->k:Ljava/io/Serializable;

    goto :goto_0

    .line 22
    :sswitch_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->u()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/j;->j:J

    goto :goto_0

    .line 23
    :sswitch_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    move-result v2

    iput v2, p0, Lcom/appodeal/ads/api/j;->i:I

    goto :goto_0

    .line 24
    :sswitch_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/appodeal/ads/api/j;->h:Ljava/io/Serializable;

    goto :goto_0

    .line 26
    :sswitch_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/appodeal/ads/api/j;->g:Ljava/io/Serializable;

    goto :goto_0

    .line 28
    :sswitch_9
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    move-result v2

    iput-boolean v2, p0, Lcom/appodeal/ads/api/j;->f:Z

    goto :goto_0

    .line 29
    :sswitch_a
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/appodeal/ads/api/j;->e:Ljava/io/Serializable;

    goto :goto_0

    .line 31
    :sswitch_b
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/appodeal/ads/api/j;->d:Ljava/io/Serializable;

    goto :goto_0

    .line 33
    :sswitch_c
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->u()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/j;->c:J

    goto :goto_0

    .line 34
    :sswitch_d
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/appodeal/ads/api/j;->b:Ljava/io/Serializable;

    goto :goto_0

    .line 36
    :sswitch_e
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/appodeal/ads/api/j;->a:Ljava/io/Serializable;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 38
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 39
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 40
    :goto_2
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p2

    iput-object p2, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 42
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 45
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x18 -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x30 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x48 -> :sswitch_6
        0x50 -> :sswitch_5
        0x5a -> :sswitch_4
        0x62 -> :sswitch_3
        0x68 -> :sswitch_2
        0x70 -> :sswitch_1
    .end sparse-switch
.end method

.method public static synthetic d(Lcom/appodeal/ads/api/j;)Lcom/explorestack/protobuf/l2;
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
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->g:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->g:Ljava/io/Serializable;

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
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/appodeal/ads/api/j;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    check-cast p1, Lcom/appodeal/ads/api/j;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->getBundle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->getBundle()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->getVer()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->getVer()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    iget-wide v3, p0, Lcom/appodeal/ads/api/j;->c:J

    .line 48
    .line 49
    iget-wide v5, p1, Lcom/appodeal/ads/api/j;->c:J

    .line 50
    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    return v2

    .line 56
    :cond_4
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->i()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->i()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    return v2

    .line 71
    :cond_5
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->h()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_6

    .line 84
    .line 85
    return v2

    .line 86
    :cond_6
    iget-boolean v1, p0, Lcom/appodeal/ads/api/j;->f:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lcom/appodeal/ads/api/j;->f:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_7

    .line 91
    .line 92
    return v2

    .line 93
    :cond_7
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->e()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    return v2

    .line 108
    :cond_8
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->getSdk()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->getSdk()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_9

    .line 121
    .line 122
    return v2

    .line 123
    :cond_9
    iget v1, p0, Lcom/appodeal/ads/api/j;->i:I

    .line 124
    .line 125
    iget v3, p1, Lcom/appodeal/ads/api/j;->i:I

    .line 126
    .line 127
    if-eq v1, v3, :cond_a

    .line 128
    .line 129
    return v2

    .line 130
    :cond_a
    iget-wide v3, p0, Lcom/appodeal/ads/api/j;->j:J

    .line 131
    .line 132
    iget-wide v5, p1, Lcom/appodeal/ads/api/j;->j:J

    .line 133
    .line 134
    cmp-long v1, v3, v5

    .line 135
    .line 136
    if-eqz v1, :cond_b

    .line 137
    .line 138
    return v2

    .line 139
    :cond_b
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->f()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->f()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_c

    .line 152
    .line 153
    return v2

    .line 154
    :cond_c
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->g()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->g()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_d

    .line 167
    .line 168
    return v2

    .line 169
    :cond_d
    iget-wide v3, p0, Lcom/appodeal/ads/api/j;->m:J

    .line 170
    .line 171
    iget-wide v5, p1, Lcom/appodeal/ads/api/j;->m:J

    .line 172
    .line 173
    cmp-long v1, v3, v5

    .line 174
    .line 175
    if-eqz v1, :cond_e

    .line 176
    .line 177
    return v2

    .line 178
    :cond_e
    iget-wide v3, p0, Lcom/appodeal/ads/api/j;->n:J

    .line 179
    .line 180
    iget-wide v5, p1, Lcom/appodeal/ads/api/j;->n:J

    .line 181
    .line 182
    cmp-long v1, v3, v5

    .line 183
    .line 184
    if-eqz v1, :cond_f

    .line 185
    .line 186
    return v2

    .line 187
    :cond_f
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 190
    .line 191
    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/l2;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_10

    .line 196
    .line 197
    return v2

    .line 198
    :cond_10
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->k:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->k:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->l:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->l:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getBundle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->a:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->a:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/j;->p:Lcom/appodeal/ads/api/j;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/j;->p:Lcom/appodeal/ads/api/j;

    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/j;->q:Lcom/appodeal/ads/api/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdk()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->h:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->h:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 6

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
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->a:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->a:Ljava/io/Serializable;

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
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->a:Ljava/io/Serializable;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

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
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->b:Ljava/io/Serializable;

    .line 40
    .line 41
    instance-of v2, v1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/appodeal/ads/api/j;->b:Ljava/io/Serializable;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 55
    .line 56
    :goto_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    iget-object v2, p0, Lcom/appodeal/ads/api/j;->b:Ljava/io/Serializable;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    :cond_4
    iget-wide v1, p0, Lcom/appodeal/ads/api/j;->c:J

    .line 71
    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    cmp-long v5, v1, v3

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    invoke-static {v5, v1, v2}, Lph;->n(IJ)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v0, v1

    .line 84
    :cond_5
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->d:Ljava/io/Serializable;

    .line 85
    .line 86
    instance-of v2, v1, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/appodeal/ads/api/j;->d:Ljava/io/Serializable;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 100
    .line 101
    :goto_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    const/4 v1, 0x4

    .line 108
    iget-object v2, p0, Lcom/appodeal/ads/api/j;->d:Ljava/io/Serializable;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    :cond_7
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->e:Ljava/io/Serializable;

    .line 116
    .line 117
    instance-of v2, v1, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcom/appodeal/ads/api/j;->e:Ljava/io/Serializable;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 131
    .line 132
    :goto_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_9

    .line 137
    .line 138
    const/4 v1, 0x5

    .line 139
    iget-object v2, p0, Lcom/appodeal/ads/api/j;->e:Ljava/io/Serializable;

    .line 140
    .line 141
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    add-int/2addr v0, v1

    .line 146
    :cond_9
    iget-boolean v1, p0, Lcom/appodeal/ads/api/j;->f:Z

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    const/4 v1, 0x6

    .line 151
    invoke-static {v1}, Lph;->c(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr v0, v1

    .line 156
    :cond_a
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->g:Ljava/io/Serializable;

    .line 157
    .line 158
    instance-of v2, v1, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p0, Lcom/appodeal/ads/api/j;->g:Ljava/io/Serializable;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_b
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 172
    .line 173
    :goto_5
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_c

    .line 178
    .line 179
    const/4 v1, 0x7

    .line 180
    iget-object v2, p0, Lcom/appodeal/ads/api/j;->g:Ljava/io/Serializable;

    .line 181
    .line 182
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/2addr v0, v1

    .line 187
    :cond_c
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->h:Ljava/io/Serializable;

    .line 188
    .line 189
    instance-of v2, v1, Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v2, :cond_d

    .line 192
    .line 193
    check-cast v1, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, p0, Lcom/appodeal/ads/api/j;->h:Ljava/io/Serializable;

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_d
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 203
    .line 204
    :goto_6
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_e

    .line 209
    .line 210
    const/16 v1, 0x8

    .line 211
    .line 212
    iget-object v2, p0, Lcom/appodeal/ads/api/j;->h:Ljava/io/Serializable;

    .line 213
    .line 214
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    add-int/2addr v0, v1

    .line 219
    :cond_e
    iget v1, p0, Lcom/appodeal/ads/api/j;->i:I

    .line 220
    .line 221
    if-eqz v1, :cond_f

    .line 222
    .line 223
    const/16 v2, 0x9

    .line 224
    .line 225
    invoke-static {v2, v1}, Lph;->l(II)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/2addr v0, v1

    .line 230
    :cond_f
    iget-wide v1, p0, Lcom/appodeal/ads/api/j;->j:J

    .line 231
    .line 232
    cmp-long v5, v1, v3

    .line 233
    .line 234
    if-eqz v5, :cond_10

    .line 235
    .line 236
    const/16 v5, 0xa

    .line 237
    .line 238
    invoke-static {v5, v1, v2}, Lph;->n(IJ)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-int/2addr v0, v1

    .line 243
    :cond_10
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->k:Ljava/io/Serializable;

    .line 244
    .line 245
    instance-of v2, v1, Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v2, :cond_11

    .line 248
    .line 249
    check-cast v1, Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, p0, Lcom/appodeal/ads/api/j;->k:Ljava/io/Serializable;

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_11
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 259
    .line 260
    :goto_7
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_12

    .line 265
    .line 266
    const/16 v1, 0xb

    .line 267
    .line 268
    iget-object v2, p0, Lcom/appodeal/ads/api/j;->k:Ljava/io/Serializable;

    .line 269
    .line 270
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    add-int/2addr v0, v1

    .line 275
    :cond_12
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->l:Ljava/io/Serializable;

    .line 276
    .line 277
    instance-of v2, v1, Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v2, :cond_13

    .line 280
    .line 281
    check-cast v1, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, p0, Lcom/appodeal/ads/api/j;->l:Ljava/io/Serializable;

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_13
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 291
    .line 292
    :goto_8
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_14

    .line 297
    .line 298
    const/16 v1, 0xc

    .line 299
    .line 300
    iget-object v2, p0, Lcom/appodeal/ads/api/j;->l:Ljava/io/Serializable;

    .line 301
    .line 302
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    add-int/2addr v0, v1

    .line 307
    :cond_14
    iget-wide v1, p0, Lcom/appodeal/ads/api/j;->m:J

    .line 308
    .line 309
    cmp-long v5, v1, v3

    .line 310
    .line 311
    if-eqz v5, :cond_15

    .line 312
    .line 313
    const/16 v5, 0xd

    .line 314
    .line 315
    invoke-static {v5, v1, v2}, Lph;->n(IJ)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    add-int/2addr v0, v1

    .line 320
    :cond_15
    iget-wide v1, p0, Lcom/appodeal/ads/api/j;->n:J

    .line 321
    .line 322
    cmp-long v3, v1, v3

    .line 323
    .line 324
    if-eqz v3, :cond_16

    .line 325
    .line 326
    const/16 v3, 0xe

    .line 327
    .line 328
    invoke-static {v3, v1, v2}, Lph;->n(IJ)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    add-int/2addr v0, v1

    .line 333
    :cond_16
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/explorestack/protobuf/l2;->getSerializedSize()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    add-int/2addr v1, v0

    .line 340
    iput v1, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 341
    .line 342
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

.method public final getVer()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->b:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->b:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->e:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->e:Ljava/io/Serializable;

    .line 17
    .line 18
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
    sget-object v0, Lcom/appodeal/ads/api/g;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x30b

    .line 10
    .line 11
    const/16 v6, 0x25

    .line 12
    .line 13
    const/16 v8, 0x35

    .line 14
    .line 15
    invoke-static {v0, v2, v6, v1, v8}, Lcom/appodeal/ads/k1;->i(Lcom/explorestack/protobuf/Descriptors$Descriptor;IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->getBundle()Ljava/lang/String;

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
    mul-int/2addr v1, v6

    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    mul-int/2addr v1, v8

    .line 32
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->getVer()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v1

    .line 41
    mul-int/2addr v0, v6

    .line 42
    add-int/lit8 v0, v0, 0x3

    .line 43
    .line 44
    mul-int/lit8 v5, v0, 0x35

    .line 45
    .line 46
    iget-wide v3, p0, Lcom/appodeal/ads/api/j;->c:J

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-static/range {v3 .. v8}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v0

    .line 62
    mul-int/2addr v1, v6

    .line 63
    add-int/lit8 v1, v1, 0x5

    .line 64
    .line 65
    mul-int/2addr v1, v8

    .line 66
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->h()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v1

    .line 75
    mul-int/2addr v0, v6

    .line 76
    add-int/lit8 v0, v0, 0x6

    .line 77
    .line 78
    mul-int/2addr v0, v8

    .line 79
    iget-boolean v1, p0, Lcom/appodeal/ads/api/j;->f:Z

    .line 80
    .line 81
    invoke-static {v1}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v1, v0

    .line 86
    mul-int/2addr v1, v6

    .line 87
    add-int/lit8 v1, v1, 0x7

    .line 88
    .line 89
    mul-int/2addr v1, v8

    .line 90
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->e()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v0, v1

    .line 99
    mul-int/2addr v0, v6

    .line 100
    add-int/lit8 v0, v0, 0x8

    .line 101
    .line 102
    mul-int/2addr v0, v8

    .line 103
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->getSdk()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    mul-int/2addr v1, v6

    .line 113
    add-int/lit8 v1, v1, 0x9

    .line 114
    .line 115
    mul-int/2addr v1, v8

    .line 116
    iget v0, p0, Lcom/appodeal/ads/api/j;->i:I

    .line 117
    .line 118
    const/16 v2, 0xa

    .line 119
    .line 120
    invoke-static {v1, v0, v6, v2, v8}, Lcom/appodeal/ads/k1;->d(IIIII)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget-wide v3, p0, Lcom/appodeal/ads/api/j;->j:J

    .line 125
    .line 126
    const/16 v7, 0xb

    .line 127
    .line 128
    invoke-static/range {v3 .. v8}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    add-int/2addr v1, v0

    .line 141
    mul-int/2addr v1, v6

    .line 142
    add-int/lit8 v1, v1, 0xc

    .line 143
    .line 144
    mul-int/2addr v1, v8

    .line 145
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->g()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    add-int/2addr v0, v1

    .line 154
    mul-int/2addr v0, v6

    .line 155
    add-int/lit8 v0, v0, 0xd

    .line 156
    .line 157
    mul-int/lit8 v5, v0, 0x35

    .line 158
    .line 159
    iget-wide v3, p0, Lcom/appodeal/ads/api/j;->m:J

    .line 160
    .line 161
    const/16 v7, 0xe

    .line 162
    .line 163
    invoke-static/range {v3 .. v8}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-wide v1, p0, Lcom/appodeal/ads/api/j;->n:J

    .line 168
    .line 169
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/B1;->d(J)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/2addr v1, v0

    .line 174
    mul-int/lit8 v1, v1, 0x1d

    .line 175
    .line 176
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    add-int/2addr v0, v1

    .line 185
    iput v0, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 186
    .line 187
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->d:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->d:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->b:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/j;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/i;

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
    iget-byte v0, p0, Lcom/appodeal/ads/api/j;->o:B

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
    iput-byte v1, p0, Lcom/appodeal/ads/api/j;->o:B

    .line 12
    .line 13
    return v1
.end method

.method public final j()Lcom/appodeal/ads/api/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/j;->p:Lcom/appodeal/ads/api/j;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/api/i;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appodeal/ads/api/i;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/appodeal/ads/api/i;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/appodeal/ads/api/i;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/appodeal/ads/api/i;->e(Lcom/appodeal/ads/api/j;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/j;->p:Lcom/appodeal/ads/api/j;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/j;->j()Lcom/appodeal/ads/api/i;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/k1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/appodeal/ads/api/i;

    .line 4
    invoke-direct {v0, p1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 5
    const-string p1, ""

    iput-object p1, v0, Lcom/appodeal/ads/api/i;->a:Ljava/io/Serializable;

    .line 6
    iput-object p1, v0, Lcom/appodeal/ads/api/i;->b:Ljava/io/Serializable;

    .line 7
    iput-object p1, v0, Lcom/appodeal/ads/api/i;->d:Ljava/io/Serializable;

    .line 8
    iput-object p1, v0, Lcom/appodeal/ads/api/i;->e:Ljava/io/Serializable;

    .line 9
    iput-object p1, v0, Lcom/appodeal/ads/api/i;->g:Ljava/io/Serializable;

    .line 10
    iput-object p1, v0, Lcom/appodeal/ads/api/i;->h:Ljava/io/Serializable;

    .line 11
    iput-object p1, v0, Lcom/appodeal/ads/api/i;->k:Ljava/io/Serializable;

    .line 12
    iput-object p1, v0, Lcom/appodeal/ads/api/i;->l:Ljava/io/Serializable;

    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/j;->p:Lcom/appodeal/ads/api/j;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/j;->j()Lcom/appodeal/ads/api/i;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(LYz;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/appodeal/ads/api/j;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/appodeal/ads/api/j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->j()Lcom/appodeal/ads/api/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/j;->j()Lcom/appodeal/ads/api/i;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->a:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->a:Ljava/io/Serializable;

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
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->a:Ljava/io/Serializable;

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->b:Ljava/io/Serializable;

    .line 31
    .line 32
    instance-of v1, v0, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->b:Ljava/io/Serializable;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->b:Ljava/io/Serializable;

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-wide v0, p0, Lcom/appodeal/ads/api/j;->c:J

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long v4, v0, v2

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-virtual {p1, v4, v0, v1}, Lph;->V(IJ)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->d:Ljava/io/Serializable;

    .line 72
    .line 73
    instance-of v1, v0, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->d:Ljava/io/Serializable;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 87
    .line 88
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->d:Ljava/io/Serializable;

    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->e:Ljava/io/Serializable;

    .line 101
    .line 102
    instance-of v1, v0, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->e:Ljava/io/Serializable;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 116
    .line 117
    :goto_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    const/4 v0, 0x5

    .line 124
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->e:Ljava/io/Serializable;

    .line 125
    .line 126
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    iget-boolean v0, p0, Lcom/appodeal/ads/api/j;->f:Z

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    const/4 v1, 0x6

    .line 134
    invoke-virtual {p1, v1, v0}, Lph;->A(IZ)V

    .line 135
    .line 136
    .line 137
    :cond_9
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->g:Ljava/io/Serializable;

    .line 138
    .line 139
    instance-of v1, v0, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->g:Ljava/io/Serializable;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_a
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 153
    .line 154
    :goto_4
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    const/4 v0, 0x7

    .line 161
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->g:Ljava/io/Serializable;

    .line 162
    .line 163
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->h:Ljava/io/Serializable;

    .line 167
    .line 168
    instance-of v1, v0, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v1, :cond_c

    .line 171
    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->h:Ljava/io/Serializable;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_c
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 182
    .line 183
    :goto_5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_d

    .line 188
    .line 189
    const/16 v0, 0x8

    .line 190
    .line 191
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->h:Ljava/io/Serializable;

    .line 192
    .line 193
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    iget v0, p0, Lcom/appodeal/ads/api/j;->i:I

    .line 197
    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    const/16 v1, 0x9

    .line 201
    .line 202
    invoke-virtual {p1, v1, v0}, Lph;->K(II)V

    .line 203
    .line 204
    .line 205
    :cond_e
    iget-wide v0, p0, Lcom/appodeal/ads/api/j;->j:J

    .line 206
    .line 207
    cmp-long v4, v0, v2

    .line 208
    .line 209
    if-eqz v4, :cond_f

    .line 210
    .line 211
    const/16 v4, 0xa

    .line 212
    .line 213
    invoke-virtual {p1, v4, v0, v1}, Lph;->V(IJ)V

    .line 214
    .line 215
    .line 216
    :cond_f
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->k:Ljava/io/Serializable;

    .line 217
    .line 218
    instance-of v1, v0, Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v1, :cond_10

    .line 221
    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->k:Ljava/io/Serializable;

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_10
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 232
    .line 233
    :goto_6
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_11

    .line 238
    .line 239
    const/16 v0, 0xb

    .line 240
    .line 241
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->k:Ljava/io/Serializable;

    .line 242
    .line 243
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_11
    iget-object v0, p0, Lcom/appodeal/ads/api/j;->l:Ljava/io/Serializable;

    .line 247
    .line 248
    instance-of v1, v0, Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v1, :cond_12

    .line 251
    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lcom/appodeal/ads/api/j;->l:Ljava/io/Serializable;

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_12
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 262
    .line 263
    :goto_7
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_13

    .line 268
    .line 269
    const/16 v0, 0xc

    .line 270
    .line 271
    iget-object v1, p0, Lcom/appodeal/ads/api/j;->l:Ljava/io/Serializable;

    .line 272
    .line 273
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_13
    iget-wide v0, p0, Lcom/appodeal/ads/api/j;->m:J

    .line 277
    .line 278
    cmp-long v4, v0, v2

    .line 279
    .line 280
    if-eqz v4, :cond_14

    .line 281
    .line 282
    const/16 v4, 0xd

    .line 283
    .line 284
    invoke-virtual {p1, v4, v0, v1}, Lph;->V(IJ)V

    .line 285
    .line 286
    .line 287
    :cond_14
    iget-wide v0, p0, Lcom/appodeal/ads/api/j;->n:J

    .line 288
    .line 289
    cmp-long v2, v0, v2

    .line 290
    .line 291
    if-eqz v2, :cond_15

    .line 292
    .line 293
    const/16 v2, 0xe

    .line 294
    .line 295
    invoke-virtual {p1, v2, v0, v1}, Lph;->V(IJ)V

    .line 296
    .line 297
    .line 298
    :cond_15
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 299
    .line 300
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/l2;->writeTo(Lph;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method
