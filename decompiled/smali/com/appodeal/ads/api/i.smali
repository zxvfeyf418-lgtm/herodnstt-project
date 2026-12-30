.class public final Lcom/appodeal/ads/api/i;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:Ljava/io/Serializable;

.field public c:J

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:Z

.field public g:Ljava/io/Serializable;

.field public h:Ljava/io/Serializable;

.field public i:I

.field public j:J

.field public k:Ljava/io/Serializable;

.field public l:Ljava/io/Serializable;

.field public m:J

.field public n:J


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
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->a:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->b:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->d:Ljava/io/Serializable;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->e:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->g:Ljava/io/Serializable;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->h:Ljava/io/Serializable;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->k:Ljava/io/Serializable;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->l:Ljava/io/Serializable;

    .line 22
    .line 23
    sget-object v0, Lcom/appodeal/ads/api/j;->p:Lcom/appodeal/ads/api/j;

    .line 24
    .line 25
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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/i;->c()Lcom/appodeal/ads/api/j;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/appodeal/ads/api/j;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/i;->c()Lcom/appodeal/ads/api/j;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/api/j;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/i;->c()Lcom/appodeal/ads/api/j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/i;->c()Lcom/appodeal/ads/api/j;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/appodeal/ads/api/j;
    .locals 3

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput-byte v1, v0, Lcom/appodeal/ads/api/j;->o:B

    .line 8
    .line 9
    iget-object v1, p0, Lcom/appodeal/ads/api/i;->a:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/appodeal/ads/api/j;->a:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/appodeal/ads/api/i;->b:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/appodeal/ads/api/j;->b:Ljava/io/Serializable;

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/appodeal/ads/api/i;->c:J

    .line 18
    .line 19
    iput-wide v1, v0, Lcom/appodeal/ads/api/j;->c:J

    .line 20
    .line 21
    iget-object v1, p0, Lcom/appodeal/ads/api/i;->d:Ljava/io/Serializable;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/appodeal/ads/api/j;->d:Ljava/io/Serializable;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/appodeal/ads/api/i;->e:Ljava/io/Serializable;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/appodeal/ads/api/j;->e:Ljava/io/Serializable;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/appodeal/ads/api/i;->f:Z

    .line 30
    .line 31
    iput-boolean v1, v0, Lcom/appodeal/ads/api/j;->f:Z

    .line 32
    .line 33
    iget-object v1, p0, Lcom/appodeal/ads/api/i;->g:Ljava/io/Serializable;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/appodeal/ads/api/j;->g:Ljava/io/Serializable;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/appodeal/ads/api/i;->h:Ljava/io/Serializable;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/appodeal/ads/api/j;->h:Ljava/io/Serializable;

    .line 40
    .line 41
    iget v1, p0, Lcom/appodeal/ads/api/i;->i:I

    .line 42
    .line 43
    iput v1, v0, Lcom/appodeal/ads/api/j;->i:I

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/appodeal/ads/api/i;->j:J

    .line 46
    .line 47
    iput-wide v1, v0, Lcom/appodeal/ads/api/j;->j:J

    .line 48
    .line 49
    iget-object v1, p0, Lcom/appodeal/ads/api/i;->k:Ljava/io/Serializable;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/appodeal/ads/api/j;->k:Ljava/io/Serializable;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/appodeal/ads/api/i;->l:Ljava/io/Serializable;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/appodeal/ads/api/j;->l:Ljava/io/Serializable;

    .line 56
    .line 57
    iget-wide v1, p0, Lcom/appodeal/ads/api/i;->m:J

    .line 58
    .line 59
    iput-wide v1, v0, Lcom/appodeal/ads/api/j;->m:J

    .line 60
    .line 61
    iget-wide v1, p0, Lcom/appodeal/ads/api/i;->n:J

    .line 62
    .line 63
    iput-wide v1, v0, Lcom/appodeal/ads/api/j;->n:J

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/i;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/i;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/appodeal/ads/api/i;->d()V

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

    check-cast v0, Lcom/appodeal/ads/api/i;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/i;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/i;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/i;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/i;

    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clear()Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->a:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->b:Ljava/io/Serializable;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/appodeal/ads/api/i;->c:J

    .line 13
    .line 14
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->d:Ljava/io/Serializable;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->e:Ljava/io/Serializable;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-boolean v3, p0, Lcom/appodeal/ads/api/i;->f:Z

    .line 20
    .line 21
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->g:Ljava/io/Serializable;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->h:Ljava/io/Serializable;

    .line 24
    .line 25
    iput v3, p0, Lcom/appodeal/ads/api/i;->i:I

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/appodeal/ads/api/i;->j:J

    .line 28
    .line 29
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->k:Ljava/io/Serializable;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->l:Ljava/io/Serializable;

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/appodeal/ads/api/i;->m:J

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/appodeal/ads/api/i;->n:J

    .line 36
    .line 37
    return-void
