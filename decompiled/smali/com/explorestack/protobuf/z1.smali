.class public final Lcom/explorestack/protobuf/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field public final b:[Lcom/explorestack/protobuf/n1;

.field public c:[Ljava/lang/String;

.field public final d:[Lcom/explorestack/protobuf/p1;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/explorestack/protobuf/z1;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/explorestack/protobuf/z1;->c:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getFields()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-array p2, p2, [Lcom/explorestack/protobuf/n1;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/explorestack/protobuf/z1;->b:[Lcom/explorestack/protobuf/n1;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getOneofs()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-array p1, p1, [Lcom/explorestack/protobuf/p1;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/explorestack/protobuf/z1;->d:[Lcom/explorestack/protobuf/p1;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/explorestack/protobuf/z1;->e:Z

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lcom/explorestack/protobuf/z1;Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/p1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;->getContainingType()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/explorestack/protobuf/z1;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/explorestack/protobuf/z1;->d:[Lcom/explorestack/protobuf/p1;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;->getIndex()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget-object p0, p0, p1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p1, "OneofDescriptor does not match message type."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static b(Lcom/explorestack/protobuf/z1;Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/n1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getContainingType()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/explorestack/protobuf/z1;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/explorestack/protobuf/z1;->b:[Lcom/explorestack/protobuf/n1;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getIndex()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget-object p0, p0, p1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "This type does not have extensions."

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p1, "FieldDescriptor does not match message type."

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/explorestack/protobuf/z1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/explorestack/protobuf/z1;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/z1;->b:[Lcom/explorestack/protobuf/n1;

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    const/4 v7, 0x0

    .line 20
    move v8, v7

    .line 21
    :goto_0
    const/4 v9, 0x0

    .line 22
    if-ge v8, v0, :cond_a

    .line 23
    .line 24
    iget-object v1, p0, Lcom/explorestack/protobuf/z1;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getFields()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getContainingOneof()Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/explorestack/protobuf/z1;->c:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getContainingOneof()Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;->getIndex()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    aget-object v9, v1, v3

    .line 55
    .line 56
    :cond_2
    move-object v6, v9

    .line 57
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v3, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 68
    .line 69
    if-ne v1, v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isMapField()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lcom/explorestack/protobuf/z1;->b:[Lcom/explorestack/protobuf/n1;

    .line 78
    .line 79
    new-instance v3, Lcom/explorestack/protobuf/o1;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/explorestack/protobuf/z1;->c:[Ljava/lang/String;

    .line 82
    .line 83
    aget-object v6, v6, v8

    .line 84
    .line 85
    invoke-direct {v3, v2, p1}, Lcom/explorestack/protobuf/o1;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    aput-object v3, v1, v8

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_3
    iget-object v1, p0, Lcom/explorestack/protobuf/z1;->b:[Lcom/explorestack/protobuf/n1;

    .line 93
    .line 94
    new-instance v2, Lcom/explorestack/protobuf/t1;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/explorestack/protobuf/z1;->c:[Ljava/lang/String;

    .line 97
    .line 98
    aget-object v3, v3, v8

    .line 99
    .line 100
    invoke-direct {v2, v3, p1, p2}, Lcom/explorestack/protobuf/t1;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    aput-object v2, v1, v8

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v3, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 112
    .line 113
    if-ne v1, v3, :cond_5

    .line 114
    .line 115
    iget-object v1, p0, Lcom/explorestack/protobuf/z1;->b:[Lcom/explorestack/protobuf/n1;

    .line 116
    .line 117
    new-instance v3, Lcom/explorestack/protobuf/q1;

    .line 118
    .line 119
    iget-object v6, p0, Lcom/explorestack/protobuf/z1;->c:[Ljava/lang/String;

    .line 120
    .line 121
    aget-object v6, v6, v8

    .line 122
    .line 123
    invoke-direct {v3, v2, v6, p1, p2}, Lcom/explorestack/protobuf/q1;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    aput-object v3, v1, v8

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_5
    iget-object v1, p0, Lcom/explorestack/protobuf/z1;->b:[Lcom/explorestack/protobuf/n1;

    .line 131
    .line 132
    new-instance v2, Lcom/explorestack/protobuf/s1;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/explorestack/protobuf/z1;->c:[Ljava/lang/String;

    .line 135
    .line 136
    aget-object v3, v3, v8

    .line 137
    .line 138
    invoke-direct {v2, v3, p1, p2}, Lcom/explorestack/protobuf/s1;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    aput-object v2, v1, v8

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v3, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 149
    .line 150
    if-ne v1, v3, :cond_7

    .line 151
    .line 152
    iget-object v9, p0, Lcom/explorestack/protobuf/z1;->b:[Lcom/explorestack/protobuf/n1;

    .line 153
    .line 154
    new-instance v1, Lcom/explorestack/protobuf/x1;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/explorestack/protobuf/z1;->c:[Ljava/lang/String;

    .line 157
    .line 158
    aget-object v3, v3, v8

    .line 159
    .line 160
    move-object v4, p1

    .line 161
    move-object v5, p2

    .line 162
    invoke-direct/range {v1 .. v6}, Lcom/explorestack/protobuf/x1;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    aput-object v1, v9, v8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v3, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 173
    .line 174
    if-ne v1, v3, :cond_8

    .line 175
    .line 176
    iget-object v9, p0, Lcom/explorestack/protobuf/z1;->b:[Lcom/explorestack/protobuf/n1;

    .line 177
    .line 178
    new-instance v1, Lcom/explorestack/protobuf/u1;

    .line 179
    .line 180
    iget-object v3, p0, Lcom/explorestack/protobuf/z1;->c:[Ljava/lang/String;

    .line 181
    .line 182
    aget-object v3, v3, v8

    .line 183
    .line 184
    move-object v4, p1

    .line 185
    move-object v5, p2

    .line 186
    invoke-direct/range {v1 .. v6}, Lcom/explorestack/protobuf/u1;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    aput-object v1, v9, v8

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v3, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;->STRING:Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 197
    .line 198
    if-ne v1, v3, :cond_9

    .line 199
    .line 200
    iget-object v9, p0, Lcom/explorestack/protobuf/z1;->b:[Lcom/explorestack/protobuf/n1;

    .line 201
    .line 202
    new-instance v1, Lcom/explorestack/protobuf/y1;

    .line 203
    .line 204
    iget-object v3, p0, Lcom/explorestack/protobuf/z1;->c:[Ljava/lang/String;

    .line 205
    .line 206
    aget-object v3, v3, v8

    .line 207
    .line 208
    move-object v4, p1

    .line 209
    move-object v5, p2

    .line 210
    invoke-direct/range {v1 .. v6}, Lcom/explorestack/protobuf/y1;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    aput-object v1, v9, v8

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_9
    iget-object v9, p0, Lcom/explorestack/protobuf/z1;->b:[Lcom/explorestack/protobuf/n1;

    .line 217
    .line 218
    new-instance v1, Lcom/explorestack/protobuf/w1;

    .line 219
    .line 220
    iget-object v3, p0, Lcom/explorestack/protobuf/z1;->c:[Ljava/lang/String;

    .line 221
    .line 222
    aget-object v3, v3, v8

    .line 223
    .line 224
    move-object v4, p1

    .line 225
    move-object v5, p2

    .line 226
    invoke-direct/range {v1 .. v6}, Lcom/explorestack/protobuf/w1;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    aput-object v1, v9, v8

    .line 230
    .line 231
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_a
    iget-object v1, p0, Lcom/explorestack/protobuf/z1;->d:[Lcom/explorestack/protobuf/p1;

    .line 236
    .line 237
    array-length v8, v1

    .line 238
    move v3, v7

    .line 239
    :goto_2
    if-ge v3, v8, :cond_b

    .line 240
    .line 241
    iget-object v7, p0, Lcom/explorestack/protobuf/z1;->d:[Lcom/explorestack/protobuf/p1;

    .line 242
    .line 243
    new-instance v1, Lcom/explorestack/protobuf/p1;

    .line 244
    .line 245
    iget-object v2, p0, Lcom/explorestack/protobuf/z1;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 246
    .line 247
    iget-object v4, p0, Lcom/explorestack/protobuf/z1;->c:[Ljava/lang/String;

    .line 248
    .line 249
    add-int v5, v3, v0

    .line 250
    .line 251
    aget-object v4, v4, v5

    .line 252
    .line 253
    move-object v5, p1

    .line 254
    move-object v6, p2

    .line 255
    invoke-direct/range {v1 .. v6}, Lcom/explorestack/protobuf/p1;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;ILjava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 256
    .line 257
    .line 258
    aput-object v1, v7, v3

    .line 259
    .line 260
    add-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_b
    const/4 v0, 0x1

    .line 264
    iput-boolean v0, p0, Lcom/explorestack/protobuf/z1;->e:Z

    .line 265
    .line 266
    iput-object v9, p0, Lcom/explorestack/protobuf/z1;->c:[Ljava/lang/String;

    .line 267
    .line 268
    monitor-exit p0

    .line 269
    return-void

    .line 270
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    throw v0
.end method
