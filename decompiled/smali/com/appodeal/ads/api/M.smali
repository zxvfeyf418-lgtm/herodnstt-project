.class public final Lcom/appodeal/ads/api/M;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:Lcom/appodeal/ads/api/L;

.field public b:Lcom/appodeal/ads/api/I;

.field public c:Lcom/appodeal/ads/api/P;

.field public d:Lcom/appodeal/ads/api/T;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/appodeal/ads/api/U;->f:Lcom/appodeal/ads/api/U;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/j1;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final build()Lcom/explorestack/protobuf/Message;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/M;->c()Lcom/appodeal/ads/api/U;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/appodeal/ads/api/U;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lrl0;

    move-result-object v0

    throw v0
.end method

.method public final build()Lcom/explorestack/protobuf/MessageLite;
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/appodeal/ads/api/M;->c()Lcom/appodeal/ads/api/U;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/api/U;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lrl0;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/M;->c()Lcom/appodeal/ads/api/U;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/M;->c()Lcom/appodeal/ads/api/U;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/appodeal/ads/api/U;
    .locals 2

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/U;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput-byte v1, v0, Lcom/appodeal/ads/api/U;->e:B

    .line 8
    .line 9
    iget-object v1, p0, Lcom/appodeal/ads/api/M;->a:Lcom/appodeal/ads/api/L;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/appodeal/ads/api/U;->a:Lcom/appodeal/ads/api/L;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/appodeal/ads/api/M;->b:Lcom/appodeal/ads/api/I;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/appodeal/ads/api/U;->b:Lcom/appodeal/ads/api/I;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/appodeal/ads/api/M;->c:Lcom/appodeal/ads/api/P;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/appodeal/ads/api/U;->c:Lcom/appodeal/ads/api/P;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/appodeal/ads/api/M;->d:Lcom/appodeal/ads/api/T;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/appodeal/ads/api/U;->d:Lcom/appodeal/ads/api/T;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/M;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/M;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/appodeal/ads/api/M;->d()V

    return-object p0
.end method

.method public final clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/j1;

    return-object p0
.end method

.method public final clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/j1;

    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/M;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/M;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/M;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/M;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/M;

    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clear()Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/appodeal/ads/api/M;->a:Lcom/appodeal/ads/api/L;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/appodeal/ads/api/M;->b:Lcom/appodeal/ads/api/I;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/api/M;->c:Lcom/appodeal/ads/api/P;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/api/M;->d:Lcom/appodeal/ads/api/T;

    .line 12
    .line 13
    return-void
.end method

