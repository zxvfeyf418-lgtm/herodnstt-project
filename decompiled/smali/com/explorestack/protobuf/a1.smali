.class public final Lcom/explorestack/protobuf/a1;
.super Ly0;
.source "SourceFile"


# virtual methods
.method public final parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/c1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/c1;-><init>()V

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
    if-nez v2, :cond_3

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    sparse-switch v4, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, p2, v4}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    :sswitch_0
    move v2, v5

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :sswitch_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, v0, Lcom/explorestack/protobuf/c1;->j:Ljava/io/Serializable;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, v0, Lcom/explorestack/protobuf/c1;->i:Ljava/io/Serializable;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    if-nez v3, :cond_1

    .line 55
    .line 56
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v4, v0, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 62
    .line 63
    move v3, v5

    .line 64
    :cond_1
    iget-object v4, v0, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 65
    .line 66
    sget-object v5, Lcom/explorestack/protobuf/S1;->e:Lcom/explorestack/protobuf/Q1;

    .line 67
    .line 68
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iput-boolean v4, v0, Lcom/explorestack/protobuf/c1;->g:Z

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iput v4, v0, Lcom/explorestack/protobuf/c1;->f:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v0, Lcom/explorestack/protobuf/c1;->e:Ljava/io/Serializable;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :sswitch_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v0, Lcom/explorestack/protobuf/c1;->d:Ljava/io/Serializable;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iput v4, v0, Lcom/explorestack/protobuf/c1;->c:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :sswitch_9
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->o()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iput v4, v0, Lcom/explorestack/protobuf/c1;->b:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :sswitch_a
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->o()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput v4, v0, Lcom/explorestack/protobuf/c1;->a:I
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 126
    .line 127
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    throw p1

    .line 135
    :goto_2
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    :goto_3
    if-eqz v3, :cond_2

    .line 141
    .line 142
    iget-object p2, v0, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, v0, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 149
    .line 150
    :cond_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_3
    if-eqz v3, :cond_4

    .line 161
    .line 162
    iget-object p1, v0, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, v0, Lcom/explorestack/protobuf/c1;->h:Ljava/util/List;

    .line 169
    .line 170
    :cond_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    nop

    .line 181
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x22 -> :sswitch_7
        0x32 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
    .end sparse-switch
.end method
