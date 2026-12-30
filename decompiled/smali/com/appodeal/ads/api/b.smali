.class public final Lcom/appodeal/ads/api/b;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I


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
    sget-object v0, Lcom/appodeal/ads/api/c;->s:Lcom/appodeal/ads/api/c;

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b;->c()Lcom/appodeal/ads/api/c;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/appodeal/ads/api/c;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b;->c()Lcom/appodeal/ads/api/c;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/api/c;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b;->c()Lcom/appodeal/ads/api/c;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b;->c()Lcom/appodeal/ads/api/c;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/appodeal/ads/api/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput-byte v1, v0, Lcom/appodeal/ads/api/c;->r:B

    .line 8
    .line 9
    iget v1, p0, Lcom/appodeal/ads/api/b;->a:I

    .line 10
    .line 11
    iput v1, v0, Lcom/appodeal/ads/api/c;->a:I

    .line 12
    .line 13
    iget v1, p0, Lcom/appodeal/ads/api/b;->b:I

    .line 14
    .line 15
    iput v1, v0, Lcom/appodeal/ads/api/c;->b:I

    .line 16
    .line 17
    iget v1, p0, Lcom/appodeal/ads/api/b;->c:I

    .line 18
    .line 19
    iput v1, v0, Lcom/appodeal/ads/api/c;->c:I

    .line 20
    .line 21
    iget v1, p0, Lcom/appodeal/ads/api/b;->d:I

    .line 22
    .line 23
    iput v1, v0, Lcom/appodeal/ads/api/c;->d:I

    .line 24
    .line 25
    iget v1, p0, Lcom/appodeal/ads/api/b;->e:I

    .line 26
    .line 27
    iput v1, v0, Lcom/appodeal/ads/api/c;->e:I

    .line 28
    .line 29
    iget v1, p0, Lcom/appodeal/ads/api/b;->f:I

    .line 30
    .line 31
    iput v1, v0, Lcom/appodeal/ads/api/c;->f:I

    .line 32
    .line 33
    iget v1, p0, Lcom/appodeal/ads/api/b;->g:I

    .line 34
    .line 35
    iput v1, v0, Lcom/appodeal/ads/api/c;->g:I

    .line 36
    .line 37
    iget v1, p0, Lcom/appodeal/ads/api/b;->h:I

    .line 38
    .line 39
    iput v1, v0, Lcom/appodeal/ads/api/c;->h:I

    .line 40
    .line 41
    iget v1, p0, Lcom/appodeal/ads/api/b;->i:I

    .line 42
    .line 43
    iput v1, v0, Lcom/appodeal/ads/api/c;->i:I

    .line 44
    .line 45
    iget v1, p0, Lcom/appodeal/ads/api/b;->j:I

    .line 46
    .line 47
    iput v1, v0, Lcom/appodeal/ads/api/c;->j:I

    .line 48
    .line 49
    iget v1, p0, Lcom/appodeal/ads/api/b;->k:I

    .line 50
    .line 51
    iput v1, v0, Lcom/appodeal/ads/api/c;->k:I

    .line 52
    .line 53
    iget v1, p0, Lcom/appodeal/ads/api/b;->l:I

    .line 54
    .line 55
    iput v1, v0, Lcom/appodeal/ads/api/c;->l:I

    .line 56
    .line 57
    iget v1, p0, Lcom/appodeal/ads/api/b;->m:I

    .line 58
    .line 59
    iput v1, v0, Lcom/appodeal/ads/api/c;->m:I

    .line 60
    .line 61
    iget v1, p0, Lcom/appodeal/ads/api/b;->n:I

    .line 62
    .line 63
    iput v1, v0, Lcom/appodeal/ads/api/c;->n:I

    .line 64
    .line 65
    iget v1, p0, Lcom/appodeal/ads/api/b;->o:I

    .line 66
    .line 67
    iput v1, v0, Lcom/appodeal/ads/api/c;->o:I

    .line 68
    .line 69
    iget v1, p0, Lcom/appodeal/ads/api/b;->p:I

    .line 70
    .line 71
    iput v1, v0, Lcom/appodeal/ads/api/c;->p:I

    .line 72
    .line 73
    iget v1, p0, Lcom/appodeal/ads/api/b;->q:I

    .line 74
    .line 75
    iput v1, v0, Lcom/appodeal/ads/api/c;->q:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/appodeal/ads/api/b;->d()V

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

    check-cast v0, Lcom/appodeal/ads/api/b;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/b;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/b;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/b;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/b;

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
    iput v0, p0, Lcom/appodeal/ads/api/b;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/appodeal/ads/api/b;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/appodeal/ads/api/b;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/appodeal/ads/api/b;->d:I

    .line 12
    .line 13
    iput v0, p0, Lcom/appodeal/ads/api/b;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/appodeal/ads/api/b;->f:I

    .line 16
    .line 17
    iput v0, p0, Lcom/appodeal/ads/api/b;->g:I

    .line 18
    .line 19
    iput v0, p0, Lcom/appodeal/ads/api/b;->h:I

    .line 20
    .line 21
    iput v0, p0, Lcom/appodeal/ads/api/b;->i:I

    .line 22
    .line 23
    iput v0, p0, Lcom/appodeal/ads/api/b;->j:I

    .line 24
    .line 25
    iput v0, p0, Lcom/appodeal/ads/api/b;->k:I

    .line 26
    .line 27
    iput v0, p0, Lcom/appodeal/ads/api/b;->l:I

    .line 28
    .line 29
    iput v0, p0, Lcom/appodeal/ads/api/b;->m:I

    .line 30
    .line 31
    iput v0, p0, Lcom/appodeal/ads/api/b;->n:I

    .line 32
    .line 33
    iput v0, p0, Lcom/appodeal/ads/api/b;->o:I

    .line 34
    .line 35
    iput v0, p0, Lcom/appodeal/ads/api/b;->p:I

    .line 36
    .line 37
    iput v0, p0, Lcom/appodeal/ads/api/b;->q:I

    .line 38
    .line 39
    return-void
