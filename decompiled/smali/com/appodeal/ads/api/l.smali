.class public final Lcom/appodeal/ads/api/l;
.super Lcom/explorestack/protobuf/j1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public A:F

.field public B:Ljava/io/Serializable;

.field public C:Ljava/io/Serializable;

.field public D:Ljava/io/Serializable;

.field public a:Ljava/io/Serializable;

.field public b:Ljava/io/Serializable;

.field public c:Ljava/io/Serializable;

.field public d:I

.field public e:I

.field public f:F

.field public g:I

.field public h:Ljava/io/Serializable;

.field public i:Ljava/io/Serializable;

.field public j:Z

.field public k:Ljava/io/Serializable;

.field public l:I

.field public m:Ljava/io/Serializable;

.field public n:Ljava/io/Serializable;

.field public o:I

.field public p:Ljava/io/Serializable;

.field public q:I

.field public r:Z

.field public s:I

.field public t:Ljava/io/Serializable;

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->a:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->b:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->c:Ljava/io/Serializable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/appodeal/ads/api/l;->g:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->h:Ljava/io/Serializable;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->i:Ljava/io/Serializable;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->k:Ljava/io/Serializable;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->m:Ljava/io/Serializable;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->n:Ljava/io/Serializable;

    .line 25
    .line 26
    iput v1, p0, Lcom/appodeal/ads/api/l;->o:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->p:Ljava/io/Serializable;

    .line 29
    .line 30
    iput v1, p0, Lcom/appodeal/ads/api/l;->s:I

    .line 31
    .line 32
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->t:Ljava/io/Serializable;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->B:Ljava/io/Serializable;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->C:Ljava/io/Serializable;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->D:Ljava/io/Serializable;

    .line 39
    .line 40
    sget-object v0, Lcom/appodeal/ads/api/m;->F:Lcom/appodeal/ads/api/m;

    .line 41
    .line 42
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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/l;->c()Lcom/appodeal/ads/api/m;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/appodeal/ads/api/m;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/l;->c()Lcom/appodeal/ads/api/m;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/api/m;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/l;->c()Lcom/appodeal/ads/api/m;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/l;->c()Lcom/appodeal/ads/api/m;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/appodeal/ads/api/m;
    .locals 3

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput-byte v1, v0, Lcom/appodeal/ads/api/m;->E:B

    .line 8
    .line 9
    iget-object v1, p0, Lcom/appodeal/ads/api/l;->a:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/appodeal/ads/api/m;->a:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/appodeal/ads/api/l;->b:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/appodeal/ads/api/m;->b:Ljava/io/Serializable;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/appodeal/ads/api/l;->c:Ljava/io/Serializable;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/appodeal/ads/api/m;->c:Ljava/io/Serializable;

    .line 20
    .line 21
    iget v1, p0, Lcom/appodeal/ads/api/l;->d:I

    .line 22
    .line 23
    iput v1, v0, Lcom/appodeal/ads/api/m;->d:I

    .line 24
    .line 25
    iget v1, p0, Lcom/appodeal/ads/api/l;->e:I

    .line 26
    .line 27
    iput v1, v0, Lcom/appodeal/ads/api/m;->e:I

    .line 28
    .line 29
    iget v1, p0, Lcom/appodeal/ads/api/l;->f:F

    .line 30
    .line 31
    iput v1, v0, Lcom/appodeal/ads/api/m;->f:F

    .line 32
    .line 33
    iget v1, p0, Lcom/appodeal/ads/api/l;->g:I

    .line 34
    .line 35
    iput v1, v0, Lcom/appodeal/ads/api/m;->g:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/appodeal/ads/api/l;->h:Ljava/io/Serializable;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/appodeal/ads/api/m;->h:Ljava/io/Serializable;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/appodeal/ads/api/l;->i:Ljava/io/Serializable;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/appodeal/ads/api/m;->i:Ljava/io/Serializable;

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/appodeal/ads/api/l;->j:Z

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/appodeal/ads/api/m;->j:Z

    .line 48
    .line 49
    iget-object v1, p0, Lcom/appodeal/ads/api/l;->k:Ljava/io/Serializable;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/appodeal/ads/api/m;->k:Ljava/io/Serializable;

    .line 52
    .line 53
    iget v1, p0, Lcom/appodeal/ads/api/l;->l:I

    .line 54
    .line 55
    iput v1, v0, Lcom/appodeal/ads/api/m;->l:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/appodeal/ads/api/l;->m:Ljava/io/Serializable;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/appodeal/ads/api/m;->m:Ljava/io/Serializable;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/appodeal/ads/api/l;->n:Ljava/io/Serializable;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/appodeal/ads/api/m;->n:Ljava/io/Serializable;

    .line 64
    .line 65
    iget v1, p0, Lcom/appodeal/ads/api/l;->o:I

    .line 66
    .line 67
    iput v1, v0, Lcom/appodeal/ads/api/m;->o:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/appodeal/ads/api/l;->p:Ljava/io/Serializable;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/appodeal/ads/api/m;->p:Ljava/io/Serializable;

    .line 72
    .line 73
    iget v1, p0, Lcom/appodeal/ads/api/l;->q:I

    .line 74
    .line 75
    iput v1, v0, Lcom/appodeal/ads/api/m;->q:I

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/appodeal/ads/api/l;->r:Z

    .line 78
    .line 79
    iput-boolean v1, v0, Lcom/appodeal/ads/api/m;->r:Z

    .line 80
    .line 81
    iget v1, p0, Lcom/appodeal/ads/api/l;->s:I

    .line 82
    .line 83
    iput v1, v0, Lcom/appodeal/ads/api/m;->s:I

    .line 84
    .line 85
    iget-object v1, p0, Lcom/appodeal/ads/api/l;->t:Ljava/io/Serializable;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/appodeal/ads/api/m;->t:Ljava/io/Serializable;

    .line 88
    .line 89
    iget-wide v1, p0, Lcom/appodeal/ads/api/l;->u:J

    .line 90
    .line 91
    iput-wide v1, v0, Lcom/appodeal/ads/api/m;->u:J

    .line 92
    .line 93
    iget-wide v1, p0, Lcom/appodeal/ads/api/l;->v:J

    .line 94
    .line 95
    iput-wide v1, v0, Lcom/appodeal/ads/api/m;->v:J

    .line 96
    .line 97
    iget-wide v1, p0, Lcom/appodeal/ads/api/l;->w:J

    .line 98
    .line 99
    iput-wide v1, v0, Lcom/appodeal/ads/api/m;->w:J

    .line 100
    .line 101
    iget-wide v1, p0, Lcom/appodeal/ads/api/l;->x:J

    .line 102
    .line 103
    iput-wide v1, v0, Lcom/appodeal/ads/api/m;->x:J

    .line 104
    .line 105
    iget-wide v1, p0, Lcom/appodeal/ads/api/l;->y:J

    .line 106
    .line 107
    iput-wide v1, v0, Lcom/appodeal/ads/api/m;->y:J

    .line 108
    .line 109
    iget-wide v1, p0, Lcom/appodeal/ads/api/l;->z:J

    .line 110
    .line 111
    iput-wide v1, v0, Lcom/appodeal/ads/api/m;->z:J

    .line 112
    .line 113
    iget v1, p0, Lcom/appodeal/ads/api/l;->A:F

    .line 114
    .line 115
    iput v1, v0, Lcom/appodeal/ads/api/m;->A:F

    .line 116
    .line 117
    iget-object v1, p0, Lcom/appodeal/ads/api/l;->B:Ljava/io/Serializable;

    .line 118
    .line 119
    iput-object v1, v0, Lcom/appodeal/ads/api/m;->B:Ljava/io/Serializable;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/appodeal/ads/api/l;->C:Ljava/io/Serializable;

    .line 122
    .line 123
    iput-object v1, v0, Lcom/appodeal/ads/api/m;->C:Ljava/io/Serializable;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/appodeal/ads/api/l;->D:Ljava/io/Serializable;

    .line 126
    .line 127
    iput-object v1, v0, Lcom/appodeal/ads/api/m;->D:Ljava/io/Serializable;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onBuilt()V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/l;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/l;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/appodeal/ads/api/l;->d()V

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

    check-cast v0, Lcom/appodeal/ads/api/l;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/l;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/l;

    return-object v0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/l;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clone()Lcom/explorestack/protobuf/j1;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/api/l;

    return-object v0
