.class public final Lcom/explorestack/protobuf/o0;
.super Ly0;
.source "SourceFile"


# virtual methods
.method public final parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/q0;-><init>()V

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
    const/4 v4, 0x4

    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    const/16 v7, 0x108

    .line 26
    .line 27
    if-eq v5, v7, :cond_6

    .line 28
    .line 29
    const/16 v7, 0x110

    .line 30
    .line 31
    if-eq v5, v7, :cond_4

    .line 32
    .line 33
    const/16 v7, 0x1f3a

    .line 34
    .line 35
    if-eq v5, v7, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1, p2, v5}, Lcom/explorestack/protobuf/m1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    :cond_1
    move v2, v6

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    and-int/lit8 v5, v3, 0x4

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v5, v0, Lcom/explorestack/protobuf/q0;->e:Ljava/util/List;

    .line 61
    .line 62
    move v3, v4

    .line 63
    :cond_3
    iget-object v5, v0, Lcom/explorestack/protobuf/q0;->e:Ljava/util/List;

    .line 64
    .line 65
    sget-object v6, Lcom/explorestack/protobuf/O0;->k:Lcom/explorestack/protobuf/J0;

    .line 66
    .line 67
    invoke-virtual {p1, v6, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->o()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v5}, Lcom/explorestack/protobuf/DescriptorProtos$MethodOptions$IdempotencyLevel;->valueOf(I)Lcom/explorestack/protobuf/DescriptorProtos$MethodOptions$IdempotencyLevel;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    const/16 v6, 0x22

    .line 86
    .line 87
    invoke-virtual {v1, v6, v5}, Lcom/explorestack/protobuf/j2;->k(II)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget v6, v0, Lcom/explorestack/protobuf/q0;->b:I

    .line 92
    .line 93
    or-int/lit8 v6, v6, 0x2

    .line 94
    .line 95
    iput v6, v0, Lcom/explorestack/protobuf/q0;->b:I

    .line 96
    .line 97
    iput v5, v0, Lcom/explorestack/protobuf/q0;->d:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    iget v5, v0, Lcom/explorestack/protobuf/q0;->b:I

    .line 101
    .line 102
    or-int/2addr v5, v6

    .line 103
    iput v5, v0, Lcom/explorestack/protobuf/q0;->b:I

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iput-boolean v5, v0, Lcom/explorestack/protobuf/q0;->c:Z
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 113
    .line 114
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    throw p1

    .line 122
    :goto_2
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :goto_3
    and-int/lit8 p2, v3, 0x4

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    iget-object p2, v0, Lcom/explorestack/protobuf/q0;->e:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iput-object p2, v0, Lcom/explorestack/protobuf/q0;->e:Ljava/util/List;

    .line 138
    .line 139
    :cond_7
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iput-object p2, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/explorestack/protobuf/m1;->makeExtensionsImmutable()V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_8
    and-int/lit8 p1, v3, 0x4

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    iget-object p1, v0, Lcom/explorestack/protobuf/q0;->e:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v0, Lcom/explorestack/protobuf/q0;->e:Ljava/util/List;

    .line 160
    .line 161
    :cond_9
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/explorestack/protobuf/m1;->makeExtensionsImmutable()V

    .line 168
    .line 169
    .line 170
    return-object v0
.end method
