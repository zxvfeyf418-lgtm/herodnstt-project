.class public final Lcom/explorestack/protobuf/l0;
.super Ly0;
.source "SourceFile"


# virtual methods
.method public final parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    :goto_0
    if-nez v2, :cond_a

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/16 v5, 0xa

    .line 24
    .line 25
    if-eq v3, v5, :cond_9

    .line 26
    .line 27
    const/16 v5, 0x12

    .line 28
    .line 29
    if-eq v3, v5, :cond_8

    .line 30
    .line 31
    const/16 v5, 0x1a

    .line 32
    .line 33
    if-eq v3, v5, :cond_7

    .line 34
    .line 35
    const/16 v5, 0x22

    .line 36
    .line 37
    if-eq v3, v5, :cond_4

    .line 38
    .line 39
    const/16 v5, 0x28

    .line 40
    .line 41
    if-eq v3, v5, :cond_3

    .line 42
    .line 43
    const/16 v5, 0x30

    .line 44
    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1, p2, v3}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    :cond_1
    move v2, v4

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :catch_1
    move-exception p1

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    iget v3, v0, Lcom/explorestack/protobuf/n0;->a:I

    .line 65
    .line 66
    or-int/lit8 v3, v3, 0x20

    .line 67
    .line 68
    iput v3, v0, Lcom/explorestack/protobuf/n0;->a:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput-boolean v3, v0, Lcom/explorestack/protobuf/n0;->g:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget v3, v0, Lcom/explorestack/protobuf/n0;->a:I

    .line 78
    .line 79
    or-int/lit8 v3, v3, 0x10

    .line 80
    .line 81
    iput v3, v0, Lcom/explorestack/protobuf/n0;->a:I

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput-boolean v3, v0, Lcom/explorestack/protobuf/n0;->f:Z

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget v3, v0, Lcom/explorestack/protobuf/n0;->a:I

    .line 91
    .line 92
    and-int/lit8 v3, v3, 0x8

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    iget-object v3, v0, Lcom/explorestack/protobuf/n0;->e:Lcom/explorestack/protobuf/q0;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/explorestack/protobuf/q0;->f()Lcom/explorestack/protobuf/p0;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v3, 0x0

    .line 104
    :goto_1
    sget-object v4, Lcom/explorestack/protobuf/q0;->h:Lcom/explorestack/protobuf/o0;

    .line 105
    .line 106
    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/explorestack/protobuf/q0;

    .line 111
    .line 112
    iput-object v4, v0, Lcom/explorestack/protobuf/n0;->e:Lcom/explorestack/protobuf/q0;

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lcom/explorestack/protobuf/p0;->o(Lcom/explorestack/protobuf/q0;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/explorestack/protobuf/p0;->l()Lcom/explorestack/protobuf/q0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, v0, Lcom/explorestack/protobuf/n0;->e:Lcom/explorestack/protobuf/q0;

    .line 124
    .line 125
    :cond_6
    iget v3, v0, Lcom/explorestack/protobuf/n0;->a:I

    .line 126
    .line 127
    or-int/lit8 v3, v3, 0x8

    .line 128
    .line 129
    iput v3, v0, Lcom/explorestack/protobuf/n0;->a:I

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget v4, v0, Lcom/explorestack/protobuf/n0;->a:I

    .line 137
    .line 138
    or-int/lit8 v4, v4, 0x4

    .line 139
    .line 140
    iput v4, v0, Lcom/explorestack/protobuf/n0;->a:I

    .line 141
    .line 142
    iput-object v3, v0, Lcom/explorestack/protobuf/n0;->d:Ljava/io/Serializable;

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget v4, v0, Lcom/explorestack/protobuf/n0;->a:I

    .line 151
    .line 152
    or-int/lit8 v4, v4, 0x2

    .line 153
    .line 154
    iput v4, v0, Lcom/explorestack/protobuf/n0;->a:I

    .line 155
    .line 156
    iput-object v3, v0, Lcom/explorestack/protobuf/n0;->c:Ljava/io/Serializable;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_9
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget v5, v0, Lcom/explorestack/protobuf/n0;->a:I

    .line 165
    .line 166
    or-int/2addr v4, v5

    .line 167
    iput v4, v0, Lcom/explorestack/protobuf/n0;->a:I

    .line 168
    .line 169
    iput-object v3, v0, Lcom/explorestack/protobuf/n0;->b:Ljava/io/Serializable;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :goto_2
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 174
    .line 175
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    throw p1

    .line 183
    :goto_3
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    :goto_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_a
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 205
    .line 206
    .line 207
    return-object v0
.end method