.end method

.method public final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->clear()Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->a:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->b:Ljava/io/Serializable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->c:Ljava/io/Serializable;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/appodeal/ads/api/l;->d:I

    .line 14
    .line 15
    iput v1, p0, Lcom/appodeal/ads/api/l;->e:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/appodeal/ads/api/l;->f:F

    .line 19
    .line 20
    iput v1, p0, Lcom/appodeal/ads/api/l;->g:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->h:Ljava/io/Serializable;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->i:Ljava/io/Serializable;

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/appodeal/ads/api/l;->j:Z

    .line 27
    .line 28
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->k:Ljava/io/Serializable;

    .line 29
    .line 30
    iput v1, p0, Lcom/appodeal/ads/api/l;->l:I

    .line 31
    .line 32
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->m:Ljava/io/Serializable;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->n:Ljava/io/Serializable;

    .line 35
    .line 36
    iput v1, p0, Lcom/appodeal/ads/api/l;->o:I

    .line 37
    .line 38
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->p:Ljava/io/Serializable;

    .line 39
    .line 40
    iput v1, p0, Lcom/appodeal/ads/api/l;->q:I

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/appodeal/ads/api/l;->r:Z

    .line 43
    .line 44
    iput v1, p0, Lcom/appodeal/ads/api/l;->s:I

    .line 45
    .line 46
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->t:Ljava/io/Serializable;

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    iput-wide v3, p0, Lcom/appodeal/ads/api/l;->u:J

    .line 51
    .line 52
    iput-wide v3, p0, Lcom/appodeal/ads/api/l;->v:J

    .line 53
    .line 54
    iput-wide v3, p0, Lcom/appodeal/ads/api/l;->w:J

    .line 55
    .line 56
    iput-wide v3, p0, Lcom/appodeal/ads/api/l;->x:J

    .line 57
    .line 58
    iput-wide v3, p0, Lcom/appodeal/ads/api/l;->y:J

    .line 59
    .line 60
    iput-wide v3, p0, Lcom/appodeal/ads/api/l;->z:J

    .line 61
    .line 62
    iput v2, p0, Lcom/appodeal/ads/api/l;->A:F

    .line 63
    .line 64
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->B:Ljava/io/Serializable;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->C:Ljava/io/Serializable;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->D:Ljava/io/Serializable;

    .line 69
    .line 70
    return-void