.end method

.method public final e(Lcom/appodeal/ads/api/j;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/j;->p:Lcom/appodeal/ads/api/j;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->getBundle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lcom/appodeal/ads/api/j;->a:Ljava/io/Serializable;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->a:Ljava/io/Serializable;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->getVer()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lcom/appodeal/ads/api/j;->b:Ljava/io/Serializable;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->b:Ljava/io/Serializable;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-wide v0, p1, Lcom/appodeal/ads/api/j;->c:J

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmp-long v4, v0, v2

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/appodeal/ads/api/i;->c:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p1, Lcom/appodeal/ads/api/j;->d:Ljava/io/Serializable;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->d:Ljava/io/Serializable;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->h()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p1, Lcom/appodeal/ads/api/j;->e:Ljava/io/Serializable;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->e:Ljava/io/Serializable;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-boolean v0, p1, Lcom/appodeal/ads/api/j;->f:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/appodeal/ads/api/i;->f:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->e()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    iget-object v0, p1, Lcom/appodeal/ads/api/j;->g:Ljava/io/Serializable;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->g:Ljava/io/Serializable;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->getSdk()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    iget-object v0, p1, Lcom/appodeal/ads/api/j;->h:Ljava/io/Serializable;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->h:Ljava/io/Serializable;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 128
    .line 129
    .line 130
    :cond_8
    iget v0, p1, Lcom/appodeal/ads/api/j;->i:I

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    iput v0, p0, Lcom/appodeal/ads/api/i;->i:I

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 137
    .line 138
    .line 139
    :cond_9
    iget-wide v0, p1, Lcom/appodeal/ads/api/j;->j:J

    .line 140
    .line 141
    cmp-long v4, v0, v2

    .line 142
    .line 143
    if-eqz v4, :cond_a

    .line 144
    .line 145
    iput-wide v0, p0, Lcom/appodeal/ads/api/i;->j:J

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 148
    .line 149
    .line 150
    :cond_a
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->f()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    iget-object v0, p1, Lcom/appodeal/ads/api/j;->k:Ljava/io/Serializable;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->k:Ljava/io/Serializable;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 165
    .line 166
    .line 167
    :cond_b
    invoke-virtual {p1}, Lcom/appodeal/ads/api/j;->g()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_c

    .line 176
    .line 177
    iget-object v0, p1, Lcom/appodeal/ads/api/j;->l:Ljava/io/Serializable;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/appodeal/ads/api/i;->l:Ljava/io/Serializable;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 182
    .line 183
    .line 184
    :cond_c
    iget-wide v0, p1, Lcom/appodeal/ads/api/j;->m:J

    .line 185
    .line 186
    cmp-long v4, v0, v2

    .line 187
    .line 188
    if-eqz v4, :cond_d

    .line 189
    .line 190
    iput-wide v0, p0, Lcom/appodeal/ads/api/i;->m:J

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 193
    .line 194
    .line 195
    :cond_d
    iget-wide v0, p1, Lcom/appodeal/ads/api/j;->n:J

    .line 196
    .line 197
    cmp-long v2, v0, v2

    .line 198
    .line 199
    if-eqz v2, :cond_e

    .line 200
    .line 201
    iput-wide v0, p0, Lcom/appodeal/ads/api/i;->n:J

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 204
    .line 205
    .line 206
    :cond_e
    invoke-static {p1}, Lcom/appodeal/ads/api/j;->d(Lcom/appodeal/ads/api/j;)Lcom/explorestack/protobuf/l2;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/appodeal/ads/api/i;

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/appodeal/ads/api/j;->q:Lcom/appodeal/ads/api/h;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/appodeal/ads/api/j;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/appodeal/ads/api/j;-><init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/appodeal/ads/api/i;->e(Lcom/appodeal/ads/api/j;)V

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
    check-cast p2, Lcom/appodeal/ads/api/j;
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
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/api/i;->e(Lcom/appodeal/ads/api/j;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw p1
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

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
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
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5
    instance-of v0, p1, Lcom/appodeal/ads/api/j;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/appodeal/ads/api/j;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/i;->e(Lcom/appodeal/ads/api/j;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/i;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/appodeal/ads/api/j;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/appodeal/ads/api/j;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/i;->e(Lcom/appodeal/ads/api/j;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/i;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/i;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/i;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/i;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/i;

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
