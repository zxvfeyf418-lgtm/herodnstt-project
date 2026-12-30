.class public final Lcom/explorestack/protobuf/G;
.super Ly0;
.source "SourceFile"


# virtual methods
.method public final parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/I;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/I;-><init>()V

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
    if-nez v2, :cond_7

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
    if-eq v3, v5, :cond_6

    .line 26
    .line 27
    const/16 v5, 0x10

    .line 28
    .line 29
    if-eq v3, v5, :cond_5

    .line 30
    .line 31
    const/16 v5, 0x1a

    .line 32
    .line 33
    if-eq v3, v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1, p2, v3}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    :cond_1
    move v2, v4

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    iget v3, v0, Lcom/explorestack/protobuf/I;->a:I

    .line 50
    .line 51
    and-int/lit8 v3, v3, 0x4

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget-object v3, v0, Lcom/explorestack/protobuf/I;->d:Lcom/explorestack/protobuf/L;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/explorestack/protobuf/L;->e()Lcom/explorestack/protobuf/K;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v3, 0x0

    .line 63
    :goto_1
    sget-object v4, Lcom/explorestack/protobuf/L;->g:Lcom/explorestack/protobuf/J;

    .line 64
    .line 65
    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/explorestack/protobuf/L;

    .line 70
    .line 71
    iput-object v4, v0, Lcom/explorestack/protobuf/I;->d:Lcom/explorestack/protobuf/L;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lcom/explorestack/protobuf/K;->o(Lcom/explorestack/protobuf/L;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/explorestack/protobuf/K;->l()Lcom/explorestack/protobuf/L;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v0, Lcom/explorestack/protobuf/I;->d:Lcom/explorestack/protobuf/L;

    .line 83
    .line 84
    :cond_4
    iget v3, v0, Lcom/explorestack/protobuf/I;->a:I

    .line 85
    .line 86
    or-int/lit8 v3, v3, 0x4

    .line 87
    .line 88
    iput v3, v0, Lcom/explorestack/protobuf/I;->a:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget v3, v0, Lcom/explorestack/protobuf/I;->a:I

    .line 92
    .line 93
    or-int/lit8 v3, v3, 0x2

    .line 94
    .line 95
    iput v3, v0, Lcom/explorestack/protobuf/I;->a:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iput v3, v0, Lcom/explorestack/protobuf/I;->c:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget v5, v0, Lcom/explorestack/protobuf/I;->a:I

    .line 109
    .line 110
    or-int/2addr v4, v5

    .line 111
    iput v4, v0, Lcom/explorestack/protobuf/I;->a:I

    .line 112
    .line 113
    iput-object v3, v0, Lcom/explorestack/protobuf/I;->b:Ljava/io/Serializable;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_2
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1

    .line 126
    :goto_3
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :goto_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iput-object p2, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_7
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method