.end method

.method public final e(Lcom/appodeal/ads/api/m;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/m;->F:Lcom/appodeal/ads/api/m;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->getUa()Ljava/lang/String;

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
    iget-object v0, p1, Lcom/appodeal/ads/api/m;->a:Ljava/io/Serializable;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->a:Ljava/io/Serializable;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->getOsv()Ljava/lang/String;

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
    iget-object v0, p1, Lcom/appodeal/ads/api/m;->b:Ljava/io/Serializable;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->b:Ljava/io/Serializable;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p1, Lcom/appodeal/ads/api/m;->c:Ljava/io/Serializable;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->c:Ljava/io/Serializable;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v0, p1, Lcom/appodeal/ads/api/m;->d:I

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iput v0, p0, Lcom/appodeal/ads/api/l;->d:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget v0, p1, Lcom/appodeal/ads/api/m;->e:I

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iput v0, p0, Lcom/appodeal/ads/api/l;->e:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget v0, p1, Lcom/appodeal/ads/api/m;->f:F

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    cmpl-float v2, v0, v1

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    iput v0, p0, Lcom/appodeal/ads/api/l;->f:F

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget v0, p1, Lcom/appodeal/ads/api/m;->g:I

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    iput v0, p0, Lcom/appodeal/ads/api/l;->g:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->getMake()Ljava/lang/String;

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
    if-nez v0, :cond_8

    .line 105
    .line 106
    iget-object v0, p1, Lcom/appodeal/ads/api/m;->h:Ljava/io/Serializable;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->h:Ljava/io/Serializable;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 111
    .line 112
    .line 113
    :cond_8
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->getModel()Ljava/lang/String;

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
    if-nez v0, :cond_9

    .line 122
    .line 123
    iget-object v0, p1, Lcom/appodeal/ads/api/m;->i:Ljava/io/Serializable;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->i:Ljava/io/Serializable;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 128
    .line 129
    .line 130
    :cond_9
    iget-boolean v0, p1, Lcom/appodeal/ads/api/m;->j:Z

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    iput-boolean v0, p0, Lcom/appodeal/ads/api/l;->j:Z

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 137
    .line 138
    .line 139
    :cond_a
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->k()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_b

    .line 148
    .line 149
    iget-object v0, p1, Lcom/appodeal/ads/api/m;->k:Ljava/io/Serializable;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->k:Ljava/io/Serializable;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 154
    .line 155
    .line 156
    :cond_b
    iget v0, p1, Lcom/appodeal/ads/api/m;->l:I

    .line 157
    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    iput v0, p0, Lcom/appodeal/ads/api/l;->l:I

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 163
    .line 164
    .line 165
    :cond_c
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->getMccmnc()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_d

    .line 174
    .line 175
    iget-object v0, p1, Lcom/appodeal/ads/api/m;->m:Ljava/io/Serializable;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->m:Ljava/io/Serializable;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 180
    .line 181
    .line 182
    :cond_d
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->h()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_e

    .line 191
    .line 192
    iget-object v0, p1, Lcom/appodeal/ads/api/m;->n:Ljava/io/Serializable;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->n:Ljava/io/Serializable;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 197
    .line 198
    .line 199
    :cond_e
    iget v0, p1, Lcom/appodeal/ads/api/m;->o:I

    .line 200
    .line 201
    if-eqz v0, :cond_f

    .line 202
    .line 203
    iput v0, p0, Lcom/appodeal/ads/api/l;->o:I

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 206
    .line 207
    .line 208
    :cond_f
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->getIfa()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_10

    .line 217
    .line 218
    iget-object v0, p1, Lcom/appodeal/ads/api/m;->p:Ljava/io/Serializable;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->p:Ljava/io/Serializable;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 223
    .line 224
    .line 225
    :cond_10
    iget v0, p1, Lcom/appodeal/ads/api/m;->q:I

    .line 226
    .line 227
    if-eqz v0, :cond_11

    .line 228
    .line 229
    iput v0, p0, Lcom/appodeal/ads/api/l;->q:I

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 232
    .line 233
    .line 234
    :cond_11
    iget-boolean v0, p1, Lcom/appodeal/ads/api/m;->r:Z

    .line 235
    .line 236
    if-eqz v0, :cond_12

    .line 237
    .line 238
    iput-boolean v0, p0, Lcom/appodeal/ads/api/l;->r:Z

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 241
    .line 242
    .line 243
    :cond_12
    iget v0, p1, Lcom/appodeal/ads/api/m;->s:I

    .line 244
    .line 245
    if-eqz v0, :cond_13

    .line 246
    .line 247
    iput v0, p0, Lcom/appodeal/ads/api/l;->s:I

    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 250
    .line 251
    .line 252
    :cond_13
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->g()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_14

    .line 261
    .line 262
    iget-object v0, p1, Lcom/appodeal/ads/api/m;->t:Ljava/io/Serializable;

    .line 263
    .line 264
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->t:Ljava/io/Serializable;

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 267
    .line 268
    .line 269
    :cond_14
    iget-wide v2, p1, Lcom/appodeal/ads/api/m;->u:J

    .line 270
    .line 271
    const-wide/16 v4, 0x0

    .line 272
    .line 273
    cmp-long v0, v2, v4

    .line 274
    .line 275
    if-eqz v0, :cond_15

    .line 276
    .line 277
    iput-wide v2, p0, Lcom/appodeal/ads/api/l;->u:J

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 280
    .line 281
    .line 282
    :cond_15
    iget-wide v2, p1, Lcom/appodeal/ads/api/m;->v:J

    .line 283
    .line 284
    cmp-long v0, v2, v4

    .line 285
    .line 286
    if-eqz v0, :cond_16

    .line 287
    .line 288
    iput-wide v2, p0, Lcom/appodeal/ads/api/l;->v:J

    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 291
    .line 292
    .line 293
    :cond_16
    iget-wide v2, p1, Lcom/appodeal/ads/api/m;->w:J

    .line 294
    .line 295
    cmp-long v0, v2, v4

    .line 296
    .line 297
    if-eqz v0, :cond_17

    .line 298
    .line 299
    iput-wide v2, p0, Lcom/appodeal/ads/api/l;->w:J

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 302
    .line 303
    .line 304
    :cond_17
    iget-wide v2, p1, Lcom/appodeal/ads/api/m;->x:J

    .line 305
    .line 306
    cmp-long v0, v2, v4

    .line 307
    .line 308
    if-eqz v0, :cond_18

    .line 309
    .line 310
    iput-wide v2, p0, Lcom/appodeal/ads/api/l;->x:J

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 313
    .line 314
    .line 315
    :cond_18
    iget-wide v2, p1, Lcom/appodeal/ads/api/m;->y:J

    .line 316
    .line 317
    cmp-long v0, v2, v4

    .line 318
    .line 319
    if-eqz v0, :cond_19

    .line 320
    .line 321
    iput-wide v2, p0, Lcom/appodeal/ads/api/l;->y:J

    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 324
    .line 325
    .line 326
    :cond_19
    iget-wide v2, p1, Lcom/appodeal/ads/api/m;->z:J

    .line 327
    .line 328
    cmp-long v0, v2, v4

    .line 329
    .line 330
    if-eqz v0, :cond_1a

    .line 331
    .line 332
    iput-wide v2, p0, Lcom/appodeal/ads/api/l;->z:J

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 335
    .line 336
    .line 337
    :cond_1a
    iget v0, p1, Lcom/appodeal/ads/api/m;->A:F

    .line 338
    .line 339
    cmpl-float v1, v0, v1

    .line 340
    .line 341
    if-eqz v1, :cond_1b

    .line 342
    .line 343
    iput v0, p0, Lcom/appodeal/ads/api/l;->A:F

    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 346
    .line 347
    .line 348
    :cond_1b
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->j()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_1c

    .line 357
    .line 358
    iget-object v0, p1, Lcom/appodeal/ads/api/m;->B:Ljava/io/Serializable;

    .line 359
    .line 360
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->B:Ljava/io/Serializable;

    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 363
    .line 364
    .line 365
    :cond_1c
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->e()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_1d

    .line 374
    .line 375
    iget-object v0, p1, Lcom/appodeal/ads/api/m;->C:Ljava/io/Serializable;

    .line 376
    .line 377
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->C:Ljava/io/Serializable;

    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 380
    .line 381
    .line 382
    :cond_1d
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->f()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_1e

    .line 391
    .line 392
    iget-object v0, p1, Lcom/appodeal/ads/api/m;->D:Ljava/io/Serializable;

    .line 393
    .line 394
    iput-object v0, p0, Lcom/appodeal/ads/api/l;->D:Ljava/io/Serializable;

    .line 395
    .line 396
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 397
    .line 398
    .line 399
    :cond_1e
    invoke-static {p1}, Lcom/appodeal/ads/api/m;->d(Lcom/appodeal/ads/api/m;)Lcom/explorestack/protobuf/l2;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Lcom/appodeal/ads/api/l;

    .line 408
    .line 409
    invoke-virtual {p0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public final f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/appodeal/ads/api/m;->G:Lcom/appodeal/ads/api/k;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/appodeal/ads/api/m;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/appodeal/ads/api/m;-><init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/appodeal/ads/api/l;->e(Lcom/appodeal/ads/api/m;)V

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
    check-cast p2, Lcom/appodeal/ads/api/m;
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
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/api/l;->e(Lcom/appodeal/ads/api/m;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw p1
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/m;->F:Lcom/appodeal/ads/api/m;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/m;->F:Lcom/appodeal/ads/api/m;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->c:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->d:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/m;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/l;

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
    instance-of v0, p1, Lcom/appodeal/ads/api/m;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/appodeal/ads/api/m;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/l;->e(Lcom/appodeal/ads/api/m;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/l;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lcom/appodeal/ads/api/m;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/appodeal/ads/api/m;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/api/l;->e(Lcom/appodeal/ads/api/m;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/l;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/l;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/api/l;->f(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/l;

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/j1;->mergeUnknownFields(Lcom/explorestack/protobuf/l2;)Lcom/explorestack/protobuf/j1;

    move-result-object p1

    check-cast p1, Lcom/appodeal/ads/api/l;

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