.end method

.method public final e(Lcom/appodeal/ads/api/c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/c;->s:Lcom/appodeal/ads/api/c;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/appodeal/ads/api/c;->a:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iput v0, p0, Lcom/appodeal/ads/api/b;->a:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p1, Lcom/appodeal/ads/api/c;->b:I

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iput v0, p0, Lcom/appodeal/ads/api/b;->b:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget v0, p1, Lcom/appodeal/ads/api/c;->c:I

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iput v0, p0, Lcom/appodeal/ads/api/b;->c:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget v0, p1, Lcom/appodeal/ads/api/c;->d:I

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iput v0, p0, Lcom/appodeal/ads/api/b;->d:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget v0, p1, Lcom/appodeal/ads/api/c;->e:I

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iput v0, p0, Lcom/appodeal/ads/api/b;->e:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 49
    .line 50
    .line 51
    :cond_5
    iget v0, p1, Lcom/appodeal/ads/api/c;->f:I

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    iput v0, p0, Lcom/appodeal/ads/api/b;->f:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 58
    .line 59
    .line 60
    :cond_6
    iget v0, p1, Lcom/appodeal/ads/api/c;->g:I

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    iput v0, p0, Lcom/appodeal/ads/api/b;->g:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 67
    .line 68
    .line 69
    :cond_7
    iget v0, p1, Lcom/appodeal/ads/api/c;->h:I

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    iput v0, p0, Lcom/appodeal/ads/api/b;->h:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 76
    .line 77
    .line 78
    :cond_8
    iget v0, p1, Lcom/appodeal/ads/api/c;->i:I

    .line 79
    .line 80
    if-eqz v0, :cond_9

    .line 81
    .line 82
    iput v0, p0, Lcom/appodeal/ads/api/b;->i:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 85
    .line 86
    .line 87
    :cond_9
    iget v0, p1, Lcom/appodeal/ads/api/c;->j:I

    .line 88
    .line 89
    if-eqz v0, :cond_a

    .line 90
    .line 91
    iput v0, p0, Lcom/appodeal/ads/api/b;->j:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 94
    .line 95
    .line 96
    :cond_a
    iget v0, p1, Lcom/appodeal/ads/api/c;->k:I

    .line 97
    .line 98
    if-eqz v0, :cond_b

    .line 99
    .line 100
    iput v0, p0, Lcom/appodeal/ads/api/b;->k:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 103
    .line 104
    .line 105
    :cond_b
    iget v0, p1, Lcom/appodeal/ads/api/c;->l:I

    .line 106
    .line 107
    if-eqz v0, :cond_c

    .line 108
    .line 109
    iput v0, p0, Lcom/appodeal/ads/api/b;->l:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 112
    .line 113
    .line 114
    :cond_c
    iget v0, p1, Lcom/appodeal/ads/api/c;->m:I

    .line 115
    .line 116
    if-eqz v0, :cond_d

    .line 117
    .line 118
    iput v0, p0, Lcom/appodeal/ads/api/b;->m:I

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 121
    .line 122
    .line 123
    :cond_d
    iget v0, p1, Lcom/appodeal/ads/api/c;->n:I

    .line 124
    .line 125
    if-eqz v0, :cond_e

    .line 126
    .line 127
    iput v0, p0, Lcom/appodeal/ads/api/b;->n:I

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 130
    .line 131
    .line 132
    :cond_e
    iget v0, p1, Lcom/appodeal/ads/api/c;->o:I

    .line 133
    .line 134
    if-eqz v0, :cond_f

    .line 135
    .line 136
    iput v0, p0, Lcom/appodeal/ads/api/b;->o:I

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 139
    .line 140
    .line 141
    :cond_f
    iget v0, p1, Lcom/appodeal/ads/api/c;->p:I

    .line 142
    .line 143
    if-eqz v0, :cond_10

    .line 144
    .line 145
    iput v0, p0, Lcom/appodeal/ads/api/b;->p:I

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 148
    .line 149
    .line 150
    :cond_10
    iget v0, p1, Lcom/appodeal/ads/api/c;->q:I

    .line 151
    .line 152
    if-eqz v0, :cond_11

    .line 153
    .line 154
    iput v0, p0, Lcom/appodeal/ads/api/b;->q:I

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 157
    .line 158
    .line 159
    :cond_11
    invoke-static {p1}, Lcom/appodeal/ads/api/c;->d(Lcom/appodeal/ads/api/c;)Lcom/explorestack/protobuf/l2;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/appodeal/ads/api/b;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/appodeal/ads/api/c;->t:Lcom/appodeal/ads/api/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/appodeal/ads/api/c;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/appodeal/ads/api/c;-><init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/appodeal/ads/api/b;->e(Lcom/appodeal/ads/api/c;)V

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
    check-cast p2, Lcom/appodeal/ads/api/c;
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
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/api/b;->e(Lcom/appodeal/ads/api/c;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw p1
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/c;->s:Lcom/appodeal/ads/api/c;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/c;->s:Lcom/appodeal/ads/api/c;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->q:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->r:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/c;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/b;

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
    instance-of v0, p1, Lcom/appodeal/ads/api/c;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/appodeal/ads/api/c;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/b;->e(Lcom/appodeal/ads/api/c;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/b;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/appodeal/ads/api/c;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/appodeal/ads/api/c;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/b;->e(Lcom/appodeal/ads/api/c;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/b;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/b;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/b;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/b;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/b;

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
