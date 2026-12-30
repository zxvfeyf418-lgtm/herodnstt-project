.class public final Lcom/explorestack/protobuf/i0;
.super Ly0;
.source "SourceFile"


# virtual methods
.method public final parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/k0;-><init>()V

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
    move v3, v2

    .line 15
    :cond_0
    :goto_0
    const/16 v4, 0x10

    .line 16
    .line 17
    if-nez v2, :cond_9

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    if-eq v5, v7, :cond_7

    .line 29
    .line 30
    if-eq v5, v4, :cond_6

    .line 31
    .line 32
    const/16 v8, 0x18

    .line 33
    .line 34
    if-eq v5, v8, :cond_5

    .line 35
    .line 36
    const/16 v8, 0x38

    .line 37
    .line 38
    if-eq v5, v8, :cond_4

    .line 39
    .line 40
    const/16 v7, 0x1f3a

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1, p2, v5}, Lcom/explorestack/protobuf/m1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    :cond_1
    move v2, v6

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :catch_1
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    and-int/lit8 v5, v3, 0x10

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v5, v0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_3
    iget-object v5, v0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 71
    .line 72
    sget-object v6, Lcom/explorestack/protobuf/O0;->k:Lcom/explorestack/protobuf/J0;

    .line 73
    .line 74
    invoke-virtual {p1, v6, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v5, v0, Lcom/explorestack/protobuf/k0;->b:I

    .line 83
    .line 84
    or-int/2addr v5, v7

    .line 85
    iput v5, v0, Lcom/explorestack/protobuf/k0;->b:I

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iput-boolean v5, v0, Lcom/explorestack/protobuf/k0;->f:Z

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    iget v5, v0, Lcom/explorestack/protobuf/k0;->b:I

    .line 95
    .line 96
    or-int/lit8 v5, v5, 0x4

    .line 97
    .line 98
    iput v5, v0, Lcom/explorestack/protobuf/k0;->b:I

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iput-boolean v5, v0, Lcom/explorestack/protobuf/k0;->e:Z

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    iget v5, v0, Lcom/explorestack/protobuf/k0;->b:I

    .line 108
    .line 109
    or-int/lit8 v5, v5, 0x2

    .line 110
    .line 111
    iput v5, v0, Lcom/explorestack/protobuf/k0;->b:I

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iput-boolean v5, v0, Lcom/explorestack/protobuf/k0;->d:Z

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    iget v5, v0, Lcom/explorestack/protobuf/k0;->b:I

    .line 121
    .line 122
    or-int/2addr v5, v6

    .line 123
    iput v5, v0, Lcom/explorestack/protobuf/k0;->b:I

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iput-boolean v5, v0, Lcom/explorestack/protobuf/k0;->c:Z
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 133
    .line 134
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :goto_2
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    :goto_3
    and-int/lit8 p2, v3, 0x10

    .line 148
    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    iget-object p2, v0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 152
    .line 153
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iput-object p2, v0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 158
    .line 159
    :cond_8
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iput-object p2, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/explorestack/protobuf/m1;->makeExtensionsImmutable()V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_9
    and-int/lit8 p1, v3, 0x10

    .line 170
    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    iget-object p1, v0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, v0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 180
    .line 181
    :cond_a
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/explorestack/protobuf/m1;->makeExtensionsImmutable()V

    .line 188
    .line 189
    .line 190
    return-object v0
.end method