.method public final e(Lcom/appodeal/ads/api/U;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/U;->f:Lcom/appodeal/ads/api/U;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/appodeal/ads/api/U;->a:Lcom/appodeal/ads/api/L;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/appodeal/ads/api/U;->f()Lcom/appodeal/ads/api/L;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/appodeal/ads/api/M;->a:Lcom/appodeal/ads/api/L;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/appodeal/ads/api/L;->d:Lcom/appodeal/ads/api/L;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/appodeal/ads/api/L;->g()Lcom/appodeal/ads/api/K;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Lcom/appodeal/ads/api/K;->e(Lcom/appodeal/ads/api/L;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/appodeal/ads/api/K;->e(Lcom/appodeal/ads/api/L;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/appodeal/ads/api/K;->d()Lcom/appodeal/ads/api/L;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/appodeal/ads/api/M;->a:Lcom/appodeal/ads/api/L;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-object v0, p0, Lcom/appodeal/ads/api/M;->a:Lcom/appodeal/ads/api/L;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p1, Lcom/appodeal/ads/api/U;->b:Lcom/appodeal/ads/api/I;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/appodeal/ads/api/U;->e()Lcom/appodeal/ads/api/I;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/appodeal/ads/api/M;->b:Lcom/appodeal/ads/api/I;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object v2, Lcom/appodeal/ads/api/I;->d:Lcom/appodeal/ads/api/I;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/appodeal/ads/api/I;->g()Lcom/appodeal/ads/api/H;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v1}, Lcom/appodeal/ads/api/H;->e(Lcom/appodeal/ads/api/I;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lcom/appodeal/ads/api/H;->e(Lcom/appodeal/ads/api/I;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/appodeal/ads/api/H;->d()Lcom/appodeal/ads/api/I;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/appodeal/ads/api/M;->b:Lcom/appodeal/ads/api/I;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iput-object v0, p0, Lcom/appodeal/ads/api/M;->b:Lcom/appodeal/ads/api/I;

    .line 74
    .line 75
    :goto_1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v0, p1, Lcom/appodeal/ads/api/U;->c:Lcom/appodeal/ads/api/P;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/appodeal/ads/api/U;->g()Lcom/appodeal/ads/api/P;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/appodeal/ads/api/M;->c:Lcom/appodeal/ads/api/P;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    sget-object v2, Lcom/appodeal/ads/api/P;->d:Lcom/appodeal/ads/api/P;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/appodeal/ads/api/P;->f()Lcom/appodeal/ads/api/O;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v1}, Lcom/appodeal/ads/api/O;->e(Lcom/appodeal/ads/api/P;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Lcom/appodeal/ads/api/O;->e(Lcom/appodeal/ads/api/P;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/appodeal/ads/api/O;->d()Lcom/appodeal/ads/api/P;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/appodeal/ads/api/M;->c:Lcom/appodeal/ads/api/P;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iput-object v0, p0, Lcom/appodeal/ads/api/M;->c:Lcom/appodeal/ads/api/P;

    .line 110
    .line 111
    :goto_2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object v0, p1, Lcom/appodeal/ads/api/U;->d:Lcom/appodeal/ads/api/T;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/appodeal/ads/api/U;->h()Lcom/appodeal/ads/api/T;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/appodeal/ads/api/M;->d:Lcom/appodeal/ads/api/T;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    sget-object v2, Lcom/appodeal/ads/api/T;->d:Lcom/appodeal/ads/api/T;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/appodeal/ads/api/T;->f()Lcom/appodeal/ads/api/S;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v1}, Lcom/appodeal/ads/api/S;->f(Lcom/appodeal/ads/api/T;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lcom/appodeal/ads/api/S;->f(Lcom/appodeal/ads/api/T;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/appodeal/ads/api/S;->d()Lcom/appodeal/ads/api/T;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/appodeal/ads/api/M;->d:Lcom/appodeal/ads/api/T;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    iput-object v0, p0, Lcom/appodeal/ads/api/M;->d:Lcom/appodeal/ads/api/T;

    .line 146
    .line 147
    :goto_3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 148
    .line 149
    .line 150
    :cond_8
    invoke-static {p1}, Lcom/appodeal/ads/api/U;->d(Lcom/appodeal/ads/api/U;)Lcom/explorestack/protobuf/l2;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/appodeal/ads/api/M;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/appodeal/ads/api/U;->g:Lcom/appodeal/ads/api/F;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/appodeal/ads/api/U;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/appodeal/ads/api/U;-><init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/appodeal/ads/api/M;->e(Lcom/appodeal/ads/api/U;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/appodeal/ads/api/U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :try_start_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    move-object v0, p2

    .line 32
    :goto_0
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/api/M;->e(Lcom/appodeal/ads/api/U;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw p1
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/U;->f:Lcom/appodeal/ads/api/U;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/U;->f:Lcom/appodeal/ads/api/U;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->E:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->F:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/U;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/M;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/z1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5
    instance-of v0, p1, Lcom/appodeal/ads/api/U;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/appodeal/ads/api/U;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/M;->e(Lcom/appodeal/ads/api/U;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/M;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/appodeal/ads/api/U;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/appodeal/ads/api/U;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/M;->e(Lcom/appodeal/ads/api/U;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/M;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/M;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/M;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/M;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/M;

    return-object p1
.end method

.method public final setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/j1;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/j1;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/j1;->setUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    return-object p0
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/j1;->setUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    return-object p0
.end method
